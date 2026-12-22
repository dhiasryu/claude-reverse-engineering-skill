package com.google.android.gms.ads.nativead;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;

/* JADX INFO: loaded from: classes.dex */
public abstract class NativeAd {

    public static abstract class AdChoicesInfo {
    }

    public static abstract class Image {
    }

    public interface OnNativeAdLoadedListener {
        /* JADX INFO: renamed from: a */
        void m5600a(@RecentlyNonNull NativeAd nativeAd);
    }

    public interface UnconfirmedClickListener {
        /* JADX INFO: renamed from: a */
        void m5601a(@RecentlyNonNull String str);

        /* JADX INFO: renamed from: b */
        void m5602b();
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    protected abstract Object mo5599a();
}
