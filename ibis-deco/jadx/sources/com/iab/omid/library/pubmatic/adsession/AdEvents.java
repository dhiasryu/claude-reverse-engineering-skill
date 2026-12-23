package com.iab.omid.library.pubmatic.adsession;

import com.iab.omid.library.pubmatic.adsession.media.VastProperties;
import com.iab.omid.library.pubmatic.utils.C2995g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C2950a adSession;

    private AdEvents(C2950a c2950a) {
        this.adSession = c2950a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C2950a c2950a = (C2950a) adSession;
        C2995g.m21348a(adSession, "AdSession is null");
        C2995g.m21356g(c2950a);
        C2995g.m21351b(c2950a);
        AdEvents adEvents = new AdEvents(c2950a);
        c2950a.m21123d().m21274a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C2995g.m21351b(this.adSession);
        C2995g.m21354e(this.adSession);
        if (!this.adSession.m21127h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m21127h()) {
            this.adSession.m21132m();
        }
    }

    public void loaded(VastProperties vastProperties) {
        C2995g.m21348a(vastProperties, "VastProperties is null");
        C2995g.m21347a(this.adSession);
        C2995g.m21354e(this.adSession);
        this.adSession.m21121a(vastProperties.m21134a());
    }

    public void loaded() {
        C2995g.m21347a(this.adSession);
        C2995g.m21354e(this.adSession);
        this.adSession.m21133n();
    }
}
