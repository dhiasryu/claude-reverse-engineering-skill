package com.google.android.exoplayer2.source;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import p078e2.C7219g;
import p108h2.C7423b;
import p108h2.C7426e;
import p109h3.C7429a;
import p109h3.InterfaceC7430b;
import p119i3.C7515k;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.k */
/* JADX INFO: loaded from: classes.dex */
public final class C4134k implements InterfaceC7587o {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7430b f5734a;

    /* JADX INFO: renamed from: b */
    private final int f5735b;

    /* JADX INFO: renamed from: c */
    private final C4133j f5736c;

    /* JADX INFO: renamed from: d */
    private final C4133j.a f5737d;

    /* JADX INFO: renamed from: e */
    private final C7515k f5738e;

    /* JADX INFO: renamed from: f */
    private a f5739f;

    /* JADX INFO: renamed from: g */
    private a f5740g;

    /* JADX INFO: renamed from: h */
    private a f5741h;

    /* JADX INFO: renamed from: i */
    private Format f5742i;

    /* JADX INFO: renamed from: j */
    private boolean f5743j;

    /* JADX INFO: renamed from: k */
    private Format f5744k;

    /* JADX INFO: renamed from: l */
    private long f5745l;

    /* JADX INFO: renamed from: m */
    private long f5746m;

    /* JADX INFO: renamed from: n */
    private boolean f5747n;

    /* JADX INFO: renamed from: o */
    private b f5748o;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.k$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final long f5749a;

        /* JADX INFO: renamed from: b */
        public final long f5750b;

        /* JADX INFO: renamed from: c */
        public boolean f5751c;

        /* JADX INFO: renamed from: d */
        @Nullable
        public C7429a f5752d;

        /* JADX INFO: renamed from: e */
        @Nullable
        public a f5753e;

        public a(long j9, int i9) {
            this.f5749a = j9;
            this.f5750b = j9 + ((long) i9);
        }

        /* JADX INFO: renamed from: a */
        public a m4588a() {
            this.f5752d = null;
            a aVar = this.f5753e;
            this.f5753e = null;
            return aVar;
        }

        /* JADX INFO: renamed from: b */
        public void m4589b(C7429a c7429a, a aVar) {
            this.f5752d = c7429a;
            this.f5753e = aVar;
            this.f5751c = true;
        }

        /* JADX INFO: renamed from: c */
        public int m4590c(long j9) {
            return ((int) (j9 - this.f5749a)) + this.f5752d.f30345b;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.k$b */
    public interface b {
        /* JADX INFO: renamed from: f */
        void mo4499f(Format format);
    }

    public C4134k(InterfaceC7430b interfaceC7430b) {
        this.f5734a = interfaceC7430b;
        int iMo23791e = interfaceC7430b.mo23791e();
        this.f5735b = iMo23791e;
        this.f5736c = new C4133j();
        this.f5737d = new C4133j.a();
        this.f5738e = new C7515k(32);
        a aVar = new a(0L, iMo23791e);
        this.f5739f = aVar;
        this.f5740g = aVar;
        this.f5741h = aVar;
    }

    /* JADX INFO: renamed from: e */
    private void m4561e(long j9) {
        while (true) {
            a aVar = this.f5740g;
            if (j9 < aVar.f5750b) {
                return;
            } else {
                this.f5740g = aVar.f5753e;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private void m4562h(a aVar) {
        if (aVar.f5751c) {
            a aVar2 = this.f5741h;
            int i9 = (aVar2.f5751c ? 1 : 0) + (((int) (aVar2.f5749a - aVar.f5749a)) / this.f5735b);
            C7429a[] c7429aArr = new C7429a[i9];
            for (int i10 = 0; i10 < i9; i10++) {
                c7429aArr[i10] = aVar.f5752d;
                aVar = aVar.m4588a();
            }
            this.f5734a.mo23789c(c7429aArr);
        }
    }

    /* JADX INFO: renamed from: i */
    private void m4563i(long j9) {
        a aVar;
        if (j9 == -1) {
            return;
        }
        while (true) {
            aVar = this.f5739f;
            if (j9 < aVar.f5750b) {
                break;
            }
            this.f5734a.mo23790d(aVar.f5752d);
            this.f5739f = this.f5739f.m4588a();
        }
        if (this.f5740g.f5749a < aVar.f5749a) {
            this.f5740g = aVar;
        }
    }

    /* JADX INFO: renamed from: l */
    private static Format m4564l(Format format, long j9) {
        if (format == null) {
            return null;
        }
        if (j9 == 0) {
            return format;
        }
        long j10 = format.f4664j;
        return j10 != Long.MAX_VALUE ? format.m3605e(j10 + j9) : format;
    }

    /* JADX INFO: renamed from: r */
    private void m4565r(int i9) {
        long j9 = this.f5746m + ((long) i9);
        this.f5746m = j9;
        a aVar = this.f5741h;
        if (j9 == aVar.f5750b) {
            this.f5741h = aVar.f5753e;
        }
    }

    /* JADX INFO: renamed from: s */
    private int m4566s(int i9) {
        a aVar = this.f5741h;
        if (!aVar.f5751c) {
            aVar.m4589b(this.f5734a.mo23787a(), new a(this.f5741h.f5750b, this.f5735b));
        }
        return Math.min(i9, (int) (this.f5741h.f5750b - this.f5746m));
    }

    /* JADX INFO: renamed from: u */
    private void m4567u(long j9, ByteBuffer byteBuffer, int i9) {
        m4561e(j9);
        while (i9 > 0) {
            int iMin = Math.min(i9, (int) (this.f5740g.f5750b - j9));
            a aVar = this.f5740g;
            byteBuffer.put(aVar.f5752d.f30344a, aVar.m4590c(j9), iMin);
            i9 -= iMin;
            j9 += (long) iMin;
            a aVar2 = this.f5740g;
            if (j9 == aVar2.f5750b) {
                this.f5740g = aVar2.f5753e;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    private void m4568v(long j9, byte[] bArr, int i9) {
        m4561e(j9);
        int i10 = i9;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (this.f5740g.f5750b - j9));
            a aVar = this.f5740g;
            System.arraycopy(aVar.f5752d.f30344a, aVar.m4590c(j9), bArr, i9 - i10, iMin);
            i10 -= iMin;
            j9 += (long) iMin;
            a aVar2 = this.f5740g;
            if (j9 == aVar2.f5750b) {
                this.f5740g = aVar2.f5753e;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    private void m4569w(C7426e c7426e, C4133j.a aVar) {
        int iM23993D;
        long j9 = aVar.f5732b;
        this.f5738e.m23996G(1);
        m4568v(j9, this.f5738e.f30623a, 1);
        long j10 = j9 + 1;
        byte b9 = this.f5738e.f30623a[0];
        boolean z8 = (b9 & 128) != 0;
        int i9 = b9 & 127;
        C7423b c7423b = c7426e.f30325b;
        if (c7423b.f30304a == null) {
            c7423b.f30304a = new byte[16];
        }
        m4568v(j10, c7423b.f30304a, i9);
        long j11 = j10 + ((long) i9);
        if (z8) {
            this.f5738e.m23996G(2);
            m4568v(j11, this.f5738e.f30623a, 2);
            j11 += 2;
            iM23993D = this.f5738e.m23993D();
        } else {
            iM23993D = 1;
        }
        C7423b c7423b2 = c7426e.f30325b;
        int[] iArr = c7423b2.f30307d;
        if (iArr == null || iArr.length < iM23993D) {
            iArr = new int[iM23993D];
        }
        int[] iArr2 = iArr;
        int[] iArr3 = c7423b2.f30308e;
        if (iArr3 == null || iArr3.length < iM23993D) {
            iArr3 = new int[iM23993D];
        }
        int[] iArr4 = iArr3;
        if (z8) {
            int i10 = iM23993D * 6;
            this.f5738e.m23996G(i10);
            m4568v(j11, this.f5738e.f30623a, i10);
            j11 += (long) i10;
            this.f5738e.m23999J(0);
            for (int i11 = 0; i11 < iM23993D; i11++) {
                iArr2[i11] = this.f5738e.m23993D();
                iArr4[i11] = this.f5738e.m23991B();
            }
        } else {
            iArr2[0] = 0;
            iArr4[0] = aVar.f5731a - ((int) (j11 - aVar.f5732b));
        }
        InterfaceC7587o.a aVar2 = aVar.f5733c;
        C7423b c7423b3 = c7426e.f30325b;
        c7423b3.m23761c(iM23993D, iArr2, iArr4, aVar2.f30781b, c7423b3.f30304a, aVar2.f30780a, aVar2.f30782c, aVar2.f30783d);
        long j12 = aVar.f5732b;
        int i12 = (int) (j11 - j12);
        aVar.f5732b = j12 + ((long) i12);
        aVar.f5731a -= i12;
    }

    /* JADX INFO: renamed from: A */
    public void m4570A(b bVar) {
        this.f5748o = bVar;
    }

    /* JADX INFO: renamed from: f */
    public int m4575f(long j9, boolean z8, boolean z9) {
        return this.f5736c.m4544a(j9, z8, z9);
    }

    /* JADX INFO: renamed from: g */
    public int m4576g() {
        return this.f5736c.m4545b();
    }

    /* JADX INFO: renamed from: j */
    public void m4577j(long j9, boolean z8, boolean z9) {
        m4563i(this.f5736c.m4549g(j9, z8, z9));
    }

    /* JADX INFO: renamed from: k */
    public void m4578k() {
        m4563i(this.f5736c.m4550h());
    }

    /* JADX INFO: renamed from: m */
    public long m4579m() {
        return this.f5736c.m4553l();
    }

    /* JADX INFO: renamed from: n */
    public int m4580n() {
        return this.f5736c.m4554n();
    }

    /* JADX INFO: renamed from: o */
    public Format m4581o() {
        return this.f5736c.m4555p();
    }

    /* JADX INFO: renamed from: p */
    public int m4582p() {
        return this.f5736c.m4556q();
    }

    /* JADX INFO: renamed from: q */
    public boolean m4583q() {
        return this.f5736c.m4557r();
    }

    /* JADX INFO: renamed from: t */
    public int m4584t(C7219g c7219g, C7426e c7426e, boolean z8, boolean z9, long j9) {
        int iM4558s = this.f5736c.m4558s(c7219g, c7426e, z8, z9, this.f5742i, this.f5737d);
        if (iM4558s == -5) {
            this.f5742i = c7219g.f29360a;
            return -5;
        }
        if (iM4558s != -4) {
            if (iM4558s == -3) {
                return -3;
            }
            throw new IllegalStateException();
        }
        if (!c7426e.m23755j()) {
            if (c7426e.f30327d < j9) {
                c7426e.m23750e(Integer.MIN_VALUE);
            }
            if (c7426e.m23772p()) {
                m4569w(c7426e, this.f5737d);
            }
            c7426e.m23770n(this.f5737d.f5731a);
            C4133j.a aVar = this.f5737d;
            m4567u(aVar.f5732b, c7426e.f30326c, aVar.f5731a);
        }
        return -4;
    }

    /* JADX INFO: renamed from: x */
    public void m4585x() {
        m4586y(false);
    }

    /* JADX INFO: renamed from: y */
    public void m4586y(boolean z8) {
        this.f5736c.m4559t(z8);
        m4562h(this.f5739f);
        a aVar = new a(0L, this.f5735b);
        this.f5739f = aVar;
        this.f5740g = aVar;
        this.f5741h = aVar;
        this.f5746m = 0L;
        this.f5734a.mo23788b();
    }

    /* JADX INFO: renamed from: z */
    public void m4587z() {
        this.f5736c.m4560u();
        this.f5740g = this.f5739f;
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: a */
    public int mo4571a(InterfaceC7578f interfaceC7578f, int i9, boolean z8) throws InterruptedException, IOException {
        int iM4566s = m4566s(i9);
        a aVar = this.f5741h;
        int i10 = interfaceC7578f.read(aVar.f5752d.f30344a, aVar.m4590c(this.f5746m), iM4566s);
        if (i10 != -1) {
            m4565r(i10);
            return i10;
        }
        if (z8) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: b */
    public void mo4572b(C7515k c7515k, int i9) {
        while (i9 > 0) {
            int iM4566s = m4566s(i9);
            a aVar = this.f5741h;
            c7515k.m24007g(aVar.f5752d.f30344a, aVar.m4590c(this.f5746m), iM4566s);
            i9 -= iM4566s;
            m4565r(iM4566s);
        }
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: c */
    public void mo4573c(long j9, int i9, int i10, int i11, InterfaceC7587o.a aVar) {
        if (this.f5743j) {
            mo4574d(this.f5744k);
        }
        if (this.f5747n) {
            if ((i9 & 1) == 0 || !this.f5736c.m4546c(j9)) {
                return;
            } else {
                this.f5747n = false;
            }
        }
        this.f5736c.m4547d(j9 + this.f5745l, i9, (this.f5746m - ((long) i10)) - ((long) i11), i10, aVar);
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: d */
    public void mo4574d(Format format) {
        Format formatM4564l = m4564l(format, this.f5745l);
        boolean zM4552k = this.f5736c.m4552k(formatM4564l);
        this.f5744k = format;
        this.f5743j = false;
        b bVar = this.f5748o;
        if (bVar == null || !zM4552k) {
            return;
        }
        bVar.mo4499f(formatM4564l);
    }
}
