class Demo {
  String _imp = "Hello"; //getter and setter

  String get impData {
    return _imp;
  }

  set changeData(String updatedData) {
    if(updatedData.length>=5){
    _imp = updatedData;

    }
  }
}
