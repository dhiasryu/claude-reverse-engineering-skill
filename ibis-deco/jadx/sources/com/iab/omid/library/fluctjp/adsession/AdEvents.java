package com.iab.omid.library.fluctjp.adsession;

import androidx.annotation.NonNull;
import com.iab.omid.library.fluctjp.adsession.media.VastProperties;
import com.iab.omid.library.fluctjp.p055d.C6134e;

/* JADX INFO: loaded from: classes2.dex */
public final class AdEvents {
    private final C6117a adSession;

    private AdEvents(C6117a c6117a) {
        this.adSession = c6117a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C6117a c6117a = (C6117a) adSession;
        C6134e.m19293a(adSession, "AdSession is null");
        C6134e.m19298d(c6117a);
        C6134e.m19296b(c6117a);
        AdEvents adEvents = new AdEvents(c6117a);
        c6117a.getAdSessionStatePublisher().m19311a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C6134e.m19296b(this.adSession);
        C6134e.m19300f(this.adSession);
        if (!this.adSession.m19196e()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m19196e()) {
            this.adSession.m19193b();
        }
    }

    public void loaded() {
        C6134e.m19297c(this.adSession);
        C6134e.m19300f(this.adSession);
        this.adSession.m19194c();
    }

    public void loaded(@NonNull VastProperties vastProperties) {
        C6134e.m19293a(vastProperties, "VastProperties is null");
        C6134e.m19297c(this.adSession);
        C6134e.m19300f(this.adSession);
        this.adSession.m19192a(vastProperties.m19201a());
    }
}
