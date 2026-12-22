package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzadm extends zzaiq {

    /* JADX INFO: renamed from: c */
    private final int f13978c;

    /* JADX INFO: renamed from: d */
    private final zzix f13979d;

    public zzadm(boolean z8, zzix zzixVar, byte[] bArr) {
        this.f13979d = zzixVar;
        this.f13978c = zzixVar.m14708a();
    }

    /* JADX INFO: renamed from: w */
    private final int m9358w(int i9, boolean z8) {
        if (z8) {
            return this.f13979d.m14709b(i9);
        }
        if (i9 >= this.f13978c - 1) {
            return -1;
        }
        return i9 + 1;
    }

    /* JADX INFO: renamed from: x */
    private final int m9359x(int i9, boolean z8) {
        if (z8) {
            return this.f13979d.m14710c(i9);
        }
        if (i9 <= 0) {
            return -1;
        }
        return i9 - 1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: f */
    public final zzaip mo7190f(int i9, zzaip zzaipVar, long j9) {
        int iMo8839q = mo8839q(i9);
        int iMo8843u = mo8843u(iMo8839q);
        int iMo8842t = mo8842t(iMo8839q);
        mo8841s(iMo8839q).mo7190f(i9 - iMo8843u, zzaipVar, j9);
        Object objMo8844v = mo8844v(iMo8839q);
        if (!zzaip.f14267o.equals(zzaipVar.f14270a)) {
            objMo8844v = Pair.create(objMo8844v, zzaipVar.f14270a);
        }
        zzaipVar.f14270a = objMo8844v;
        zzaipVar.f14282m += iMo8842t;
        zzaipVar.f14283n += iMo8842t;
        return zzaipVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: h */
    public final zzain mo7192h(int i9, zzain zzainVar, boolean z8) {
        int iMo8838p = mo8838p(i9);
        int iMo8843u = mo8843u(iMo8838p);
        mo8841s(iMo8838p).mo7192h(i9 - mo8842t(iMo8838p), zzainVar, z8);
        zzainVar.f14262c += iMo8843u;
        if (z8) {
            Object objMo8844v = mo8844v(iMo8838p);
            Object obj = zzainVar.f14261b;
            obj.getClass();
            zzainVar.f14261b = Pair.create(objMo8844v, obj);
        }
        return zzainVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: i */
    public final int mo7193i(Object obj) {
        int iMo7193i;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iMo8840r = mo8840r(obj2);
        if (iMo8840r == -1 || (iMo7193i = mo8841s(iMo8840r).mo7193i(obj3)) == -1) {
            return -1;
        }
        return mo8842t(iMo8840r) + iMo7193i;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: j */
    public final Object mo7194j(int i9) {
        int iMo8838p = mo8838p(i9);
        return Pair.create(mo8844v(iMo8838p), mo8841s(iMo8838p).mo7194j(i9 - mo8842t(iMo8838p)));
    }

    /* JADX INFO: renamed from: p */
    protected abstract int mo8838p(int i9);

    /* JADX INFO: renamed from: q */
    protected abstract int mo8839q(int i9);

    /* JADX INFO: renamed from: r */
    protected abstract int mo8840r(Object obj);

    /* JADX INFO: renamed from: s */
    protected abstract zzaiq mo8841s(int i9);

    /* JADX INFO: renamed from: t */
    protected abstract int mo8842t(int i9);

    /* JADX INFO: renamed from: u */
    protected abstract int mo8843u(int i9);

    /* JADX INFO: renamed from: v */
    protected abstract Object mo8844v(int i9);

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: b */
    public final int mo9360b(int i9, int i10, boolean z8) {
        int iMo8839q = mo8839q(i9);
        int iMo8843u = mo8843u(iMo8839q);
        int iMo9360b = mo8841s(iMo8839q).mo9360b(i9 - iMo8843u, i10 == 2 ? 0 : i10, z8);
        if (iMo9360b != -1) {
            return iMo8843u + iMo9360b;
        }
        int iM9358w = m9358w(iMo8839q, z8);
        while (iM9358w != -1 && mo8841s(iM9358w).m9646k()) {
            iM9358w = m9358w(iM9358w, z8);
        }
        if (iM9358w != -1) {
            return mo8843u(iM9358w) + mo8841s(iM9358w).mo9363e(z8);
        }
        if (i10 == 2) {
            return mo9363e(z8);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: c */
    public final int mo9361c(int i9, int i10, boolean z8) {
        int iMo8839q = mo8839q(i9);
        int iMo8843u = mo8843u(iMo8839q);
        int iMo9361c = mo8841s(iMo8839q).mo9361c(i9 - iMo8843u, 0, false);
        if (iMo9361c != -1) {
            return iMo8843u + iMo9361c;
        }
        int iM9359x = m9359x(iMo8839q, false);
        while (iM9359x != -1 && mo8841s(iM9359x).m9646k()) {
            iM9359x = m9359x(iM9359x, false);
        }
        if (iM9359x != -1) {
            return mo8843u(iM9359x) + mo8841s(iM9359x).mo9362d(false);
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: d */
    public final int mo9362d(boolean z8) {
        int i9 = this.f13978c;
        if (i9 == 0) {
            return -1;
        }
        int iM14711d = z8 ? this.f13979d.m14711d() : i9 - 1;
        while (mo8841s(iM14711d).m9646k()) {
            iM14711d = m9359x(iM14711d, z8);
            if (iM14711d == -1) {
                return -1;
            }
        }
        return mo8843u(iM14711d) + mo8841s(iM14711d).mo9362d(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: e */
    public final int mo9363e(boolean z8) {
        if (this.f13978c == 0) {
            return -1;
        }
        int iM14712e = z8 ? this.f13979d.m14712e() : 0;
        while (mo8841s(iM14712e).m9646k()) {
            iM14712e = m9358w(iM14712e, z8);
            if (iM14712e == -1) {
                return -1;
            }
        }
        return mo8843u(iM14712e) + mo8841s(iM14712e).mo9363e(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: o */
    public final zzain mo9364o(Object obj, zzain zzainVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iMo8840r = mo8840r(obj2);
        int iMo8843u = mo8843u(iMo8840r);
        mo8841s(iMo8840r).mo9364o(obj3, zzainVar);
        zzainVar.f14262c += iMo8843u;
        zzainVar.f14261b = obj;
        return zzainVar;
    }
}
