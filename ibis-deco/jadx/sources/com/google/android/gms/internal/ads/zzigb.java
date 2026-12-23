package com.google.android.gms.internal.ads;

import p000.C5245nl;
import p000.xx4;
import p000.yg1;
import p000.yp3;
import p000.zx4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzigb {

    /* JADX INFO: renamed from: a */
    public int f25538a;

    /* JADX INFO: renamed from: b */
    public int f25539b;

    /* JADX INFO: renamed from: c */
    public C5245nl f25540c;

    /* JADX INFO: renamed from: f */
    public static zx4 m16965f(int i, int i2, byte[] bArr) {
        zx4 zx4Var = new zx4(i, i2, bArr);
        try {
            zx4Var.mo1400a(i2);
            return zx4Var;
        } catch (zzihu e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m16966g() throws zzihu {
        if (this.f25538a + this.f25539b < 100) {
            return;
        }
        yp3.m33779q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: h */
    public final void m16967h() throws zzihu {
        boolean zMo1407k;
        do {
            int iMo1405i = mo1405i();
            if (iMo1405i == 0) {
                return;
            }
            m16966g();
            this.f25539b++;
            zMo1407k = mo1407k(iMo1405i);
            this.f25539b--;
        } while (zMo1407k);
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo1386A();

    /* JADX INFO: renamed from: B */
    public abstract long mo1387B();

    /* JADX INFO: renamed from: C */
    public abstract int mo1388C();

    /* JADX INFO: renamed from: a */
    public abstract int mo1400a(int i);

    /* JADX INFO: renamed from: b */
    public abstract void mo1401b(int i);

    /* JADX INFO: renamed from: c */
    public abstract int mo1402c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo1403d();

    /* JADX INFO: renamed from: e */
    public abstract int mo1404e();

    /* JADX INFO: renamed from: i */
    public abstract int mo1405i();

    /* JADX INFO: renamed from: j */
    public abstract void mo1406j(int i);

    /* JADX INFO: renamed from: k */
    public abstract boolean mo1407k(int i);

    /* JADX INFO: renamed from: l */
    public abstract double mo1408l();

    /* JADX INFO: renamed from: m */
    public abstract float mo1409m();

    /* JADX INFO: renamed from: n */
    public abstract long mo1410n();

    /* JADX INFO: renamed from: o */
    public abstract long mo1411o();

    /* JADX INFO: renamed from: p */
    public abstract int mo1412p();

    /* JADX INFO: renamed from: q */
    public abstract long mo1413q();

    /* JADX INFO: renamed from: r */
    public abstract int mo1414r();

    /* JADX INFO: renamed from: s */
    public abstract boolean mo1415s();

    /* JADX INFO: renamed from: t */
    public abstract String mo1416t();

    /* JADX INFO: renamed from: u */
    public abstract String mo1417u();

    /* JADX INFO: renamed from: v */
    public abstract xx4 mo1418v();

    /* JADX INFO: renamed from: w */
    public abstract int mo1419w();

    /* JADX INFO: renamed from: x */
    public abstract int mo1420x();

    /* JADX INFO: renamed from: y */
    public abstract int mo1421y();

    /* JADX INFO: renamed from: z */
    public abstract long mo1422z();
}
