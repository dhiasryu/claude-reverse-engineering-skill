package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzatg {

    /* JADX INFO: renamed from: a */
    public final int f14860a;

    /* JADX INFO: renamed from: b */
    private final zzatf[] f14861b;

    /* JADX INFO: renamed from: c */
    private int f14862c;

    /* JADX INFO: renamed from: d */
    public static final zzatg f14859d = new zzatg(new zzatf[0]);

    public zzatg(zzatf... zzatfVarArr) {
        this.f14861b = zzatfVarArr;
        this.f14860a = zzatfVarArr.length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzatg.class == obj.getClass()) {
            zzatg zzatgVar = (zzatg) obj;
            if (this.f14860a == zzatgVar.f14860a && Arrays.equals(this.f14861b, zzatgVar.f14861b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14862c;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f14861b);
        this.f14862c = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzatf m10105a(int i9) {
        return this.f14861b[i9];
    }

    /* JADX INFO: renamed from: b */
    public final int m10106b(zzatf zzatfVar) {
        for (int i9 = 0; i9 < this.f14860a; i9++) {
            if (this.f14861b[i9] == zzatfVar) {
                return i9;
            }
        }
        return -1;
    }
}
