package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;

/* JADX INFO: renamed from: com.inmobi.media.dx */
/* JADX INFO: loaded from: classes2.dex */
final class C6319dx {

    /* JADX INFO: renamed from: a */
    AdEvents f25632a;

    /* JADX INFO: renamed from: b */
    MediaEvents f25633b;

    public C6319dx(AdSession adSession, String str) {
        str.hashCode();
        if (str.equals("native_video_ad")) {
            this.f25633b = MediaEvents.createMediaEvents(adSession);
        }
        this.f25632a = AdEvents.createAdEvents(adSession);
    }

    /* JADX INFO: renamed from: a */
    public final void m20247a() {
        AdEvents adEvents = this.f25632a;
        if (adEvents == null) {
            return;
        }
        adEvents.impressionOccurred();
    }
}
