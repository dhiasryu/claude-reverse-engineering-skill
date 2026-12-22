package p222o2;

import com.google.android.exoplayer2.util.C4174a;
import java.io.EOFException;
import java.io.IOException;
import p128j2.C7586n;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: o2.a */
/* JADX INFO: loaded from: classes.dex */
final class C8606a implements InterfaceC8611f {

    /* JADX INFO: renamed from: b */
    private final long f35625b;

    /* JADX INFO: renamed from: c */
    private final long f35626c;

    /* JADX INFO: renamed from: d */
    private final AbstractC8613h f35627d;

    /* JADX INFO: renamed from: e */
    private int f35628e;

    /* JADX INFO: renamed from: f */
    private long f35629f;

    /* JADX INFO: renamed from: g */
    private long f35630g;

    /* JADX INFO: renamed from: h */
    private long f35631h;

    /* JADX INFO: renamed from: i */
    private long f35632i;

    /* JADX INFO: renamed from: j */
    private long f35633j;

    /* JADX INFO: renamed from: k */
    private long f35634k;

    /* JADX INFO: renamed from: l */
    private long f35635l;

    /* JADX INFO: renamed from: a */
    private final C8610e f35624a = new C8610e();

    /* JADX INFO: renamed from: o2.a$b */
    private class b implements InterfaceC7585m {
        private b() {
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: c */
        public boolean mo4049c() {
            return true;
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: g */
        public InterfaceC7585m.a mo4050g(long j9) {
            if (j9 == 0) {
                return new InterfaceC7585m.a(new C7586n(0L, C8606a.this.f35625b));
            }
            C8606a c8606a = C8606a.this;
            return new InterfaceC7585m.a(new C7586n(j9, c8606a.m28458i(c8606a.f35625b, C8606a.this.f35627d.m28494b(j9), 30000L)));
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: h */
        public long mo4051h() {
            return C8606a.this.f35627d.m28493a(C8606a.this.f35629f);
        }
    }

    public C8606a(long j9, long j10, AbstractC8613h abstractC8613h, int i9, long j11) {
        C4174a.m4857a(j9 >= 0 && j10 > j9);
        this.f35627d = abstractC8613h;
        this.f35625b = j9;
        this.f35626c = j10;
        if (i9 != j10 - j9) {
            this.f35628e = 0;
        } else {
            this.f35629f = j11;
            this.f35628e = 3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public long m28458i(long j9, long j10, long j11) {
        long j12 = this.f35626c;
        long j13 = this.f35625b;
        long j14 = j9 + (((j10 * (j12 - j13)) / this.f35629f) - j11);
        if (j14 >= j13) {
            j13 = j14;
        }
        return j13 >= j12 ? j12 - 1 : j13;
    }

    /* JADX INFO: renamed from: j */
    public long m28463j(long j9, InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f35632i == this.f35633j) {
            return -(this.f35634k + 2);
        }
        long position = interfaceC7578f.getPosition();
        if (!m28467n(interfaceC7578f, this.f35633j)) {
            long j10 = this.f35632i;
            if (j10 != position) {
                return j10;
            }
            throw new IOException("No ogg page can be found.");
        }
        this.f35624a.m28486a(interfaceC7578f, false);
        interfaceC7578f.mo24262g();
        C8610e c8610e = this.f35624a;
        long j11 = c8610e.f35655c;
        long j12 = j9 - j11;
        int i9 = c8610e.f35657e + c8610e.f35658f;
        if (j12 >= 0 && j12 <= 72000) {
            interfaceC7578f.mo24263h(i9);
            return -(this.f35624a.f35655c + 2);
        }
        if (j12 < 0) {
            this.f35633j = position;
            this.f35635l = j11;
        } else {
            long j13 = i9;
            long position2 = interfaceC7578f.getPosition() + j13;
            this.f35632i = position2;
            this.f35634k = this.f35624a.f35655c;
            if ((this.f35633j - position2) + j13 < 100000) {
                interfaceC7578f.mo24263h(i9);
                return -(this.f35634k + 2);
            }
        }
        long j14 = this.f35633j;
        long j15 = this.f35632i;
        if (j14 - j15 < 100000) {
            this.f35633j = j15;
            return j15;
        }
        long position3 = interfaceC7578f.getPosition() - (((long) i9) * (j12 > 0 ? 1L : 2L));
        long j16 = this.f35633j;
        long j17 = this.f35632i;
        return Math.min(Math.max(position3 + ((j12 * (j16 - j17)) / (this.f35635l - this.f35634k)), j17), this.f35633j - 1);
    }

    /* JADX INFO: renamed from: k */
    long m28464k(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        m28466m(interfaceC7578f);
        this.f35624a.m28487b();
        while ((this.f35624a.f35654b & 4) != 4 && interfaceC7578f.getPosition() < this.f35626c) {
            this.f35624a.m28486a(interfaceC7578f, false);
            C8610e c8610e = this.f35624a;
            interfaceC7578f.mo24263h(c8610e.f35657e + c8610e.f35658f);
        }
        return this.f35624a.f35655c;
    }

    /* JADX INFO: renamed from: l */
    public void m28465l() {
        this.f35632i = this.f35625b;
        this.f35633j = this.f35626c;
        this.f35634k = 0L;
        this.f35635l = this.f35629f;
    }

    /* JADX INFO: renamed from: m */
    void m28466m(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (!m28467n(interfaceC7578f, this.f35626c)) {
            throw new EOFException();
        }
    }

    /* JADX INFO: renamed from: n */
    boolean m28467n(InterfaceC7578f interfaceC7578f, long j9) throws InterruptedException, IOException {
        int i9;
        long jMin = Math.min(j9 + 3, this.f35626c);
        int position = 2048;
        byte[] bArr = new byte[2048];
        while (true) {
            int i10 = 0;
            if (interfaceC7578f.getPosition() + ((long) position) > jMin && (position = (int) (jMin - interfaceC7578f.getPosition())) < 4) {
                return false;
            }
            interfaceC7578f.mo24258c(bArr, 0, position, false);
            while (true) {
                i9 = position - 3;
                if (i10 < i9) {
                    if (bArr[i10] == 79 && bArr[i10 + 1] == 103 && bArr[i10 + 2] == 103 && bArr[i10 + 3] == 83) {
                        interfaceC7578f.mo24263h(i10);
                        return true;
                    }
                    i10++;
                }
            }
            interfaceC7578f.mo24263h(i9);
        }
    }

    /* JADX INFO: renamed from: o */
    long m28468o(InterfaceC7578f interfaceC7578f, long j9, long j10) throws InterruptedException, IOException {
        this.f35624a.m28486a(interfaceC7578f, false);
        while (true) {
            C8610e c8610e = this.f35624a;
            if (c8610e.f35655c >= j9) {
                interfaceC7578f.mo24262g();
                return j10;
            }
            interfaceC7578f.mo24263h(c8610e.f35657e + c8610e.f35658f);
            C8610e c8610e2 = this.f35624a;
            long j11 = c8610e2.f35655c;
            c8610e2.m28486a(interfaceC7578f, false);
            j10 = j11;
        }
    }

    @Override // p222o2.InterfaceC8611f
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public b mo28459a() {
        if (this.f35629f != 0) {
            return new b();
        }
        return null;
    }

    @Override // p222o2.InterfaceC8611f
    /* JADX INFO: renamed from: b */
    public long mo28460b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9 = this.f35628e;
        if (i9 == 0) {
            long position = interfaceC7578f.getPosition();
            this.f35630g = position;
            this.f35628e = 1;
            long j9 = this.f35626c - 65307;
            if (j9 > position) {
                return j9;
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    return -1L;
                }
                throw new IllegalStateException();
            }
            long j10 = this.f35631h;
            long jM28468o = 0;
            if (j10 != 0) {
                long jM28463j = m28463j(j10, interfaceC7578f);
                if (jM28463j >= 0) {
                    return jM28463j;
                }
                jM28468o = m28468o(interfaceC7578f, this.f35631h, -(jM28463j + 2));
            }
            this.f35628e = 3;
            return -(jM28468o + 2);
        }
        this.f35629f = m28464k(interfaceC7578f);
        this.f35628e = 3;
        return this.f35630g;
    }

    @Override // p222o2.InterfaceC8611f
    /* JADX INFO: renamed from: e */
    public long mo28461e(long j9) {
        int i9 = this.f35628e;
        C4174a.m4857a(i9 == 3 || i9 == 2);
        this.f35631h = j9 != 0 ? this.f35627d.m28494b(j9) : 0L;
        this.f35628e = 2;
        m28465l();
        return this.f35631h;
    }
}
