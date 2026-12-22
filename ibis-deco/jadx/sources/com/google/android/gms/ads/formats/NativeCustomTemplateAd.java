package com.google.android.gms.ads.formats;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface NativeCustomTemplateAd {

    public interface DisplayOpenMeasurement {
    }

    public interface OnCustomClickListener {
        /* JADX INFO: renamed from: d */
        void mo3499d(@RecentlyNonNull NativeCustomTemplateAd nativeCustomTemplateAd, @RecentlyNonNull String str);
    }

    public interface OnCustomTemplateAdLoadedListener {
        /* JADX INFO: renamed from: b */
        void mo3498b(@RecentlyNonNull NativeCustomTemplateAd nativeCustomTemplateAd);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    String mo5044a();
}
