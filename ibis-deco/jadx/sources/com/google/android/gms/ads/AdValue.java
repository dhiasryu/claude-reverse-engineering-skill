package com.google.android.gms.ads;

import androidx.annotation.RecentlyNonNull;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public final class AdValue {

    @Retention(RetentionPolicy.SOURCE)
    public @interface PrecisionType {
    }

    private AdValue(int i9, String str, long j9) {
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static AdValue m4970a(int i9, @RecentlyNonNull String str, long j9) {
        return new AdValue(i9, str, j9);
    }
}
