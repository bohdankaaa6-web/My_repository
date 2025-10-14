CXX = g++
CXXFLAGS = -Wall -I./src
OBJ = src/calculator.o src/main.o
TARGET = app

$(TARGET): $(OBJ)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(OBJ)

src/%.o: src/%.cpp src/%.h
	$(CXX) $(CXXFLAGS) -c $<  -o $@

clean:
	rm -f $(OBJ) $(TARGET)
