CXX = g++
CXXFLAGS = -std=c++11 -Wall -Wextra
TARGET = hello
SRC = hello.cpp

$(TARGET): $(SRC)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)

test: $(TARGET)
	@echo "Running application..."
	./$(TARGET)

.PHONY: clean test
