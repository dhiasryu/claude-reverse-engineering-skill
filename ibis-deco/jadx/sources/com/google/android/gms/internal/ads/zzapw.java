package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapw {

    /* JADX INFO: renamed from: a */
    public final int f14640a = 1;

    /* JADX INFO: renamed from: b */
    public final byte[] f14641b;

    public zzapw(int i9, byte[] bArr) {
        this.f14641b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzapw.class == obj.getClass() && Arrays.equals(this.f14641b, ((zzapw) obj).f14641b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14641b) + 31;
    }
}
