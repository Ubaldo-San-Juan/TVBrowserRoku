sub init()
    m.ui = {}

    m.ui.btnStart = m.top.findNode("btnStart")
    m.ui.lblTitle = m.top.findNode("lblTitle")
    m.ui.lblSubTitle = m.top.findNode("lblSubTitle")
    m.ui.btnStart.setFocus(true)
    m.ui.btnStart.observeField("buttonSelected", "onStartPressed")

    m.ui.homeView = m.top.findNode("homeView")
    m.ui.browserView = m.top.findNode("browserView")
    m.ui.browserView.visible = false

end sub

sub onStartPressed()
    m.ui.homeView.visible = false
    m.ui.browserView.visible = true
end sub
