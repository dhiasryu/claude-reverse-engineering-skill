package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzjg extends zzin {

    /* JADX INFO: renamed from: a */
    C5498k2 f22286a;

    /* JADX INFO: renamed from: b */
    private static final Logger f22284b = Logger.getLogger(zzjg.class.getName());

    /* JADX INFO: renamed from: c */
    private static final boolean f22285c = C5506l4.m15742C();

    private zzjg() {
    }

    /* synthetic */ zzjg(zzjf zzjfVar) {
    }

    /* JADX INFO: renamed from: A */
    public static int m16616A(zzkm zzkmVar) {
        int iM16672a = zzkmVar.m16672a();
        return m16620a(iM16672a) + iM16672a;
    }

    /* JADX INFO: renamed from: B */
    static int m16617B(zzlg zzlgVar, InterfaceC5529p3 interfaceC5529p3) {
        zzih zzihVar = (zzih) zzlgVar;
        int iMo16603e = zzihVar.mo16603e();
        if (iMo16603e == -1) {
            iMo16603e = interfaceC5529p3.mo15643a(zzihVar);
            zzihVar.mo16604g(iMo16603e);
        }
        return m16620a(iMo16603e) + iMo16603e;
    }

    /* JADX INFO: renamed from: C */
    public static int m16618C(String str) {
        int length;
        try {
            length = C5536q4.m15797c(str);
        } catch (C5530p4 unused) {
            length = str.getBytes(zzkh.f22349a).length;
        }
        return m16620a(length) + length;
    }

    /* JADX INFO: renamed from: D */
    public static int m16619D(int i9) {
        return m16620a(i9 << 3);
    }

    /* JADX INFO: renamed from: a */
    public static int m16620a(int i9) {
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

    /* JADX INFO: renamed from: b */
    public static int m16621b(long j9) {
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

    /* JADX INFO: renamed from: c */
    public static zzjg m16622c(byte[] bArr) {
        return new C5492j2(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: x */
    public static int m16624x(zziy zziyVar) {
        int iMo15592j = zziyVar.mo15592j();
        return m16620a(iMo15592j) + iMo15592j;
    }

    @Deprecated
    /* JADX INFO: renamed from: y */
    static int m16625y(int i9, zzlg zzlgVar, InterfaceC5529p3 interfaceC5529p3) {
        int iM16620a = m16620a(i9 << 3);
        int i10 = iM16620a + iM16620a;
        zzih zzihVar = (zzih) zzlgVar;
        int iMo16603e = zzihVar.mo16603e();
        if (iMo16603e == -1) {
            iMo16603e = interfaceC5529p3.mo15643a(zzihVar);
            zzihVar.mo16604g(iMo16603e);
        }
        return i10 + iMo16603e;
    }

    /* JADX INFO: renamed from: z */
    public static int m16626z(int i9) {
        if (i9 >= 0) {
            return m16620a(i9);
        }
        return 10;
    }

    /* JADX INFO: renamed from: d */
    public final void m16627d() {
        if (mo15665g() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    /* JADX INFO: renamed from: e */
    final void m16628e(String str, C5530p4 c5530p4) throws IOException {
        f22284b.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) c5530p4);
        byte[] bytes = str.getBytes(zzkh.f22349a);
        try {
            int length = bytes.length;
            mo15679u(length);
            mo15675q(bytes, 0, length);
        } catch (zzje e9) {
            throw e9;
        } catch (IndexOutOfBoundsException e10) {
            throw new zzje(e10);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract int mo15665g();

    /* JADX INFO: renamed from: h */
    public abstract void mo15666h(byte b9) throws IOException;

    /* JADX INFO: renamed from: i */
    public abstract void mo15667i(int i9, boolean z8) throws IOException;

    /* JADX INFO: renamed from: j */
    public abstract void mo15668j(int i9, zziy zziyVar) throws IOException;

    /* JADX INFO: renamed from: k */
    public abstract void mo15669k(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: l */
    public abstract void mo15670l(int i9) throws IOException;

    /* JADX INFO: renamed from: m */
    public abstract void mo15671m(int i9, long j9) throws IOException;

    /* JADX INFO: renamed from: n */
    public abstract void mo15672n(long j9) throws IOException;

    /* JADX INFO: renamed from: o */
    public abstract void mo15673o(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: p */
    public abstract void mo15674p(int i9) throws IOException;

    /* JADX INFO: renamed from: q */
    public abstract void mo15675q(byte[] bArr, int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: r */
    public abstract void mo15676r(int i9, String str) throws IOException;

    /* JADX INFO: renamed from: s */
    public abstract void mo15677s(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: t */
    public abstract void mo15678t(int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract void mo15679u(int i9) throws IOException;

    /* JADX INFO: renamed from: v */
    public abstract void mo15680v(int i9, long j9) throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract void mo15681w(long j9) throws IOException;
}
