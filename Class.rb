class Sample
    def initialize(name,age)
        @name = name
        @age = age
    end
    def namecalling
        puts "hello world from the name:#{@name}"
    end
end
Sample1 = Sample.new("sumanth",12)
Sample1.namecalling



class Student
    def initialize(name,id)
        @name=name
        @id = id
    end
    def student_details
        puts "student name:#{self
        .name} , id:#{self.id}"
    end
end
student1 = Student.new("sumanth","r210352")
student1.student_details