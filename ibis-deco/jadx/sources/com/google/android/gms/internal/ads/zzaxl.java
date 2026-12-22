package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxl {

    /* JADX INFO: renamed from: a */
    final long f15092a;

    /* JADX INFO: renamed from: b */
    final String f15093b;

    /* JADX INFO: renamed from: c */
    final int f15094c;

    zzaxl(long j9, String str, int i9) {
        this.f15092a = j9;
        this.f15093b = str;
        this.f15094c = i9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj != null && (obj instanceof zzaxl)) {
            zzaxl zzaxlVar = (zzaxl) obj;
            if (zzaxlVar.f15092a == this.f15092a && zzaxlVar.f15094c == this.f15094c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (int) this.f15092a;
    }
}
