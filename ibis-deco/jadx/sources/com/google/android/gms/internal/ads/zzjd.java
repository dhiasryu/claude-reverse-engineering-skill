package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzjd extends zzbf {

    /* JADX INFO: renamed from: b */
    public final int f25711b;

    /* JADX INFO: renamed from: c */
    public final zzzp f25712c;

    public zzjd(zzzp zzzpVar) {
        this.f25712c = zzzpVar;
        this.f25711b = zzzpVar.f26435b.length;
    }

    /* JADX INFO: renamed from: w */
    public final int m17131w(int i, boolean z) {
        if (!z) {
            if (i >= this.f25711b - 1) {
                return -1;
            }
            return i + 1;
        }
        zzzp zzzpVar = this.f25712c;
        int i2 = zzzpVar.f26436c[i] + 1;
        int[] iArr = zzzpVar.f26435b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* JADX INFO: renamed from: x */
    public final int m17132x(int i, boolean z) {
        if (!z) {
            if (i <= 0) {
                return -1;
            }
            return i - 1;
        }
        zzzp zzzpVar = this.f25712c;
        int i2 = zzzpVar.f26436c[i] - 1;
        if (i2 >= 0) {
            return zzzpVar.f26435b[i2];
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: b */
    public final zzbe mo13140b(int i, zzbe zzbeVar, long j) {
        int iMo17125q = mo17125q(i);
        int iMo17129u = mo17129u(iMo17125q);
        int iMo17128t = mo17128t(iMo17125q);
        mo17127s(iMo17125q).mo13140b(i - iMo17129u, zzbeVar, j);
        Object objMo17130v = mo17130v(iMo17125q);
        Object obj = zzbe.f17250m;
        Object obj2 = zzbeVar.f17252a;
        if (obj != obj2) {
            objMo17130v = Pair.create(objMo17130v, obj2);
        }
        zzbeVar.f17252a = objMo17130v;
        zzbeVar.f17262k += iMo17128t;
        zzbeVar.f17263l += iMo17128t;
        return zzbeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: d */
    public final zzbd mo13141d(int i, zzbd zzbdVar, boolean z) {
        int iMo17124p = mo17124p(i);
        int iMo17129u = mo17129u(iMo17124p);
        mo17127s(iMo17124p).mo13141d(i - mo17128t(iMo17124p), zzbdVar, z);
        zzbdVar.f17209c += iMo17129u;
        if (z) {
            Object objMo17130v = mo17130v(iMo17124p);
            Object obj = zzbdVar.f17208b;
            obj.getClass();
            zzbdVar.f17208b = Pair.create(objMo17130v, obj);
        }
        return zzbdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: e */
    public final int mo13142e(Object obj) {
        int iMo13142e;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            int iMo17126r = mo17126r(obj2);
            if (iMo17126r != -1 && (iMo13142e = mo17127s(iMo17126r).mo13142e(obj3)) != -1) {
                return mo17128t(iMo17126r) + iMo13142e;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: f */
    public final Object mo13143f(int i) {
        int iMo17124p = mo17124p(i);
        return Pair.create(mo17130v(iMo17124p), mo17127s(iMo17124p).mo13143f(i - mo17128t(iMo17124p)));
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: h */
    public final int mo14108h(int i, int i2, boolean z) {
        int iMo17125q = mo17125q(i);
        int iMo17129u = mo17129u(iMo17125q);
        int iMo14108h = mo17127s(iMo17125q).mo14108h(i - iMo17129u, i2 == 2 ? 0 : i2, z);
        if (iMo14108h != -1) {
            return iMo17129u + iMo14108h;
        }
        int iM17131w = m17131w(iMo17125q, z);
        while (iM17131w != -1 && mo17127s(iM17131w).m14107g()) {
            iM17131w = m17131w(iM17131w, z);
        }
        if (iM17131w != -1) {
            return mo17127s(iM17131w).mo14111k(z) + mo17129u(iM17131w);
        }
        if (i2 == 2) {
            return mo14111k(z);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: i */
    public final int mo14109i(int i) {
        int iMo17125q = mo17125q(i);
        int iMo17129u = mo17129u(iMo17125q);
        int iMo14109i = mo17127s(iMo17125q).mo14109i(i - iMo17129u);
        if (iMo14109i != -1) {
            return iMo17129u + iMo14109i;
        }
        int iM17132x = m17132x(iMo17125q, false);
        while (iM17132x != -1 && mo17127s(iM17132x).m14107g()) {
            iM17132x = m17132x(iM17132x, false);
        }
        if (iM17132x == -1) {
            return -1;
        }
        return mo17127s(iM17132x).mo14110j(false) + mo17129u(iM17132x);
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: j */
    public final int mo14110j(boolean z) {
        int iM17132x;
        int i = this.f25711b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f25712c.f26435b;
                int length = iArr.length;
                iM17132x = length > 0 ? iArr[length - 1] : -1;
            } else {
                iM17132x = i - 1;
            }
            while (mo17127s(iM17132x).m14107g()) {
                iM17132x = m17132x(iM17132x, z);
                if (iM17132x == -1) {
                }
            }
            return mo17127s(iM17132x).mo14110j(z) + mo17129u(iM17132x);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: k */
    public final int mo14111k(boolean z) {
        if (this.f25711b != 0) {
            int iM17131w = 0;
            if (z) {
                int[] iArr = this.f25712c.f26435b;
                iM17131w = iArr.length > 0 ? iArr[0] : -1;
            }
            while (mo17127s(iM17131w).m14107g()) {
                iM17131w = m17131w(iM17131w, z);
                if (iM17131w == -1) {
                }
            }
            return mo17127s(iM17131w).mo14111k(z) + mo17129u(iM17131w);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: o */
    public final zzbd mo14115o(Object obj, zzbd zzbdVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iMo17126r = mo17126r(obj2);
        int iMo17129u = mo17129u(iMo17126r);
        mo17127s(iMo17126r).mo14115o(obj3, zzbdVar);
        zzbdVar.f17209c += iMo17129u;
        zzbdVar.f17208b = obj;
        return zzbdVar;
    }

    /* JADX INFO: renamed from: p */
    public abstract int mo17124p(int i);

    /* JADX INFO: renamed from: q */
    public abstract int mo17125q(int i);

    /* JADX INFO: renamed from: r */
    public abstract int mo17126r(Object obj);

    /* JADX INFO: renamed from: s */
    public abstract zzbf mo17127s(int i);

    /* JADX INFO: renamed from: t */
    public abstract int mo17128t(int i);

    /* JADX INFO: renamed from: u */
    public abstract int mo17129u(int i);

    /* JADX INFO: renamed from: v */
    public abstract Object mo17130v(int i);
}
