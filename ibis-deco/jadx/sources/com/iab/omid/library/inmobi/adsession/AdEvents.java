package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.iab.omid.library.inmobi.utils.C2930g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C2899a adSession;

    private AdEvents(C2899a c2899a) {
        this.adSession = c2899a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C2899a c2899a = (C2899a) adSession;
        C2930g.m21042a(adSession, "AdSession is null");
        C2930g.m21050g(c2899a);
        C2930g.m21045b(c2899a);
        AdEvents adEvents = new AdEvents(c2899a);
        c2899a.m20862d().m20978a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C2930g.m21045b(this.adSession);
        C2930g.m21048e(this.adSession);
        if (!this.adSession.m20866h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m20866h()) {
            this.adSession.m20871m();
        }
    }

    public void loaded(VastProperties vastProperties) {
        C2930g.m21042a(vastProperties, "VastProperties is null");
        C2930g.m21041a(this.adSession);
        C2930g.m21048e(this.adSession);
        this.adSession.m20860a(vastProperties.m20873a());
    }

    public void loaded() {
        C2930g.m21041a(this.adSession);
        C2930g.m21048e(this.adSession);
        this.adSession.m20872n();
    }
}
