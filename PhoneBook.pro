QT += widgets sql

CONFIG += c++17
TEMPLATE = app
TARGET = PhoneBook

SOURCES += \
    main.cpp \
    mainwindow.cpp \
    database.cpp

HEADERS += \
    mainwindow.h \
    database.h

msvc: QMAKE_CXXFLAGS += /utf-8
