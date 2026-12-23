package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.bg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3078bg extends AbstractC3153dg {

    /* JADX INFO: renamed from: a */
    public final MediaView f30525a;

    /* JADX INFO: renamed from: b */
    public final ug0 f30526b;

    public C3078bg(MediaView mediaView, ug0 ug0Var) {
        mediaView.getClass();
        this.f30525a = mediaView;
        this.f30526b = ug0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3078bg)) {
            return false;
        }
        C3078bg c3078bg = (C3078bg) obj;
        return mb1.m29961e(this.f30525a, c3078bg.f30525a) && mb1.m29961e(this.f30526b, c3078bg.f30526b);
    }

    public final int hashCode() {
        int iHashCode = this.f30525a.hashCode() * 31;
        ug0 ug0Var = this.f30526b;
        return iHashCode + (ug0Var == null ? 0 : ug0Var.hashCode());
    }

    public final String toString() {
        return "Success(mediaView=" + this.f30525a + ", vastBeaconData=" + this.f30526b + ")";
    }
}
