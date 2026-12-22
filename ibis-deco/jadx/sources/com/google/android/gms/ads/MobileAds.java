package com.google.android.gms.ads;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.internal.ads.zzbhs;

/* JADX INFO: loaded from: classes.dex */
public class MobileAds {
    private MobileAds() {
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static RequestConfiguration m4983a() {
        return zzbhs.m10757d().m10766j();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public static String m4984b() {
        return zzbhs.m10757d().m10764g();
    }

    /* JADX INFO: renamed from: c */
    public static void m4985c(@RecentlyNonNull Context context, @RecentlyNonNull OnInitializationCompleteListener onInitializationCompleteListener) {
        zzbhs.m10757d().m10762e(context, null, onInitializationCompleteListener);
    }

    /* JADX INFO: renamed from: d */
    public static void m4986d(float f9) {
        zzbhs.m10757d().m10763f(f9);
    }

    /* JADX INFO: renamed from: e */
    public static void m4987e(@RecentlyNonNull RequestConfiguration requestConfiguration) {
        zzbhs.m10757d().m10767k(requestConfiguration);
    }
}
