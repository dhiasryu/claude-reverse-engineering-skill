package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgfh extends zzgem {

    /* JADX INFO: renamed from: a */
    rt0 f20372a;

    /* JADX INFO: renamed from: b */
    private static final Logger f20370b = Logger.getLogger(zzgfh.class.getName());

    /* JADX INFO: renamed from: c */
    private static final boolean f20371c = bw0.m7017i();

    private zzgfh() {
    }

    /* synthetic */ zzgfh(qt0 qt0Var) {
    }

    /* JADX INFO: renamed from: A */
    public static int m14379A(int i9) {
        if (i9 >= 0) {
            return m14380B(i9);
        }
        return 10;
    }

    /* JADX INFO: renamed from: B */
    public static int m14380B(int i9) {
        if ((i9 & (-128)) == 0) {
            return 1;
        }
        if ((i9 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i9) == 0) {
            return 3;
        }
        return (i9 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: C */
    public static int m14381C(long j9) {
        int i9;
        if (((-128) & j9) == 0) {
            return 1;
        }
        if (j9 < 0) {
            return 10;
        }
        if (((-34359738368L) & j9) != 0) {
            j9 >>>= 28;
            i9 = 6;
        } else {
            i9 = 2;
        }
        if (((-2097152) & j9) != 0) {
            i9 += 2;
            j9 >>>= 14;
        }
        return (j9 & (-16384)) != 0 ? i9 + 1 : i9;
    }

    /* JADX INFO: renamed from: D */
    public static int m14382D(String str) {
        int length;
        try {
            length = gw0.m7508g(str);
        } catch (fw0 unused) {
            length = str.getBytes(zzggk.f20436a).length;
        }
        return m14380B(length) + length;
    }

    /* JADX INFO: renamed from: a */
    public static int m14383a(zzggq zzggqVar) {
        int iM14448a = zzggqVar.m14448a();
        return m14380B(iM14448a) + iM14448a;
    }

    /* JADX INFO: renamed from: b */
    public static int m14384b(zzgex zzgexVar) {
        int iMo7243n = zzgexVar.mo7243n();
        return m14380B(iMo7243n) + iMo7243n;
    }

    /* JADX INFO: renamed from: c */
    static int m14385c(zzghi zzghiVar, fv0 fv0Var) {
        zzgeg zzgegVar = (zzgeg) zzghiVar;
        int iMo14355g = zzgegVar.mo14355g();
        if (iMo14355g == -1) {
            iMo14355g = fv0Var.mo7370f(zzgegVar);
            zzgegVar.mo14356h(iMo14355g);
        }
        return m14380B(iMo14355g) + iMo14355g;
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    static int m14386f(int i9, zzghi zzghiVar, fv0 fv0Var) {
        int iM14380B = m14380B(i9 << 3);
        int i10 = iM14380B + iM14380B;
        zzgeg zzgegVar = (zzgeg) zzghiVar;
        int iMo14355g = zzgegVar.mo14355g();
        if (iMo14355g == -1) {
            iMo14355g = fv0Var.mo7370f(zzgegVar);
            zzgegVar.mo14356h(iMo14355g);
        }
        return i10 + iMo14355g;
    }

    /* JADX INFO: renamed from: y */
    public static zzgfh m14388y(byte[] bArr) {
        return new pt0(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: z */
    public static int m14389z(int i9) {
        return m14380B(i9 << 3);
    }

    /* JADX INFO: renamed from: d */
    public final void m14390d() {
        if (mo8407w() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    /* JADX INFO: renamed from: e */
    final void m14391e(String str, fw0 fw0Var) throws IOException {
        f20370b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) fw0Var);
        byte[] bytes = str.getBytes(zzggk.f20436a);
        try {
            int length = bytes.length;
            mo8402r(length);
            mo8406v(bytes, 0, length);
        } catch (zzgfg e9) {
            throw e9;
        } catch (IndexOutOfBoundsException e10) {
            throw new zzgfg(e10);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo8391g(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: h */
    public abstract void mo8392h(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: i */
    public abstract void mo8393i(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: j */
    public abstract void mo8394j(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: k */
    public abstract void mo8395k(int i9, long j9) throws IOException;

    /* JADX INFO: renamed from: l */
    public abstract void mo8396l(int i9, long j9) throws IOException;

    /* JADX INFO: renamed from: m */
    public abstract void mo8397m(int i9, boolean z8) throws IOException;

    /* JADX INFO: renamed from: n */
    public abstract void mo8398n(int i9, String str) throws IOException;

    /* JADX INFO: renamed from: o */
    public abstract void mo8399o(int i9, zzgex zzgexVar) throws IOException;

    /* JADX INFO: renamed from: p */
    public abstract void mo8400p(byte b9) throws IOException;

    /* JADX INFO: renamed from: q */
    public abstract void mo8401q(int i9) throws IOException;

    /* JADX INFO: renamed from: r */
    public abstract void mo8402r(int i9) throws IOException;

    /* JADX INFO: renamed from: s */
    public abstract void mo8403s(int i9) throws IOException;

    /* JADX INFO: renamed from: t */
    public abstract void mo8404t(long j9) throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract void mo8405u(long j9) throws IOException;

    /* JADX INFO: renamed from: v */
    public abstract void mo8406v(byte[] bArr, int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract int mo8407w();
}
