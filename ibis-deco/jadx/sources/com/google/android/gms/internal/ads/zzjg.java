package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class zzjg {

    /* JADX INFO: renamed from: a */
    protected final zzq f20672a;

    /* JADX INFO: renamed from: b */
    protected final int f20673b;

    /* JADX INFO: renamed from: c */
    protected final int[] f20674c;

    /* JADX INFO: renamed from: d */
    private final zzafv[] f20675d;

    /* JADX INFO: renamed from: e */
    private int f20676e;

    public zzjg(zzq zzqVar, int[] iArr, int i9) {
        int length = iArr.length;
        zzakt.m9672d(length > 0);
        zzqVar.getClass();
        this.f20672a = zzqVar;
        this.f20673b = length;
        this.f20675d = new zzafv[length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            this.f20675d[i10] = zzqVar.m14993a(iArr[i10]);
        }
        Arrays.sort(this.f20675d, cy0.f8497a);
        this.f20674c = new int[this.f20673b];
        for (int i11 = 0; i11 < this.f20673b; i11++) {
            this.f20674c[i11] = zzqVar.m14994b(this.f20675d[i11]);
        }
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzjg zzjgVar = (zzjg) obj;
            if (this.f20672a == zzjgVar.f20672a && Arrays.equals(this.f20674c, zzjgVar.f20674c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f20676e;
        if (i9 != 0) {
            return i9;
        }
        int iIdentityHashCode = (System.identityHashCode(this.f20672a) * 31) + Arrays.hashCode(this.f20674c);
        this.f20676e = iIdentityHashCode;
        return iIdentityHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzq m14721a() {
        return this.f20672a;
    }

    /* JADX INFO: renamed from: b */
    public final int m14722b() {
        return this.f20674c.length;
    }

    /* JADX INFO: renamed from: c */
    public final zzafv m14723c(int i9) {
        return this.f20675d[i9];
    }

    /* JADX INFO: renamed from: d */
    public final int m14724d(int i9) {
        return this.f20674c[0];
    }
}
