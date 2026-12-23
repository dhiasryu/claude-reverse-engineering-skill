package com.google.android.gms.internal.measurement;

import p000.b81;
import p000.fe1;
import p000.h03;
import p000.kc2;
import p000.rw1;
import p000.yx4;
import p000.z71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoy {

    /* JADX INFO: renamed from: a */
    public final b81 f27521a;

    /* JADX INFO: renamed from: b */
    public static final zzoy f27520b = new zzoy(kc2.f45590h);

    static {
        int i = b81.f2090f;
    }

    public zzoy(b81 b81Var) {
        this.f27521a = b81Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzoy)) {
            return false;
        }
        return this.f27521a.equals(((zzoy) obj).f27521a);
    }

    public final int hashCode() {
        b81 b81Var = this.f27521a;
        b81Var.getClass();
        return h03.m26873z(b81Var);
    }

    /* JADX INFO: renamed from: a */
    public static zzoy m18866a(zzaev zzaevVar) throws zzagl {
        String strMo17883v;
        long j;
        zzow zzowVar;
        int iMo17860F = zzaevVar.mo17860F();
        if (iMo17860F < 0) {
            yx4.m33816f("Negative number of flags");
            return null;
        }
        int i = b81.f2090f;
        z71 z71Var = new z71(rw1.f51998a);
        long j2 = 0;
        for (int i2 = 0; i2 < iMo17860F; i2++) {
            long jMo17861G = zzaevVar.mo17861G();
            int i3 = (int) jMo17861G;
            long j3 = jMo17861G >>> 3;
            if (j3 == 0) {
                j = 0;
                strMo17883v = zzaevVar.mo17883v();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    yx4.m33816f("Flag name larger than max size");
                    return null;
                }
                strMo17883v = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                zzowVar = new zzow(j, strMo17883v, i4, 0L, null);
            } else if (i4 == 2) {
                zzowVar = new zzow(j, strMo17883v, i4, zzaevVar.mo17861G(), null);
            } else if (i4 == 3) {
                zzowVar = new zzow(j, strMo17883v, i4, Double.doubleToRawLongBits(zzaevVar.mo17875n()), null);
            } else if (i4 == 4) {
                zzowVar = new zzow(j, strMo17883v, i4, 0L, zzaevVar.mo17883v());
            } else {
                if (i4 != 5) {
                    yx4.m33816f(fe1.m26154p(new StringBuilder(String.valueOf(i4).length() + 23), i4, "Unrecognized flag type "));
                    return null;
                }
                zzowVar = new zzow(j, strMo17883v, i4, 0L, zzaevVar.mo17886y());
            }
            long j5 = zzowVar.f27514a;
            if (j5 != 0) {
                j2 = j5;
            }
            z71Var.m27923a(zzowVar);
        }
        return new zzoy(z71Var.m33915i());
    }
}
