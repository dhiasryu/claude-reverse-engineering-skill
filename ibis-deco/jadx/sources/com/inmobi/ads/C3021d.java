package com.inmobi.ads;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.AbstractC3510n6;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.C3769u6;
import com.inmobi.media.C3843w6;

/* JADX INFO: renamed from: com.inmobi.ads.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C3021d implements PreloadManager {

    /* JADX INFO: renamed from: a */
    public final C3769u6 f30085a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InMobiBanner f30086b;

    public C3021d(InMobiBanner inMobiBanner) {
        this.f30086b = inMobiBanner;
        this.f30085a = new C3769u6(inMobiBanner);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            C3843w6 mAdManager = this.f30086b.getMAdManager();
            if (mAdManager != null) {
                mAdManager.m23327o();
            }
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            AbstractC3510n6 mPubListener = this.f30086b.getMPubListener();
            if (mPubListener != null) {
                mPubListener.mo22356a(this.f30086b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.f30086b.setEnableAutoRefresh(false);
        this.f30086b.m21439a((PublisherCallbacks) this.f30085a, "Preload", false);
    }
}
