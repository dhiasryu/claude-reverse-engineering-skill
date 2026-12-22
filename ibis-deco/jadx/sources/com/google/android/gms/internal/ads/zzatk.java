package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class zzatk {

    /* JADX INFO: renamed from: a */
    protected final zzatf f14863a;

    /* JADX INFO: renamed from: b */
    protected final int[] f14864b;

    /* JADX INFO: renamed from: c */
    private final zzanm[] f14865c;

    /* JADX INFO: renamed from: d */
    private int f14866d;

    public zzatk(zzatf zzatfVar, int... iArr) {
        zzatfVar.getClass();
        this.f14863a = zzatfVar;
        this.f14865c = new zzanm[1];
        for (int i9 = 0; i9 <= 0; i9++) {
            this.f14865c[i9] = zzatfVar.m10103a(iArr[i9]);
        }
        Arrays.sort(this.f14865c, new C5359z7(null));
        this.f14864b = new int[1];
        for (int i10 = 0; i10 <= 0; i10++) {
            this.f14864b[i10] = zzatfVar.m10104b(this.f14865c[i10]);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzatk zzatkVar = (zzatk) obj;
            if (this.f14863a == zzatkVar.f14863a && Arrays.equals(this.f14864b, zzatkVar.f14864b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14866d;
        if (i9 != 0) {
            return i9;
        }
        int iIdentityHashCode = (System.identityHashCode(this.f14863a) * 31) + Arrays.hashCode(this.f14864b);
        this.f14866d = iIdentityHashCode;
        return iIdentityHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzatf m10107a() {
        return this.f14863a;
    }

    /* JADX INFO: renamed from: b */
    public final int m10108b() {
        int length = this.f14864b.length;
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final zzanm m10109c(int i9) {
        return this.f14865c[i9];
    }

    /* JADX INFO: renamed from: d */
    public final int m10110d(int i9) {
        return this.f14864b[0];
    }
}
