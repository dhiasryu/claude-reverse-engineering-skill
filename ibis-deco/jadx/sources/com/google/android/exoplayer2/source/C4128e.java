package com.google.android.exoplayer2.source;

import android.net.Uri;
import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.upstream.InterfaceC4167b;
import com.google.android.exoplayer2.upstream.Loader;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.util.C4176c;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import p078e2.C7219g;
import p078e2.C7225m;
import p108h2.C7426e;
import p109h3.C7431c;
import p109h3.InterfaceC7430b;
import p119i3.C7512h;
import p119i3.C7524t;
import p128j2.C7574b;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.e */
/* JADX INFO: loaded from: classes.dex */
final class C4128e implements InterfaceC4130g, InterfaceC7579g, Loader.InterfaceC4161a<C4128e.c>, Loader.InterfaceC4164d, C4134k.b {

    /* JADX INFO: renamed from: B */
    private boolean[] f5604B;

    /* JADX INFO: renamed from: C */
    private boolean[] f5605C;

    /* JADX INFO: renamed from: D */
    private boolean[] f5606D;

    /* JADX INFO: renamed from: E */
    private boolean f5607E;

    /* JADX INFO: renamed from: G */
    private long f5609G;

    /* JADX INFO: renamed from: I */
    private boolean f5611I;

    /* JADX INFO: renamed from: J */
    private int f5612J;

    /* JADX INFO: renamed from: K */
    private boolean f5613K;

    /* JADX INFO: renamed from: L */
    private boolean f5614L;

    /* JADX INFO: renamed from: a */
    private final Uri f5615a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4167b f5616b;

    /* JADX INFO: renamed from: c */
    private final int f5617c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC4132i.a f5618d;

    /* JADX INFO: renamed from: e */
    private final e f5619e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC7430b f5620f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final String f5621g;

    /* JADX INFO: renamed from: h */
    private final long f5622h;

    /* JADX INFO: renamed from: j */
    private final d f5624j;

    /* JADX INFO: renamed from: o */
    @Nullable
    private InterfaceC4130g.a f5629o;

    /* JADX INFO: renamed from: p */
    private InterfaceC7585m f5630p;

    /* JADX INFO: renamed from: s */
    private boolean f5633s;

    /* JADX INFO: renamed from: t */
    private boolean f5634t;

    /* JADX INFO: renamed from: u */
    private int f5635u;

    /* JADX INFO: renamed from: v */
    private boolean f5636v;

    /* JADX INFO: renamed from: w */
    private boolean f5637w;

    /* JADX INFO: renamed from: x */
    private boolean f5638x;

    /* JADX INFO: renamed from: y */
    private int f5639y;

    /* JADX INFO: renamed from: z */
    private TrackGroupArray f5640z;

    /* JADX INFO: renamed from: i */
    private final Loader f5623i = new Loader("Loader:ExtractorMediaPeriod");

    /* JADX INFO: renamed from: k */
    private final C4176c f5625k = new C4176c();

    /* JADX INFO: renamed from: l */
    private final Runnable f5626l = new a();

    /* JADX INFO: renamed from: m */
    private final Runnable f5627m = new b();

    /* JADX INFO: renamed from: n */
    private final Handler f5628n = new Handler();

    /* JADX INFO: renamed from: r */
    private int[] f5632r = new int[0];

    /* JADX INFO: renamed from: q */
    private C4134k[] f5631q = new C4134k[0];

    /* JADX INFO: renamed from: H */
    private long f5610H = -9223372036854775807L;

    /* JADX INFO: renamed from: F */
    private long f5608F = -1;

    /* JADX INFO: renamed from: A */
    private long f5603A = -9223372036854775807L;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4128e.this.m4477I();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C4128e.this.f5614L) {
                return;
            }
            C4128e.this.f5629o.mo4129a(C4128e.this);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$d */
    private static final class d {

        /* JADX INFO: renamed from: a */
        private final InterfaceC7577e[] f5655a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC7579g f5656b;

        /* JADX INFO: renamed from: c */
        private InterfaceC7577e f5657c;

        public d(InterfaceC7577e[] interfaceC7577eArr, InterfaceC7579g interfaceC7579g) {
            this.f5655a = interfaceC7577eArr;
            this.f5656b = interfaceC7579g;
        }

        /* JADX INFO: renamed from: a */
        public void m4511a() {
            InterfaceC7577e interfaceC7577e = this.f5657c;
            if (interfaceC7577e != null) {
                interfaceC7577e.release();
                this.f5657c = null;
            }
        }

        /* JADX INFO: renamed from: b */
        public InterfaceC7577e m4512b(InterfaceC7578f interfaceC7578f, Uri uri) throws InterruptedException, IOException {
            InterfaceC7577e interfaceC7577e = this.f5657c;
            if (interfaceC7577e != null) {
                return interfaceC7577e;
            }
            for (InterfaceC7577e interfaceC7577e2 : this.f5655a) {
                try {
                    if (interfaceC7577e2.mo3930b(interfaceC7578f)) {
                        this.f5657c = interfaceC7577e2;
                        interfaceC7578f.mo24262g();
                        break;
                    }
                    continue;
                } catch (EOFException unused) {
                } catch (Throwable th) {
                    interfaceC7578f.mo24262g();
                    throw th;
                }
                interfaceC7578f.mo24262g();
            }
            InterfaceC7577e interfaceC7577e3 = this.f5657c;
            if (interfaceC7577e3 != null) {
                interfaceC7577e3.mo3929a(this.f5656b);
                return this.f5657c;
            }
            throw new UnrecognizedInputFormatException("None of the available extractors (" + C7524t.m24091p(this.f5655a) + ") could read the stream.", uri);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$e */
    interface e {
        /* JADX INFO: renamed from: c */
        void mo4513c(long j9, boolean z8);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$f */
    private final class f implements InterfaceC4135l {

        /* JADX INFO: renamed from: a */
        private final int f5658a;

        public f(int i9) {
            this.f5658a = i9;
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: a */
        public int mo4465a(C7219g c7219g, C7426e c7426e, boolean z8) {
            return C4128e.this.m4494P(this.f5658a, c7219g, c7426e, z8);
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: b */
        public void mo4466b() throws IOException {
            C4128e.this.m4490L();
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: c */
        public int mo4467c(long j9) {
            return C4128e.this.m4496S(this.f5658a, j9);
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: e */
        public boolean mo4469e() {
            return C4128e.this.m4489H(this.f5658a);
        }
    }

    public C4128e(Uri uri, InterfaceC4167b interfaceC4167b, InterfaceC7577e[] interfaceC7577eArr, int i9, InterfaceC4132i.a aVar, e eVar, InterfaceC7430b interfaceC7430b, @Nullable String str, int i10) {
        this.f5615a = uri;
        this.f5616b = interfaceC4167b;
        this.f5617c = i9;
        this.f5618d = aVar;
        this.f5619e = eVar;
        this.f5620f = interfaceC7430b;
        this.f5621g = str;
        this.f5622h = i10;
        this.f5624j = new d(interfaceC7577eArr, this);
        this.f5635u = i9 == -1 ? 3 : i9;
        aVar.m4535m();
    }

    /* JADX INFO: renamed from: B */
    private boolean m4471B(c cVar, int i9) {
        InterfaceC7585m interfaceC7585m;
        if (this.f5608F != -1 || ((interfaceC7585m = this.f5630p) != null && interfaceC7585m.mo4051h() != -9223372036854775807L)) {
            this.f5612J = i9;
            return true;
        }
        if (this.f5634t && !m4482U()) {
            this.f5611I = true;
            return false;
        }
        this.f5637w = this.f5634t;
        this.f5609G = 0L;
        this.f5612J = 0;
        for (C4134k c4134k : this.f5631q) {
            c4134k.m4585x();
        }
        cVar.m4510f(0L, 0L);
        return true;
    }

    /* JADX INFO: renamed from: C */
    private void m4472C(c cVar) {
        if (this.f5608F == -1) {
            this.f5608F = cVar.f5652j;
        }
    }

    /* JADX INFO: renamed from: D */
    private int m4473D() {
        int iM4582p = 0;
        for (C4134k c4134k : this.f5631q) {
            iM4582p += c4134k.m4582p();
        }
        return iM4582p;
    }

    /* JADX INFO: renamed from: E */
    private long m4474E() {
        long jMax = Long.MIN_VALUE;
        for (C4134k c4134k : this.f5631q) {
            jMax = Math.max(jMax, c4134k.m4579m());
        }
        return jMax;
    }

    /* JADX INFO: renamed from: F */
    private static boolean m4475F(IOException iOException) {
        return iOException instanceof UnrecognizedInputFormatException;
    }

    /* JADX INFO: renamed from: G */
    private boolean m4476G() {
        return this.f5610H != -9223372036854775807L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public void m4477I() {
        if (this.f5614L || this.f5634t || this.f5630p == null || !this.f5633s) {
            return;
        }
        for (C4134k c4134k : this.f5631q) {
            if (c4134k.m4581o() == null) {
                return;
            }
        }
        this.f5625k.m4872b();
        int length = this.f5631q.length;
        TrackGroup[] trackGroupArr = new TrackGroup[length];
        this.f5605C = new boolean[length];
        this.f5604B = new boolean[length];
        this.f5606D = new boolean[length];
        this.f5603A = this.f5630p.mo4051h();
        int i9 = 0;
        while (true) {
            boolean z8 = true;
            if (i9 >= length) {
                break;
            }
            Format formatM4581o = this.f5631q[i9].m4581o();
            trackGroupArr[i9] = new TrackGroup(formatM4581o);
            String str = formatM4581o.f4660f;
            if (!C7512h.m23962l(str) && !C7512h.m23960j(str)) {
                z8 = false;
            }
            this.f5605C[i9] = z8;
            this.f5607E = z8 | this.f5607E;
            i9++;
        }
        this.f5640z = new TrackGroupArray(trackGroupArr);
        if (this.f5617c == -1 && this.f5608F == -1 && this.f5630p.mo4051h() == -9223372036854775807L) {
            this.f5635u = 6;
        }
        this.f5634t = true;
        this.f5619e.mo4513c(this.f5603A, this.f5630p.mo4049c());
        this.f5629o.mo4133f(this);
    }

    /* JADX INFO: renamed from: J */
    private void m4478J(int i9) {
        if (this.f5606D[i9]) {
            return;
        }
        Format formatM4432a = this.f5640z.m4436a(i9).m4432a(0);
        this.f5618d.m4525c(C7512h.m23957g(formatM4432a.f4660f), formatM4432a, 0, null, this.f5609G);
        this.f5606D[i9] = true;
    }

    /* JADX INFO: renamed from: K */
    private void m4479K(int i9) {
        if (this.f5611I && this.f5605C[i9] && !this.f5631q[i9].m4583q()) {
            this.f5610H = 0L;
            this.f5611I = false;
            this.f5637w = true;
            this.f5609G = 0L;
            this.f5612J = 0;
            for (C4134k c4134k : this.f5631q) {
                c4134k.m4585x();
            }
            this.f5629o.mo4129a(this);
        }
    }

    /* JADX INFO: renamed from: R */
    private boolean m4480R(long j9) {
        int length = this.f5631q.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                return true;
            }
            C4134k c4134k = this.f5631q[i9];
            c4134k.m4587z();
            if (!(c4134k.m4575f(j9, true, false) != -1) && (this.f5605C[i9] || !this.f5607E)) {
                return false;
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: T */
    private void m4481T() {
        c cVar = new c(this.f5615a, this.f5616b, this.f5624j, this.f5625k);
        if (this.f5634t) {
            C4174a.m4862f(m4476G());
            long j9 = this.f5603A;
            if (j9 != -9223372036854775807L && this.f5610H >= j9) {
                this.f5613K = true;
                this.f5610H = -9223372036854775807L;
                return;
            } else {
                cVar.m4510f(this.f5630p.mo4050g(this.f5610H).f30773a.f30779b, this.f5610H);
                this.f5610H = -9223372036854775807L;
            }
        }
        this.f5612J = m4473D();
        this.f5618d.m4534l(cVar.f5651i, 1, -1, null, 0, null, cVar.f5650h, this.f5603A, this.f5623i.m4825i(cVar, this, this.f5635u));
    }

    /* JADX INFO: renamed from: U */
    private boolean m4482U() {
        return this.f5637w || m4476G();
    }

    /* JADX INFO: renamed from: H */
    boolean m4489H(int i9) {
        return !m4482U() && (this.f5613K || this.f5631q[i9].m4583q());
    }

    /* JADX INFO: renamed from: L */
    void m4490L() throws IOException {
        this.f5623i.m4823g(this.f5635u);
    }

    /* JADX INFO: renamed from: P */
    int m4494P(int i9, C7219g c7219g, C7426e c7426e, boolean z8) {
        if (m4482U()) {
            return -3;
        }
        int iM4584t = this.f5631q[i9].m4584t(c7219g, c7426e, z8, this.f5613K, this.f5609G);
        if (iM4584t == -4) {
            m4478J(i9);
        } else if (iM4584t == -3) {
            m4479K(i9);
        }
        return iM4584t;
    }

    /* JADX INFO: renamed from: Q */
    public void m4495Q() {
        if (this.f5634t) {
            for (C4134k c4134k : this.f5631q) {
                c4134k.m4578k();
            }
        }
        this.f5623i.m4824h(this);
        this.f5628n.removeCallbacksAndMessages(null);
        this.f5629o = null;
        this.f5614L = true;
        this.f5618d.m4536n();
    }

    /* JADX INFO: renamed from: S */
    int m4496S(int i9, long j9) {
        int iM4576g = 0;
        if (m4482U()) {
            return 0;
        }
        C4134k c4134k = this.f5631q[i9];
        if (!this.f5613K || j9 <= c4134k.m4579m()) {
            int iM4575f = c4134k.m4575f(j9, true, true);
            if (iM4575f != -1) {
                iM4576g = iM4575f;
            }
        } else {
            iM4576g = c4134k.m4576g();
        }
        if (iM4576g > 0) {
            m4478J(i9);
        } else {
            m4479K(i9);
        }
        return iM4576g;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: b */
    public long mo4451b(InterfaceC4145b[] interfaceC4145bArr, boolean[] zArr, InterfaceC4135l[] interfaceC4135lArr, boolean[] zArr2, long j9) {
        C4174a.m4862f(this.f5634t);
        int i9 = this.f5639y;
        int i10 = 0;
        for (int i11 = 0; i11 < interfaceC4145bArr.length; i11++) {
            if (interfaceC4135lArr[i11] != null && (interfaceC4145bArr[i11] == null || !zArr[i11])) {
                int i12 = ((f) interfaceC4135lArr[i11]).f5658a;
                C4174a.m4862f(this.f5604B[i12]);
                this.f5639y--;
                this.f5604B[i12] = false;
                interfaceC4135lArr[i11] = null;
            }
        }
        boolean z8 = !this.f5636v ? j9 == 0 : i9 != 0;
        for (int i13 = 0; i13 < interfaceC4145bArr.length; i13++) {
            if (interfaceC4135lArr[i13] == null && interfaceC4145bArr[i13] != null) {
                InterfaceC4145b interfaceC4145b = interfaceC4145bArr[i13];
                C4174a.m4862f(interfaceC4145b.length() == 1);
                C4174a.m4862f(interfaceC4145b.mo4665e(0) == 0);
                int iM4437b = this.f5640z.m4437b(interfaceC4145b.mo4661a());
                C4174a.m4862f(!this.f5604B[iM4437b]);
                this.f5639y++;
                this.f5604B[iM4437b] = true;
                interfaceC4135lArr[i13] = new f(iM4437b);
                zArr2[i13] = true;
                if (!z8) {
                    C4134k c4134k = this.f5631q[iM4437b];
                    c4134k.m4587z();
                    z8 = c4134k.m4575f(j9, true, true) == -1 && c4134k.m4580n() != 0;
                }
            }
        }
        if (this.f5639y == 0) {
            this.f5611I = false;
            this.f5637w = false;
            if (this.f5623i.m4822f()) {
                C4134k[] c4134kArr = this.f5631q;
                int length = c4134kArr.length;
                while (i10 < length) {
                    c4134kArr[i10].m4578k();
                    i10++;
                }
                this.f5623i.m4821e();
            } else {
                C4134k[] c4134kArr2 = this.f5631q;
                int length2 = c4134kArr2.length;
                while (i10 < length2) {
                    c4134kArr2[i10].m4585x();
                    i10++;
                }
            }
        } else if (z8) {
            j9 = mo4457j(j9);
            while (i10 < interfaceC4135lArr.length) {
                if (interfaceC4135lArr[i10] != null) {
                    zArr2[i10] = true;
                }
                i10++;
            }
        }
        this.f5636v = true;
        return j9;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: d */
    public long mo4452d(long j9, C7225m c7225m) {
        if (!this.f5630p.mo4049c()) {
            return 0L;
        }
        InterfaceC7585m.a aVarMo4050g = this.f5630p.mo4050g(j9);
        return C7524t.m24066I(j9, c7225m, aVarMo4050g.f30773a.f30778a, aVarMo4050g.f30774b.f30778a);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: e */
    public long mo4453e() {
        if (this.f5639y == 0) {
            return Long.MIN_VALUE;
        }
        return mo4462r();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: i */
    public void mo4456i() throws IOException {
        m4490L();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: j */
    public long mo4457j(long j9) {
        if (!this.f5630p.mo4049c()) {
            j9 = 0;
        }
        this.f5609G = j9;
        this.f5637w = false;
        if (!m4476G() && m4480R(j9)) {
            return j9;
        }
        this.f5611I = false;
        this.f5610H = j9;
        this.f5613K = false;
        if (this.f5623i.m4822f()) {
            this.f5623i.m4821e();
        } else {
            for (C4134k c4134k : this.f5631q) {
                c4134k.m4585x();
            }
        }
        return j9;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: k */
    public boolean mo4458k(long j9) {
        if (this.f5613K || this.f5611I) {
            return false;
        }
        if (this.f5634t && this.f5639y == 0) {
            return false;
        }
        boolean zM4873c = this.f5625k.m4873c();
        if (this.f5623i.m4822f()) {
            return zM4873c;
        }
        m4481T();
        return true;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: n */
    public long mo4459n() {
        if (!this.f5638x) {
            this.f5618d.m4537p();
            this.f5638x = true;
        }
        if (!this.f5637w) {
            return -9223372036854775807L;
        }
        if (!this.f5613K && m4473D() <= this.f5612J) {
            return -9223372036854775807L;
        }
        this.f5637w = false;
        return this.f5609G;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: o */
    public void mo4460o(InterfaceC4130g.a aVar, long j9) {
        this.f5629o = aVar;
        this.f5625k.m4873c();
        m4481T();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: p */
    public TrackGroupArray mo4461p() {
        return this.f5640z;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: r */
    public long mo4462r() {
        long jM4474E;
        if (this.f5613K) {
            return Long.MIN_VALUE;
        }
        if (m4476G()) {
            return this.f5610H;
        }
        if (this.f5607E) {
            jM4474E = Long.MAX_VALUE;
            int length = this.f5631q.length;
            for (int i9 = 0; i9 < length; i9++) {
                if (this.f5605C[i9]) {
                    jM4474E = Math.min(jM4474E, this.f5631q[i9].m4579m());
                }
            }
        } else {
            jM4474E = m4474E();
        }
        return jM4474E == Long.MIN_VALUE ? this.f5609G : jM4474E;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: s */
    public void mo4463s(long j9, boolean z8) {
        int length = this.f5631q.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.f5631q[i9].m4577j(j9, z8, this.f5604B[i9]);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: t */
    public void mo4464t(long j9) {
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4164d
    /* JADX INFO: renamed from: a */
    public void mo4497a() {
        for (C4134k c4134k : this.f5631q) {
            c4134k.m4585x();
        }
        this.f5624j.m4511a();
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4161a
    /* JADX INFO: renamed from: M, reason: merged with bridge method [inline-methods] */
    public void mo4498c(c cVar, long j9, long j10, boolean z8) {
        this.f5618d.m4528f(cVar.f5651i, 1, -1, null, 0, null, cVar.f5650h, this.f5603A, j9, j10, cVar.f5653k);
        if (z8) {
            return;
        }
        m4472C(cVar);
        for (C4134k c4134k : this.f5631q) {
            c4134k.m4585x();
        }
        if (this.f5639y > 0) {
            this.f5629o.mo4129a(this);
        }
    }

    @Override // com.google.android.exoplayer2.source.C4134k.b
    /* JADX INFO: renamed from: f */
    public void mo4499f(Format format) {
        this.f5628n.post(this.f5626l);
    }

    @Override // p128j2.InterfaceC7579g
    /* JADX INFO: renamed from: g */
    public void mo4500g(InterfaceC7585m interfaceC7585m) {
        this.f5630p = interfaceC7585m;
        this.f5628n.post(this.f5626l);
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4161a
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public void mo4501h(c cVar, long j9, long j10) {
        if (this.f5603A == -9223372036854775807L) {
            long jM4474E = m4474E();
            long j11 = jM4474E == Long.MIN_VALUE ? 0L : jM4474E + 10000;
            this.f5603A = j11;
            this.f5619e.mo4513c(j11, this.f5630p.mo4049c());
        }
        this.f5618d.m4530h(cVar.f5651i, 1, -1, null, 0, null, cVar.f5650h, this.f5603A, j9, j10, cVar.f5653k);
        m4472C(cVar);
        this.f5613K = true;
        this.f5629o.mo4129a(this);
    }

    @Override // p128j2.InterfaceC7579g
    /* JADX INFO: renamed from: l */
    public void mo4502l() {
        this.f5633s = true;
        this.f5628n.post(this.f5626l);
    }

    @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4161a
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public int mo4503m(c cVar, long j9, long j10, IOException iOException) {
        boolean zM4475F = m4475F(iOException);
        this.f5618d.m4532j(cVar.f5651i, 1, -1, null, 0, null, cVar.f5650h, this.f5603A, j9, j10, cVar.f5653k, iOException, zM4475F);
        m4472C(cVar);
        if (zM4475F) {
            return 3;
        }
        int iM4473D = m4473D();
        boolean z8 = iM4473D > this.f5612J;
        if (m4471B(cVar, iM4473D)) {
            return z8 ? 1 : 0;
        }
        return 2;
    }

    @Override // p128j2.InterfaceC7579g
    /* JADX INFO: renamed from: q */
    public InterfaceC7587o mo4504q(int i9, int i10) {
        int length = this.f5631q.length;
        for (int i11 = 0; i11 < length; i11++) {
            if (this.f5632r[i11] == i9) {
                return this.f5631q[i11];
            }
        }
        C4134k c4134k = new C4134k(this.f5620f);
        c4134k.m4570A(this);
        int i12 = length + 1;
        int[] iArrCopyOf = Arrays.copyOf(this.f5632r, i12);
        this.f5632r = iArrCopyOf;
        iArrCopyOf[length] = i9;
        C4134k[] c4134kArr = (C4134k[]) Arrays.copyOf(this.f5631q, i12);
        this.f5631q = c4134kArr;
        c4134kArr[length] = c4134k;
        return c4134k;
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.e$c */
    final class c implements Loader.InterfaceC4163c {

        /* JADX INFO: renamed from: a */
        private final Uri f5643a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC4167b f5644b;

        /* JADX INFO: renamed from: c */
        private final d f5645c;

        /* JADX INFO: renamed from: d */
        private final C4176c f5646d;

        /* JADX INFO: renamed from: f */
        private volatile boolean f5648f;

        /* JADX INFO: renamed from: h */
        private long f5650h;

        /* JADX INFO: renamed from: i */
        private C7431c f5651i;

        /* JADX INFO: renamed from: k */
        private long f5653k;

        /* JADX INFO: renamed from: e */
        private final C7584l f5647e = new C7584l();

        /* JADX INFO: renamed from: g */
        private boolean f5649g = true;

        /* JADX INFO: renamed from: j */
        private long f5652j = -1;

        public c(Uri uri, InterfaceC4167b interfaceC4167b, d dVar, C4176c c4176c) {
            this.f5643a = (Uri) C4174a.m4861e(uri);
            this.f5644b = (InterfaceC4167b) C4174a.m4861e(interfaceC4167b);
            this.f5645c = (d) C4174a.m4861e(dVar);
            this.f5646d = c4176c;
        }

        @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4163c
        public void load() throws Throwable {
            int iMo3931e = 0;
            while (iMo3931e == 0 && !this.f5648f) {
                C7574b c7574b = null;
                try {
                    long position = this.f5647e.f30772a;
                    C7431c c7431c = new C7431c(this.f5643a, position, -1L, C4128e.this.f5621g);
                    this.f5651i = c7431c;
                    long jMo4811a = this.f5644b.mo4811a(c7431c);
                    this.f5652j = jMo4811a;
                    if (jMo4811a != -1) {
                        this.f5652j = jMo4811a + position;
                    }
                    C7574b c7574b2 = new C7574b(this.f5644b, position, this.f5652j);
                    try {
                        InterfaceC7577e interfaceC7577eM4512b = this.f5645c.m4512b(c7574b2, this.f5644b.mo4812b());
                        if (this.f5649g) {
                            interfaceC7577eM4512b.mo3932f(position, this.f5650h);
                            this.f5649g = false;
                        }
                        while (iMo3931e == 0 && !this.f5648f) {
                            this.f5646d.m4871a();
                            iMo3931e = interfaceC7577eM4512b.mo3931e(c7574b2, this.f5647e);
                            if (c7574b2.getPosition() > C4128e.this.f5622h + position) {
                                position = c7574b2.getPosition();
                                this.f5646d.m4872b();
                                C4128e.this.f5628n.post(C4128e.this.f5627m);
                            }
                        }
                        if (iMo3931e == 1) {
                            iMo3931e = 0;
                        } else {
                            this.f5647e.f30772a = c7574b2.getPosition();
                            this.f5653k = this.f5647e.f30772a - this.f5651i.f30348c;
                        }
                        C7524t.m24081f(this.f5644b);
                    } catch (Throwable th) {
                        th = th;
                        c7574b = c7574b2;
                        if (iMo3931e != 1 && c7574b != null) {
                            this.f5647e.f30772a = c7574b.getPosition();
                            this.f5653k = this.f5647e.f30772a - this.f5651i.f30348c;
                        }
                        C7524t.m24081f(this.f5644b);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public void m4510f(long j9, long j10) {
            this.f5647e.f30772a = j9;
            this.f5650h = j10;
            this.f5649g = true;
        }

        @Override // com.google.android.exoplayer2.upstream.Loader.InterfaceC4163c
        /* JADX INFO: renamed from: a */
        public void mo4509a() {
            this.f5648f = true;
        }
    }
}
