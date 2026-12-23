package com.iab.omid.library.applovin.adsession;

import com.iab.omid.library.applovin.adsession.media.VastProperties;
import com.iab.omid.library.applovin.utils.C2759g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C2714a adSession;

    private AdEvents(C2714a c2714a) {
        this.adSession = c2714a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C2714a c2714a = (C2714a) adSession;
        C2759g.m20230a(adSession, "AdSession is null");
        C2759g.m20238g(c2714a);
        C2759g.m20233b(c2714a);
        AdEvents adEvents = new AdEvents(c2714a);
        c2714a.m20005d().m20156a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C2759g.m20233b(this.adSession);
        C2759g.m20236e(this.adSession);
        if (!this.adSession.m20009h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m20009h()) {
            this.adSession.m20014m();
        }
    }

    public void loaded(VastProperties vastProperties) {
        C2759g.m20230a(vastProperties, "VastProperties is null");
        C2759g.m20229a(this.adSession);
        C2759g.m20236e(this.adSession);
        this.adSession.m20003a(vastProperties.m20016a());
    }

    public void loaded() {
        C2759g.m20229a(this.adSession);
        C2759g.m20236e(this.adSession);
        this.adSession.m20015n();
    }
}
