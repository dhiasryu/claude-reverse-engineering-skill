package com.google.android.gms.internal.measurement;

import java.io.InputStream;
import p000.C5245nl;
import p000.e04;
import p000.g04;
import p000.i04;
import p000.yg1;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaev {

    /* JADX INFO: renamed from: a */
    public int f27002a;

    /* JADX INFO: renamed from: b */
    public int f27003b;

    /* JADX INFO: renamed from: c */
    public C5245nl f27004c;

    /* JADX INFO: renamed from: h */
    public static zzaev m17854h(InputStream inputStream) {
        if (inputStream != null) {
            return new i04(inputStream);
        }
        g04 g04Var = new g04(zzage.f27020a);
        try {
            g04Var.mo17862H(0);
            return g04Var;
        } catch (zzagl e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17870i() throws zzagl {
        if (this.f27002a + this.f27003b < 100) {
            return;
        }
        yx4.m33816f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: j */
    public final void m17871j() throws zzagl {
        boolean zMo17874m;
        do {
            int iMo17872k = mo17872k();
            if (iMo17872k == 0) {
                return;
            }
            m17870i();
            this.f27003b++;
            zMo17874m = mo17874m(iMo17872k);
            this.f27003b--;
        } while (zMo17874m);
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo17855A();

    /* JADX INFO: renamed from: B */
    public abstract int mo17856B();

    /* JADX INFO: renamed from: C */
    public abstract long mo17857C();

    /* JADX INFO: renamed from: D */
    public abstract int mo17858D();

    /* JADX INFO: renamed from: E */
    public abstract long mo17859E();

    /* JADX INFO: renamed from: F */
    public abstract int mo17860F();

    /* JADX INFO: renamed from: G */
    public abstract long mo17861G();

    /* JADX INFO: renamed from: H */
    public abstract int mo17862H(int i);

    /* JADX INFO: renamed from: a */
    public abstract void mo17863a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo17864b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo17865c();

    /* JADX INFO: renamed from: d */
    public abstract int mo17866d();

    /* JADX INFO: renamed from: e */
    public abstract byte[] mo17867e(int i);

    /* JADX INFO: renamed from: f */
    public abstract int mo17868f(int i, int i2, byte[] bArr);

    /* JADX INFO: renamed from: g */
    public abstract void mo17869g(int i);

    /* JADX INFO: renamed from: k */
    public abstract int mo17872k();

    /* JADX INFO: renamed from: l */
    public abstract void mo17873l(int i);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo17874m(int i);

    /* JADX INFO: renamed from: n */
    public abstract double mo17875n();

    /* JADX INFO: renamed from: o */
    public abstract float mo17876o();

    /* JADX INFO: renamed from: p */
    public abstract long mo17877p();

    /* JADX INFO: renamed from: q */
    public abstract long mo17878q();

    /* JADX INFO: renamed from: r */
    public abstract int mo17879r();

    /* JADX INFO: renamed from: s */
    public abstract long mo17880s();

    /* JADX INFO: renamed from: t */
    public abstract int mo17881t();

    /* JADX INFO: renamed from: u */
    public abstract boolean mo17882u();

    /* JADX INFO: renamed from: v */
    public abstract String mo17883v();

    /* JADX INFO: renamed from: w */
    public abstract String mo17884w();

    /* JADX INFO: renamed from: x */
    public abstract e04 mo17885x();

    /* JADX INFO: renamed from: y */
    public abstract byte[] mo17886y();

    /* JADX INFO: renamed from: z */
    public abstract int mo17887z();
}
