package com.iab.omid.library.fluctjp.adsession;

import com.iab.omid.library.fluctjp.adsession.media.VastProperties;
import com.iab.omid.library.fluctjp.utils.C2876g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C2831a adSession;

    private AdEvents(C2831a c2831a) {
        this.adSession = c2831a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C2831a c2831a = (C2831a) adSession;
        C2876g.m20779a(adSession, "AdSession is null");
        C2876g.m20787g(c2831a);
        C2876g.m20782b(c2831a);
        AdEvents adEvents = new AdEvents(c2831a);
        c2831a.m20554d().m20705a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C2876g.m20782b(this.adSession);
        C2876g.m20785e(this.adSession);
        if (!this.adSession.m20558h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m20558h()) {
            this.adSession.m20563m();
        }
    }

    public void loaded(VastProperties vastProperties) {
        C2876g.m20779a(vastProperties, "VastProperties is null");
        C2876g.m20778a(this.adSession);
        C2876g.m20785e(this.adSession);
        this.adSession.m20552a(vastProperties.m20565a());
    }

    public void loaded() {
        C2876g.m20778a(this.adSession);
        C2876g.m20785e(this.adSession);
        this.adSession.m20564n();
    }
}
