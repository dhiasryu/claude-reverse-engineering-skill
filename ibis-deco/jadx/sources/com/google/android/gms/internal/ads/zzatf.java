package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzatf {

    /* JADX INFO: renamed from: a */
    public final int f14856a = 1;

    /* JADX INFO: renamed from: b */
    private final zzanm[] f14857b;

    /* JADX INFO: renamed from: c */
    private int f14858c;

    public zzatf(zzanm... zzanmVarArr) {
        this.f14857b = zzanmVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzatf.class == obj.getClass() && Arrays.equals(this.f14857b, ((zzatf) obj).f14857b);
    }

    public final int hashCode() {
        int i9 = this.f14858c;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f14857b) + 527;
        this.f14858c = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzanm m10103a(int i9) {
        return this.f14857b[i9];
    }

    /* JADX INFO: renamed from: b */
    public final int m10104b(zzanm zzanmVar) {
        for (int i9 = 0; i9 <= 0; i9++) {
            if (zzanmVar == this.f14857b[i9]) {
                return i9;
            }
        }
        return -1;
    }
}
