all:
	g++ -std=c++17 hello.cpp -o hello
	g++ -std=c++17 helloTest.cpp -lcppunit -o helloTest

test:
	chmod 777 hello
	./helloTest

clean:
	$(RM) hello helloTest
