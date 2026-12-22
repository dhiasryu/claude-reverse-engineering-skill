package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
final class s11 {

    /* JADX INFO: renamed from: a */
    public final zzox f12183a;

    /* JADX INFO: renamed from: b */
    public final a21 f12184b = new a21();

    /* JADX INFO: renamed from: d */
    public b21 f12186d;

    /* JADX INFO: renamed from: e */
    public o11 f12187e;

    /* JADX INFO: renamed from: f */
    public int f12188f;

    /* JADX INFO: renamed from: g */
    public int f12189g;

    /* JADX INFO: renamed from: h */
    public int f12190h;

    /* JADX INFO: renamed from: i */
    public int f12191i;

    /* JADX INFO: renamed from: l */
    private boolean f12194l;

    /* JADX INFO: renamed from: c */
    public final zzamf f12185c = new zzamf();

    /* JADX INFO: renamed from: j */
    private final zzamf f12192j = new zzamf(1);

    /* JADX INFO: renamed from: k */
    private final zzamf f12193k = new zzamf();

    public s11(zzox zzoxVar, b21 b21Var, o11 o11Var) {
        this.f12183a = zzoxVar;
        this.f12186d = b21Var;
        this.f12187e = o11Var;
        m8664c(b21Var, o11Var);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m8662a(s11 s11Var, boolean z8) {
        s11Var.f12194l = true;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m8664c(b21 b21Var, o11 o11Var) {
        this.f12186d = b21Var;
        this.f12187e = o11Var;
        this.f12183a.mo14697d(b21Var.f8056a.f21277f);
        m8665d();
    }

    /* JADX INFO: renamed from: d */
    public final void m8665d() {
        a21 a21Var = this.f12184b;
        a21Var.f7680d = 0;
        a21Var.f7693q = 0L;
        a21Var.f7694r = false;
        a21Var.f7688l = false;
        a21Var.f7692p = false;
        a21Var.f7690n = null;
        this.f12188f = 0;
        this.f12190h = 0;
        this.f12189g = 0;
        this.f12191i = 0;
        this.f12194l = false;
    }

    /* JADX INFO: renamed from: e */
    public final long m8666e() {
        return !this.f12194l ? this.f12186d.f8061f[this.f12188f] : this.f12184b.m6755b(this.f12188f);
    }

    /* JADX INFO: renamed from: f */
    public final long m8667f() {
        return !this.f12194l ? this.f12186d.f8058c[this.f12188f] : this.f12184b.f7682f[this.f12190h];
    }

    /* JADX INFO: renamed from: g */
    public final int m8668g() {
        return !this.f12194l ? this.f12186d.f8059d[this.f12188f] : this.f12184b.f7684h[this.f12188f];
    }

    /* JADX INFO: renamed from: h */
    public final int m8669h() {
        int i9;
        if (this.f12194l) {
            i9 = this.f12184b.f7687k[this.f12188f] ? 1 : 0;
        } else {
            i9 = this.f12186d.f8062g[this.f12188f];
        }
        return m8672k() != null ? i9 | 1073741824 : i9;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m8670i() {
        this.f12188f++;
        if (!this.f12194l) {
            return false;
        }
        int i9 = this.f12189g + 1;
        this.f12189g = i9;
        int[] iArr = this.f12184b.f7683g;
        int i10 = this.f12190h;
        if (i9 != iArr[i10]) {
            return true;
        }
        this.f12190h = i10 + 1;
        this.f12189g = 0;
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final int m8671j(int i9, int i10) {
        zzamf zzamfVar;
        zzrv zzrvVarM8672k = m8672k();
        if (zzrvVarM8672k == null) {
            return 0;
        }
        int i11 = zzrvVarM8672k.f21286d;
        if (i11 != 0) {
            zzamfVar = this.f12184b.f7691o;
        } else {
            byte[] bArr = (byte[]) zzamq.m9812I(zzrvVarM8672k.f21287e);
            int length = bArr.length;
            this.f12193k.m9760j(bArr, length);
            zzamfVar = this.f12193k;
            i11 = length;
        }
        boolean zM6756c = this.f12184b.m6756c(this.f12188f);
        boolean z8 = zM6756c || i10 != 0;
        this.f12192j.m9767q()[0] = (byte) ((true != z8 ? 0 : 128) | i11);
        this.f12192j.m9766p(0);
        this.f12183a.mo14699f(this.f12192j, 1, 1);
        this.f12183a.mo14699f(zzamfVar, i11, 1);
        if (!z8) {
            return i11 + 1;
        }
        if (!zM6756c) {
            this.f12185c.m9759i(8);
            byte[] bArrM9767q = this.f12185c.m9767q();
            bArrM9767q[0] = 0;
            bArrM9767q[1] = 1;
            bArrM9767q[2] = 0;
            bArrM9767q[3] = (byte) i10;
            bArrM9767q[4] = (byte) ((i9 >> 24) & 255);
            bArrM9767q[5] = (byte) ((i9 >> 16) & 255);
            bArrM9767q[6] = (byte) ((i9 >> 8) & 255);
            bArrM9767q[7] = (byte) (i9 & 255);
            this.f12183a.mo14699f(this.f12185c, 8, 1);
            return i11 + 9;
        }
        zzamf zzamfVar2 = this.f12184b.f7691o;
        int iM9773w = zzamfVar2.m9773w();
        zzamfVar2.m9769s(-2);
        int i12 = (iM9773w * 6) + 2;
        if (i10 != 0) {
            this.f12185c.m9759i(i12);
            byte[] bArrM9767q2 = this.f12185c.m9767q();
            zzamfVar2.m9771u(bArrM9767q2, 0, i12);
            int i13 = (((bArrM9767q2[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArrM9767q2[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) + i10;
            bArrM9767q2[2] = (byte) ((i13 >> 8) & 255);
            bArrM9767q2[3] = (byte) (i13 & 255);
            zzamfVar2 = this.f12185c;
        }
        this.f12183a.mo14699f(zzamfVar2, i12, 1);
        return i11 + 1 + i12;
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    public final zzrv m8672k() {
        if (!this.f12194l) {
            return null;
        }
        a21 a21Var = this.f12184b;
        int i9 = zzamq.f14434a;
        int i10 = a21Var.f7677a.f11430a;
        zzrv zzrvVarM15036a = a21Var.f7690n;
        if (zzrvVarM15036a == null) {
            zzrvVarM15036a = this.f12186d.f8056a.m15036a(i10);
        }
        if (zzrvVarM15036a == null || !zzrvVarM15036a.f21283a) {
            return null;
        }
        return zzrvVarM15036a;
    }
}
