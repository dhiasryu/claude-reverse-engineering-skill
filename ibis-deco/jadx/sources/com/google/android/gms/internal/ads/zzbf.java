package com.google.android.gms.internal.ads;

import android.util.Pair;
import p000.m64;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbf {

    /* JADX INFO: renamed from: a */
    public static final m64 f17288a = new m64();

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
    }

    public final boolean equals(Object obj) {
        int iMo14110j;
        if (this != obj) {
            if (obj instanceof zzbf) {
                zzbf zzbfVar = (zzbf) obj;
                if (zzbfVar.mo14105a() == mo14105a() && zzbfVar.mo14106c() == mo14106c()) {
                    zzbe zzbeVar = new zzbe();
                    zzbd zzbdVar = new zzbd();
                    zzbe zzbeVar2 = new zzbe();
                    zzbd zzbdVar2 = new zzbd();
                    for (int i = 0; i < mo14105a(); i++) {
                        if (mo13140b(i, zzbeVar, 0L).equals(zzbfVar.mo13140b(i, zzbeVar2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < mo14106c(); i2++) {
                        if (mo13141d(i2, zzbdVar, true).equals(zzbfVar.mo13141d(i2, zzbdVar2, true))) {
                        }
                    }
                    int iMo14111k = mo14111k(true);
                    if (iMo14111k == zzbfVar.mo14111k(true) && (iMo14110j = mo14110j(true)) == zzbfVar.mo14110j(true)) {
                        while (iMo14111k != iMo14110j) {
                            int iMo14108h = mo14108h(iMo14111k, 0, true);
                            if (iMo14108h == zzbfVar.mo14108h(iMo14111k, 0, true)) {
                                iMo14111k = iMo14108h;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        zzbe zzbeVar = new zzbe();
        zzbd zzbdVar = new zzbd();
        int iMo14105a = mo14105a() + 217;
        int i2 = 0;
        while (true) {
            i = iMo14105a * 31;
            if (i2 >= mo14105a()) {
                break;
            }
            iMo14105a = i + mo13140b(i2, zzbeVar, 0L).hashCode();
            i2++;
        }
        int iMo14106c = mo14106c() + i;
        for (int i3 = 0; i3 < mo14106c(); i3++) {
            iMo14106c = (iMo14106c * 31) + mo13141d(i3, zzbdVar, true).hashCode();
        }
        int iMo14111k = mo14111k(true);
        while (iMo14111k != -1) {
            iMo14106c = (iMo14106c * 31) + iMo14111k;
            iMo14111k = mo14108h(iMo14111k, 0, true);
        }
        return iMo14106c;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m14107g() {
        return mo14105a() == 0;
    }

    /* JADX INFO: renamed from: l */
    public final int m14112l(int i, zzbd zzbdVar, zzbe zzbeVar, int i2, boolean z) {
        int i3 = mo13141d(i, zzbdVar, false).f17209c;
        if (mo13140b(i3, zzbeVar, 0L).f17263l != i) {
            return i + 1;
        }
        int iMo14108h = mo14108h(i3, i2, z);
        if (iMo14108h == -1) {
            return -1;
        }
        return mo13140b(iMo14108h, zzbeVar, 0L).f17262k;
    }

    /* JADX INFO: renamed from: m */
    public final Pair m14113m(zzbe zzbeVar, zzbd zzbdVar, int i, long j) {
        Pair pairM14114n = m14114n(zzbeVar, zzbdVar, i, j, 0L);
        pairM14114n.getClass();
        return pairM14114n;
    }

    /* JADX INFO: renamed from: n */
    public final Pair m14114n(zzbe zzbeVar, zzbd zzbdVar, int i, long j, long j2) {
        zzgvz.m16135i(i, mo14105a());
        mo13140b(i, zzbeVar, j2);
        if (j == -9223372036854775807L) {
            zzbeVar.getClass();
            j = 0;
        }
        int i2 = zzbeVar.f17262k;
        mo13141d(i2, zzbdVar, false);
        while (i2 < zzbeVar.f17263l) {
            zzbdVar.getClass();
            if (j == 0) {
                break;
            }
            int i3 = i2 + 1;
            mo13141d(i3, zzbdVar, false).getClass();
            if (j < 0) {
                break;
            }
            i2 = i3;
        }
        mo13141d(i2, zzbdVar, true);
        zzbdVar.getClass();
        long j3 = zzbdVar.f17210d;
        if (j3 != -9223372036854775807L) {
            j = Math.min(j, j3 - 1);
        }
        long jMax = Math.max(0L, j);
        Object obj = zzbdVar.f17208b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    /* JADX INFO: renamed from: b */
    public abstract zzbe mo13140b(int i, zzbe zzbeVar, long j);

    /* JADX INFO: renamed from: d */
    public abstract zzbd mo13141d(int i, zzbd zzbdVar, boolean z);

    /* JADX INFO: renamed from: e */
    public abstract int mo13142e(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract Object mo13143f(int i);

    /* JADX INFO: renamed from: a */
    public abstract int mo14105a();

    /* JADX INFO: renamed from: c */
    public abstract int mo14106c();

    /* JADX INFO: renamed from: h */
    public int mo14108h(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == mo14110j(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == mo14110j(z) ? mo14111k(z) : i + 1;
        }
        yp3.m33776n();
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public int mo14109i(int i) {
        if (i == mo14111k(false)) {
            return -1;
        }
        return i - 1;
    }

    /* JADX INFO: renamed from: j */
    public int mo14110j(boolean z) {
        if (m14107g()) {
            return -1;
        }
        return mo14105a() - 1;
    }

    /* JADX INFO: renamed from: k */
    public int mo14111k(boolean z) {
        return m14107g() ? -1 : 0;
    }

    /* JADX INFO: renamed from: o */
    public zzbd mo14115o(Object obj, zzbd zzbdVar) {
        return mo13141d(mo13142e(obj), zzbdVar, true);
    }
}
