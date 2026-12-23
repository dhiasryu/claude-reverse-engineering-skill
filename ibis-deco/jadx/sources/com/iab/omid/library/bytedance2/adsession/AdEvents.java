package com.iab.omid.library.bytedance2.adsession;

import com.iab.omid.library.bytedance2.adsession.media.VastProperties;
import com.iab.omid.library.bytedance2.utils.C2811g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C2781a adSession;

    private AdEvents(C2781a c2781a) {
        this.adSession = c2781a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C2781a c2781a = (C2781a) adSession;
        C2811g.m20477a(adSession, "AdSession is null");
        C2811g.m20485g(c2781a);
        C2811g.m20480b(c2781a);
        AdEvents adEvents = new AdEvents(c2781a);
        c2781a.getAdSessionStatePublisher().m20416a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C2811g.m20480b(this.adSession);
        C2811g.m20483e(this.adSession);
        if (!this.adSession.m20315f()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m20315f()) {
            this.adSession.m20320k();
        }
    }

    public void loaded(VastProperties vastProperties) {
        C2811g.m20477a(vastProperties, "VastProperties is null");
        C2811g.m20476a(this.adSession);
        C2811g.m20483e(this.adSession);
        this.adSession.m20311a(vastProperties.m20322a());
    }

    public void loaded() {
        C2811g.m20476a(this.adSession);
        C2811g.m20483e(this.adSession);
        this.adSession.m20321l();
    }
}
