package com.iab.omid.library.adcolony.adsession;

import androidx.annotation.NonNull;
import com.iab.omid.library.adcolony.adsession.media.VastProperties;
import com.iab.omid.library.adcolony.p049d.C6091e;

/* JADX INFO: loaded from: classes2.dex */
public final class AdEvents {

    /* JADX INFO: renamed from: a */
    private final C6074a f24465a;

    private AdEvents(C6074a c6074a) {
        this.f24465a = c6074a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C6074a c6074a = (C6074a) adSession;
        C6091e.m19084a(adSession, "AdSession is null");
        C6091e.m19089d(c6074a);
        C6091e.m19087b(c6074a);
        AdEvents adEvents = new AdEvents(c6074a);
        c6074a.getAdSessionStatePublisher().m19102a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C6091e.m19087b(this.f24465a);
        C6091e.m19091f(this.f24465a);
        if (!this.f24465a.m18987e()) {
            try {
                this.f24465a.start();
            } catch (Exception unused) {
            }
        }
        if (this.f24465a.m18987e()) {
            this.f24465a.m18984b();
        }
    }

    public void loaded() {
        C6091e.m19088c(this.f24465a);
        C6091e.m19091f(this.f24465a);
        this.f24465a.m18985c();
    }

    public void loaded(@NonNull VastProperties vastProperties) {
        C6091e.m19084a(vastProperties, "VastProperties is null");
        C6091e.m19088c(this.f24465a);
        C6091e.m19091f(this.f24465a);
        this.f24465a.m18983a(vastProperties.m18994a());
    }
}
