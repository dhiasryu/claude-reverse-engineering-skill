package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class i30 {

    /* JADX INFO: renamed from: a */
    public final InMobiNativeViewData f31531a;

    /* JADX INFO: renamed from: b */
    public final MediaView f31532b;

    /* JADX INFO: renamed from: c */
    public final View f31533c;

    public i30(InMobiNativeViewData inMobiNativeViewData, MediaView mediaView, View view) {
        this.f31531a = inMobiNativeViewData;
        this.f31532b = mediaView;
        this.f31533c = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i30)) {
            return false;
        }
        i30 i30Var = (i30) obj;
        return mb1.m29961e(this.f31531a, i30Var.f31531a) && mb1.m29961e(this.f31532b, i30Var.f31532b) && mb1.m29961e(this.f31533c, i30Var.f31533c);
    }

    public final int hashCode() {
        MediaView mediaView = this.f31532b;
        int iHashCode = ((this.f31531a.hashCode() * 31) + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.f31533c;
        return iHashCode + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        return "PublisherNativeViewData(pubView=" + this.f31531a + ", mediaView=" + this.f31532b + ", adChoice=" + this.f31533c + ")";
    }
}
