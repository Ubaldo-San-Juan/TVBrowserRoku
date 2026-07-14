sub init()
    m.ui = {}

    m.ui.btnStart = m.top.findNode("btnStart")
    m.ui.lblTitle = m.top.findNode("lblTitle")
    m.ui.lblSubTitle = m.top.findNode("lblSubTitle")
    m.ui.btnStart.setFocus(true)
    m.ui.btnStart.observeField("buttonSelected", "onStartPressed")
end sub

sub onStartPressed()
    print "Cargando navegador..."
    m.ui.lblSubTitle.text = "Cargando navegador..."
    m.ui.btnStart.text = "Cargando..."
end sub
