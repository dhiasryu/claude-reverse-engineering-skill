package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzats {

    /* JADX INFO: renamed from: a */
    private int f14881a;

    /* JADX INFO: renamed from: b */
    private final zzatk[] f14882b;

    public zzats(zzatk[] zzatkVarArr, byte... bArr) {
        this.f14882b = zzatkVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzats.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f14882b, ((zzats) obj).f14882b);
    }

    public final int hashCode() {
        int i9 = this.f14881a;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f14882b) + 527;
        this.f14881a = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzatk m10117a(int i9) {
        return this.f14882b[i9];
    }

    /* JADX INFO: renamed from: b */
    public final zzatk[] m10118b() {
        return (zzatk[]) this.f14882b.clone();
    }
}
