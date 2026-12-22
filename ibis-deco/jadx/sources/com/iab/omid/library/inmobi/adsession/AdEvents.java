package com.iab.omid.library.inmobi.adsession;

import androidx.annotation.NonNull;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.iab.omid.library.inmobi.p061d.C6177e;

/* JADX INFO: loaded from: classes2.dex */
public final class AdEvents {
    private final C6160a adSession;

    private AdEvents(C6160a c6160a) {
        this.adSession = c6160a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C6160a c6160a = (C6160a) adSession;
        C6177e.m19502a(adSession, "AdSession is null");
        C6177e.m19507d(c6160a);
        C6177e.m19505b(c6160a);
        AdEvents adEvents = new AdEvents(c6160a);
        c6160a.getAdSessionStatePublisher().m19520a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C6177e.m19505b(this.adSession);
        C6177e.m19509f(this.adSession);
        if (!this.adSession.m19405e()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m19405e()) {
            this.adSession.m19402b();
        }
    }

    public void loaded() {
        C6177e.m19506c(this.adSession);
        C6177e.m19509f(this.adSession);
        this.adSession.m19403c();
    }

    public void loaded(@NonNull VastProperties vastProperties) {
        C6177e.m19502a(vastProperties, "VastProperties is null");
        C6177e.m19506c(this.adSession);
        C6177e.m19509f(this.adSession);
        this.adSession.m19401a(vastProperties.m19410a());
    }
}
