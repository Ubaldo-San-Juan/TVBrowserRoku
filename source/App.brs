sub BootstrapApplication()
    print "1"
    screen = CreateObject("roSGScreen")
    print "2"
    port = CreateObject("roMessagePort")
    print "3"
    screen.SetMessagePort(port)
    print "4"
    scene = screen.CreateScene("HomeScreen")
    print "5"
    screen.Show()
    print "6"
    while true
        msg = wait(0, port)
    end while
end sub