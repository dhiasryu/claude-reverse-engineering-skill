package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjc {

    /* JADX INFO: renamed from: a */
    public final long f20667a;

    /* JADX INFO: renamed from: b */
    public final long f20668b;

    public zzjc(long j9, long j10) {
        this.f20667a = j9;
        this.f20668b = j10;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzjc)) {
            return false;
        }
        zzjc zzjcVar = (zzjc) obj;
        return this.f20667a == zzjcVar.f20667a && this.f20668b == zzjcVar.f20668b;
    }

    public final int hashCode() {
        return (((int) this.f20667a) * 31) + ((int) this.f20668b);
    }
}
