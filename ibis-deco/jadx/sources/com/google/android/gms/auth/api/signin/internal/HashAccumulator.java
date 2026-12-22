package com.google.android.gms.auth.api.signin.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class HashAccumulator {

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    static int f6809b = 31;

    /* JADX INFO: renamed from: a */
    private int f6810a = 1;

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public HashAccumulator m5740a(@Nullable Object obj) {
        this.f6810a = (f6809b * this.f6810a) + (obj == null ? 0 : obj.hashCode());
        return this;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public int m5741b() {
        return this.f6810a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public final HashAccumulator m5742c(boolean z8) {
        this.f6810a = (f6809b * this.f6810a) + (z8 ? 1 : 0);
        return this;
    }
}
