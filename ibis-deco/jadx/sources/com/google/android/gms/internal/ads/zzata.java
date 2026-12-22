package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzata implements zzapx {

    /* JADX INFO: renamed from: a */
    private final C5285x7 f14842a = new C5285x7();

    /* JADX INFO: renamed from: b */
    private final zzasw f14843b = new zzasw();

    /* JADX INFO: renamed from: e */
    private C5322y7 f14846e;

    /* JADX INFO: renamed from: f */
    private C5322y7 f14847f;

    /* JADX INFO: renamed from: g */
    private zzanm f14848g;

    /* JADX INFO: renamed from: h */
    private long f14849h;

    /* JADX INFO: renamed from: i */
    private int f14850i = 65536;

    /* JADX INFO: renamed from: j */
    private zzasz f14851j;

    /* JADX INFO: renamed from: k */
    private final zzauc f14852k;

    /* JADX INFO: renamed from: c */
    private final zzaux f14844c = new zzaux(32);

    /* JADX INFO: renamed from: d */
    private final AtomicInteger f14845d = new AtomicInteger();

    public zzata(zzauc zzaucVar, byte[] bArr) {
        this.f14852k = zzaucVar;
        C5322y7 c5322y7 = new C5322y7(0L, 65536);
        this.f14846e = c5322y7;
        this.f14847f = c5322y7;
    }

    /* JADX INFO: renamed from: o */
    private final void m10087o(long j9, byte[] bArr, int i9) {
        m10088p(j9);
        int i10 = 0;
        while (i10 < i9) {
            int i11 = (int) (j9 - this.f14846e.f13207a);
            int iMin = Math.min(i9 - i10, 65536 - i11);
            zzatw zzatwVar = this.f14846e.f13210d;
            System.arraycopy(zzatwVar.f14888a, i11, bArr, i10, iMin);
            j9 += (long) iMin;
            i10 += iMin;
            if (j9 == this.f14846e.f13208b) {
                this.f14852k.m10125d(zzatwVar);
                C5322y7 c5322y7 = this.f14846e;
                c5322y7.f13210d = null;
                this.f14846e = c5322y7.f13211e;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    private final void m10088p(long j9) {
        while (true) {
            C5322y7 c5322y7 = this.f14846e;
            if (j9 < c5322y7.f13208b) {
                return;
            }
            this.f14852k.m10125d(c5322y7.f13210d);
            C5322y7 c5322y8 = this.f14846e;
            c5322y8.f13210d = null;
            this.f14846e = c5322y8.f13211e;
        }
    }

    /* JADX INFO: renamed from: q */
    private final boolean m10089q() {
        return this.f14845d.compareAndSet(0, 1);
    }

    /* JADX INFO: renamed from: r */
    private final void m10090r() {
        if (this.f14845d.compareAndSet(1, 0)) {
            return;
        }
        m10091s();
    }

    /* JADX INFO: renamed from: s */
    private final void m10091s() {
        this.f14842a.m9049a();
        C5322y7 c5322y7 = this.f14846e;
        if (c5322y7.f13209c) {
            C5322y7 c5322y8 = this.f14847f;
            int i9 = (c5322y8.f13209c ? 1 : 0) + (((int) (c5322y8.f13207a - c5322y7.f13207a)) / 65536);
            zzatw[] zzatwVarArr = new zzatw[i9];
            for (int i10 = 0; i10 < i9; i10++) {
                zzatwVarArr[i10] = c5322y7.f13210d;
                c5322y7.f13210d = null;
                c5322y7 = c5322y7.f13211e;
            }
            this.f14852k.m10126e(zzatwVarArr);
        }
        C5322y7 c5322y9 = new C5322y7(0L, 65536);
        this.f14846e = c5322y9;
        this.f14847f = c5322y9;
        this.f14849h = 0L;
        this.f14850i = 65536;
        this.f14852k.m10127f();
    }

    /* JADX INFO: renamed from: t */
    private final int m10092t(int i9) {
        if (this.f14850i == 65536) {
            this.f14850i = 0;
            C5322y7 c5322y7 = this.f14847f;
            if (c5322y7.f13209c) {
                this.f14847f = c5322y7.f13211e;
            }
            C5322y7 c5322y8 = this.f14847f;
            zzatw zzatwVarM10124c = this.f14852k.m10124c();
            C5322y7 c5322y9 = new C5322y7(this.f14847f.f13208b, 65536);
            c5322y8.f13210d = zzatwVarM10124c;
            c5322y8.f13211e = c5322y9;
            c5322y8.f13209c = true;
        }
        return Math.min(i9, 65536 - this.f14850i);
    }

    /* JADX INFO: renamed from: e */
    public final void m10093e(boolean z8) {
        int andSet = this.f14845d.getAndSet(true != z8 ? 2 : 0);
        m10091s();
        this.f14842a.m9050b();
        if (andSet == 2) {
            this.f14848g = null;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m10094f() {
        return this.f14842a.m9051c();
    }

    /* JADX INFO: renamed from: g */
    public final void m10095g() {
        if (this.f14845d.getAndSet(2) == 0) {
            m10091s();
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m10096h() {
        return this.f14842a.m9052d();
    }

    /* JADX INFO: renamed from: i */
    public final zzanm m10097i() {
        return this.f14842a.m9053e();
    }

    /* JADX INFO: renamed from: j */
    public final long m10098j() {
        return this.f14842a.m9054f();
    }

    /* JADX INFO: renamed from: k */
    public final void m10099k() {
        long jM9056h = this.f14842a.m9056h();
        if (jM9056h != -1) {
            m10088p(jM9056h);
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m10100l(long j9, boolean z8) {
        long jM9057i = this.f14842a.m9057i(j9, z8);
        if (jM9057i == -1) {
            return false;
        }
        m10088p(jM9057i);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final int m10101m(zzann zzannVar, zzapg zzapgVar, boolean z8, boolean z9, long j9) {
        int iM10174m;
        int iM9055g = this.f14842a.m9055g(zzannVar, zzapgVar, z8, z9, this.f14848g, this.f14843b);
        if (iM9055g == -5) {
            this.f14848g = zzannVar.f14502a;
            return -5;
        }
        if (iM9055g != -4) {
            return -3;
        }
        if (!zzapgVar.m9992c()) {
            if (zzapgVar.f14616d < j9) {
                zzapgVar.m9995f(Integer.MIN_VALUE);
            }
            if (zzapgVar.m10002i()) {
                zzasw zzaswVar = this.f14843b;
                long j10 = zzaswVar.f14839b;
                this.f14844c.m10162a(1);
                m10087o(j10, this.f14844c.f14934a, 1);
                long j11 = j10 + 1;
                byte b9 = this.f14844c.f14934a[0];
                int i9 = b9 & 128;
                int i10 = b9 & 127;
                zzape zzapeVar = zzapgVar.f14614b;
                if (zzapeVar.f14599a == null) {
                    zzapeVar.f14599a = new byte[16];
                }
                m10087o(j11, zzapeVar.f14599a, i10);
                long j12 = j11 + ((long) i10);
                if (i9 != 0) {
                    this.f14844c.m10162a(2);
                    m10087o(j12, this.f14844c.f14934a, 2);
                    j12 += 2;
                    iM10174m = this.f14844c.m10174m();
                } else {
                    iM10174m = 1;
                }
                zzape zzapeVar2 = zzapgVar.f14614b;
                int[] iArr = zzapeVar2.f14602d;
                if (iArr == null || iArr.length < iM10174m) {
                    iArr = new int[iM10174m];
                }
                int[] iArr2 = iArr;
                int[] iArr3 = zzapeVar2.f14603e;
                if (iArr3 == null || iArr3.length < iM10174m) {
                    iArr3 = new int[iM10174m];
                }
                int[] iArr4 = iArr3;
                if (i9 != 0) {
                    int i11 = iM10174m * 6;
                    this.f14844c.m10162a(i11);
                    m10087o(j12, this.f14844c.f14934a, i11);
                    j12 += (long) i11;
                    this.f14844c.m10170i(0);
                    for (int i12 = 0; i12 < iM10174m; i12++) {
                        iArr2[i12] = this.f14844c.m10174m();
                        iArr4[i12] = this.f14844c.m10182u();
                    }
                } else {
                    iArr2[0] = 0;
                    iArr4[0] = zzaswVar.f14838a - ((int) (j12 - zzaswVar.f14839b));
                }
                zzape zzapeVar3 = zzapgVar.f14614b;
                zzapeVar3.m9997a(iM10174m, iArr2, iArr4, zzaswVar.f14841d.f14641b, zzapeVar3.f14599a, 1);
                long j13 = zzaswVar.f14839b;
                int i13 = (int) (j12 - j13);
                zzaswVar.f14839b = j13 + ((long) i13);
                zzaswVar.f14838a -= i13;
            }
            zzapgVar.m10001h(this.f14843b.f14838a);
            zzasw zzaswVar2 = this.f14843b;
            long j14 = zzaswVar2.f14839b;
            ByteBuffer byteBuffer = zzapgVar.f14615c;
            int i14 = zzaswVar2.f14838a;
            m10088p(j14);
            while (i14 > 0) {
                int i15 = (int) (j14 - this.f14846e.f13207a);
                int iMin = Math.min(i14, 65536 - i15);
                zzatw zzatwVar = this.f14846e.f13210d;
                byteBuffer.put(zzatwVar.f14888a, i15, iMin);
                j14 += (long) iMin;
                i14 -= iMin;
                if (j14 == this.f14846e.f13208b) {
                    this.f14852k.m10125d(zzatwVar);
                    C5322y7 c5322y7 = this.f14846e;
                    c5322y7.f13210d = null;
                    this.f14846e = c5322y7.f13211e;
                }
            }
            m10088p(this.f14843b.f14840c);
        }
        return -4;
    }

    /* JADX INFO: renamed from: n */
    public final void m10102n(zzasz zzaszVar) {
        this.f14851j = zzaszVar;
    }

    @Override // com.google.android.gms.internal.ads.zzapx
    /* JADX INFO: renamed from: a */
    public final void mo10026a(long j9, int i9, int i10, int i11, zzapw zzapwVar) {
        if (!m10089q()) {
            this.f14842a.m9060l(j9);
            return;
        }
        try {
            this.f14842a.m9059k(j9, i9, this.f14849h - ((long) i10), i10, zzapwVar);
        } finally {
            m10090r();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapx
    /* JADX INFO: renamed from: b */
    public final int mo10027b(zzapn zzapnVar, int i9, boolean z8) throws InterruptedException, IOException {
        if (!m10089q()) {
            int iM10013c = zzapnVar.m10013c(i9);
            if (iM10013c != -1) {
                return iM10013c;
            }
            throw new EOFException();
        }
        try {
            int iM10011a = zzapnVar.m10011a(this.f14847f.f13210d.f14888a, this.f14850i, m10092t(i9));
            if (iM10011a == -1) {
                throw new EOFException();
            }
            this.f14850i += iM10011a;
            this.f14849h += (long) iM10011a;
            m10090r();
            return iM10011a;
        } catch (Throwable th) {
            m10090r();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapx
    /* JADX INFO: renamed from: c */
    public final void mo10028c(zzanm zzanmVar) {
        if (zzanmVar == null) {
            zzanmVar = null;
        }
        boolean zM9058j = this.f14842a.m9058j(zzanmVar);
        zzasz zzaszVar = this.f14851j;
        if (zzaszVar == null || !zM9058j) {
            return;
        }
        zzaszVar.mo8790a(zzanmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzapx
    /* JADX INFO: renamed from: d */
    public final void mo10029d(zzaux zzauxVar, int i9) {
        if (!m10089q()) {
            zzauxVar.m10171j(i9);
            return;
        }
        while (i9 > 0) {
            int iM10092t = m10092t(i9);
            zzauxVar.m10172k(this.f14847f.f13210d.f14888a, this.f14850i, iM10092t);
            this.f14850i += iM10092t;
            this.f14849h += (long) iM10092t;
            i9 -= iM10092t;
        }
        m10090r();
    }
}
