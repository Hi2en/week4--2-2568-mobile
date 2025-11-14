import 'dart:io';

void chineseZodiac(){
  int zodiac = 2008;

  print("Enter of Zodiac:");
  zodiac = int.parse(stdin.readLineSync()!);

  switch (zodiac) {
    case 1981:
    case 1993:
    case 2005:
    case 2017:
      print("%zodiac is Rooter Zodiac");
      break;

    case 1982:
    case 1994:
    case 2006:
    case 2018:
    print("zodiac is Dog Zodiac");
    break;

    case 1983:
    case 1995:
    case 2007:
    case 2019:
    print("zodiac is Pig Zodiac");
    break;

    case 1984:
    case 1996:
    case 2008:
    case 2020:
    print("zodiac is Rat Zodiac");
    break;

    case 1985:
    case 1997:  
    case 2009:
    case 2021:
    print("zodiac is Ox Zodiac");
    break;

    case 1986:
    case 1998:  
    case 2010:
    case 2022:
    print("zodiac is Tiger Zodiac");
    break;

    case 1987:
    case 1999:  
    case 2011:
    case 2023:
    print("zodiac is Rabbit Zodiac");
    break;

    case 1988:
    case 2000:  
    case 2012:
    case 2024:
    print("zodiac is Dragon Zodiac");
    break;

    case 1989:
    case 2001:  
    case 2013:
    case 2025:
    print("zodiac is snake Zodiac");
    break;

    case 1990:
    case 2002:  
    case 2014:
    case 2026:
    print("zodiac is Horse Zodiac");
    break;

    case 1991:
    case 2003:  
    case 2015:
    case 2027:
    print("zodiac is goat Zodiac");
    break;

    case 1992:
    case 2004:  
    case 2016:
    case 2028:
    print("zodiac is monkey Zodiac");
    break;

    default:
      print("$zodiac is ERROR Zodiac");
      break;
  }
}