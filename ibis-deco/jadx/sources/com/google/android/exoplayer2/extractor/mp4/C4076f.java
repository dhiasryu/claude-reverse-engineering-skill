package com.google.android.exoplayer2.extractor.mp4;

import android.support.v4.media.session.PlaybackStateCompat;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import p119i3.C7513i;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7581i;
import p128j2.C7584l;
import p128j2.C7586n;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;
import p191n2.C8319a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.f */
/* JADX INFO: loaded from: classes.dex */
public final class C4076f implements InterfaceC7577e, InterfaceC7585m {

    /* JADX INFO: renamed from: t */
    private static final int f5239t;

    /* JADX INFO: renamed from: a */
    private final int f5240a;

    /* JADX INFO: renamed from: b */
    private final C7515k f5241b;

    /* JADX INFO: renamed from: c */
    private final C7515k f5242c;

    /* JADX INFO: renamed from: d */
    private final C7515k f5243d;

    /* JADX INFO: renamed from: e */
    private final ArrayDeque<AbstractC4071a.a> f5244e;

    /* JADX INFO: renamed from: f */
    private int f5245f;

    /* JADX INFO: renamed from: g */
    private int f5246g;

    /* JADX INFO: renamed from: h */
    private long f5247h;

    /* JADX INFO: renamed from: i */
    private int f5248i;

    /* JADX INFO: renamed from: j */
    private C7515k f5249j;

    /* JADX INFO: renamed from: k */
    private int f5250k;

    /* JADX INFO: renamed from: l */
    private int f5251l;

    /* JADX INFO: renamed from: m */
    private int f5252m;

    /* JADX INFO: renamed from: n */
    private InterfaceC7579g f5253n;

    /* JADX INFO: renamed from: o */
    private b[] f5254o;

    /* JADX INFO: renamed from: p */
    private long[][] f5255p;

    /* JADX INFO: renamed from: q */
    private int f5256q;

    /* JADX INFO: renamed from: r */
    private long f5257r;

    /* JADX INFO: renamed from: s */
    private boolean f5258s;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.f$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C4076f()};
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.f$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        public final C8319a f5259a;

        /* JADX INFO: renamed from: b */
        public final C4080j f5260b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC7587o f5261c;

        /* JADX INFO: renamed from: d */
        public int f5262d;

        public b(C8319a c8319a, C4080j c4080j, InterfaceC7587o interfaceC7587o) {
            this.f5259a = c8319a;
            this.f5260b = c4080j;
            this.f5261c = interfaceC7587o;
        }
    }

    static {
        new a();
        f5239t = C7524t.m24093r("qt  ");
    }

    public C4076f() {
        this(0);
    }

    /* JADX INFO: renamed from: i */
    private static long[][] m4034i(b[] bVarArr) {
        long[][] jArr = new long[bVarArr.length][];
        int[] iArr = new int[bVarArr.length];
        long[] jArr2 = new long[bVarArr.length];
        boolean[] zArr = new boolean[bVarArr.length];
        for (int i9 = 0; i9 < bVarArr.length; i9++) {
            jArr[i9] = new long[bVarArr[i9].f5260b.f5286b];
            jArr2[i9] = bVarArr[i9].f5260b.f5290f[0];
        }
        long j9 = 0;
        int i10 = 0;
        while (i10 < bVarArr.length) {
            long j10 = Long.MAX_VALUE;
            int i11 = -1;
            for (int i12 = 0; i12 < bVarArr.length; i12++) {
                if (!zArr[i12] && jArr2[i12] <= j10) {
                    j10 = jArr2[i12];
                    i11 = i12;
                }
            }
            int i13 = iArr[i11];
            jArr[i11][i13] = j9;
            j9 += (long) bVarArr[i11].f5260b.f5288d[i13];
            int i14 = i13 + 1;
            iArr[i11] = i14;
            if (i14 < jArr[i11].length) {
                jArr2[i11] = bVarArr[i11].f5260b.f5290f[i14];
            } else {
                zArr[i11] = true;
                i10++;
            }
        }
        return jArr;
    }

    /* JADX INFO: renamed from: j */
    private void m4035j() {
        this.f5245f = 0;
        this.f5248i = 0;
    }

    /* JADX INFO: renamed from: k */
    private static int m4036k(C4080j c4080j, long j9) {
        int iM4067a = c4080j.m4067a(j9);
        return iM4067a == -1 ? c4080j.m4068b(j9) : iM4067a;
    }

    /* JADX INFO: renamed from: l */
    private int m4037l(long j9) {
        int i9 = -1;
        int i10 = -1;
        int i11 = 0;
        long j10 = Long.MAX_VALUE;
        boolean z8 = true;
        long j11 = Long.MAX_VALUE;
        boolean z9 = true;
        long j12 = Long.MAX_VALUE;
        while (true) {
            b[] bVarArr = this.f5254o;
            if (i11 >= bVarArr.length) {
                break;
            }
            b bVar = bVarArr[i11];
            int i12 = bVar.f5262d;
            C4080j c4080j = bVar.f5260b;
            if (i12 != c4080j.f5286b) {
                long j13 = c4080j.f5287c[i12];
                long j14 = this.f5255p[i11][i12];
                long j15 = j13 - j9;
                boolean z10 = j15 < 0 || j15 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE;
                if ((!z10 && z9) || (z10 == z9 && j15 < j12)) {
                    z9 = z10;
                    j12 = j15;
                    i10 = i11;
                    j11 = j14;
                }
                if (j14 < j10) {
                    z8 = z10;
                    i9 = i11;
                    j10 = j14;
                }
            }
            i11++;
        }
        return (j10 == Long.MAX_VALUE || !z8 || j11 < j10 + 10485760) ? i10 : i9;
    }

    /* JADX INFO: renamed from: m */
    private ArrayList<C4080j> m4038m(AbstractC4071a.a aVar, C7581i c7581i, boolean z8) throws ParserException {
        C8319a c8319aM3964u;
        ArrayList<C4080j> arrayList = new ArrayList<>();
        for (int i9 = 0; i9 < aVar.f5149R0.size(); i9++) {
            AbstractC4071a.a aVar2 = aVar.f5149R0.get(i9);
            if (aVar2.f5146a == AbstractC4071a.f5062E && (c8319aM3964u = AtomParsers.m3964u(aVar2, aVar.m3980g(AbstractC4071a.f5060D), -9223372036854775807L, null, z8, this.f5258s)) != null) {
                C4080j c4080jM3960q = AtomParsers.m3960q(c8319aM3964u, aVar2.m3979f(AbstractC4071a.f5064F).m3979f(AbstractC4071a.f5066G).m3979f(AbstractC4071a.f5068H), c7581i);
                if (c4080jM3960q.f5286b != 0) {
                    arrayList.add(c4080jM3960q);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    private static long m4039n(C4080j c4080j, long j9, long j10) {
        int iM4036k = m4036k(c4080j, j9);
        return iM4036k == -1 ? j10 : Math.min(c4080j.f5287c[iM4036k], j10);
    }

    /* JADX INFO: renamed from: o */
    private void m4040o(long j9) throws ParserException {
        while (!this.f5244e.isEmpty() && this.f5244e.peek().f5147P0 == j9) {
            AbstractC4071a.a aVarPop = this.f5244e.pop();
            if (aVarPop.f5146a == AbstractC4071a.f5058C) {
                m4042q(aVarPop);
                this.f5244e.clear();
                this.f5245f = 2;
            } else if (!this.f5244e.isEmpty()) {
                this.f5244e.peek().m3977d(aVarPop);
            }
        }
        if (this.f5245f != 2) {
            m4035j();
        }
    }

    /* JADX INFO: renamed from: p */
    private static boolean m4041p(C7515k c7515k) {
        c7515k.m23999J(8);
        if (c7515k.m24009i() == f5239t) {
            return true;
        }
        c7515k.m24000K(4);
        while (c7515k.m24001a() > 0) {
            if (c7515k.m24009i() == f5239t) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    private void m4042q(AbstractC4071a.a aVar) throws ParserException {
        Metadata metadataM3965v;
        ArrayList<C4080j> arrayListM4038m;
        ArrayList arrayList = new ArrayList();
        C7581i c7581i = new C7581i();
        AbstractC4071a.b bVarM3980g = aVar.m3980g(AbstractC4071a.f5055A0);
        if (bVarM3980g != null) {
            metadataM3965v = AtomParsers.m3965v(bVarM3980g, this.f5258s);
            if (metadataM3965v != null) {
                c7581i.m24269c(metadataM3965v);
            }
        } else {
            metadataM3965v = null;
        }
        int i9 = 1;
        int i10 = 0;
        try {
            arrayListM4038m = m4038m(aVar, c7581i, (this.f5240a & 1) != 0);
        } catch (AtomParsers.UnhandledEditListException unused) {
            c7581i = new C7581i();
            arrayListM4038m = m4038m(aVar, c7581i, true);
        }
        int size = arrayListM4038m.size();
        int size2 = -1;
        long jMax = -9223372036854775807L;
        while (i10 < size) {
            C4080j c4080j = arrayListM4038m.get(i10);
            C8319a c8319a = c4080j.f5285a;
            b bVar = new b(c8319a, c4080j, this.f5253n.mo4504q(i10, c8319a.f33943b));
            Format formatM3603c = c8319a.f33947f.m3603c(c4080j.f5289e + 30);
            if (c8319a.f33943b == i9) {
                if (c7581i.m24268a()) {
                    formatM3603c = formatM3603c.m3602b(c7581i.f30755a, c7581i.f30756b);
                }
                if (metadataM3965v != null) {
                    formatM3603c = formatM3603c.m3604d(metadataM3965v);
                }
            }
            bVar.f5261c.mo4574d(formatM3603c);
            long j9 = c8319a.f33946e;
            if (j9 == -9223372036854775807L) {
                j9 = c4080j.f5292h;
            }
            jMax = Math.max(jMax, j9);
            if (c8319a.f33943b == 2 && size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(bVar);
            i10++;
            i9 = 1;
        }
        this.f5256q = size2;
        this.f5257r = jMax;
        b[] bVarArr = (b[]) arrayList.toArray(new b[arrayList.size()]);
        this.f5254o = bVarArr;
        this.f5255p = m4034i(bVarArr);
        this.f5253n.mo4502l();
        this.f5253n.mo4500g(this);
    }

    /* JADX INFO: renamed from: r */
    private boolean m4043r(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f5248i == 0) {
            if (!interfaceC7578f.mo24257b(this.f5243d.f30623a, 0, 8, true)) {
                return false;
            }
            this.f5248i = 8;
            this.f5243d.m23999J(0);
            this.f5247h = this.f5243d.m24026z();
            this.f5246g = this.f5243d.m24009i();
        }
        long j9 = this.f5247h;
        if (j9 == 1) {
            interfaceC7578f.readFully(this.f5243d.f30623a, 8, 8);
            this.f5248i += 8;
            this.f5247h = this.f5243d.m23992C();
        } else if (j9 == 0) {
            long jMo24256a = interfaceC7578f.mo24256a();
            if (jMo24256a == -1 && !this.f5244e.isEmpty()) {
                jMo24256a = this.f5244e.peek().f5147P0;
            }
            if (jMo24256a != -1) {
                this.f5247h = (jMo24256a - interfaceC7578f.getPosition()) + ((long) this.f5248i);
            }
        }
        if (this.f5247h < this.f5248i) {
            throw new ParserException("Atom size less than header length (unsupported).");
        }
        if (m4046u(this.f5246g)) {
            long position = (interfaceC7578f.getPosition() + this.f5247h) - ((long) this.f5248i);
            this.f5244e.push(new AbstractC4071a.a(this.f5246g, position));
            if (this.f5247h == this.f5248i) {
                m4040o(position);
            } else {
                m4035j();
            }
        } else if (m4047v(this.f5246g)) {
            C4174a.m4862f(this.f5248i == 8);
            C4174a.m4862f(this.f5247h <= 2147483647L);
            C7515k c7515k = new C7515k((int) this.f5247h);
            this.f5249j = c7515k;
            System.arraycopy(this.f5243d.f30623a, 0, c7515k.f30623a, 0, 8);
            this.f5245f = 1;
        } else {
            this.f5249j = null;
            this.f5245f = 1;
        }
        return true;
    }

    /* JADX INFO: renamed from: s */
    private boolean m4044s(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        boolean z8;
        long j9 = this.f5247h - ((long) this.f5248i);
        long position = interfaceC7578f.getPosition() + j9;
        C7515k c7515k = this.f5249j;
        if (c7515k == null) {
            if (j9 < PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
                interfaceC7578f.mo24263h((int) j9);
            } else {
                c7584l.f30772a = interfaceC7578f.getPosition() + j9;
                z8 = true;
            }
            m4040o(position);
            return (z8 || this.f5245f == 2) ? false : true;
        }
        interfaceC7578f.readFully(c7515k.f30623a, this.f5248i, (int) j9);
        if (this.f5246g == AbstractC4071a.f5096b) {
            this.f5258s = m4041p(this.f5249j);
        } else if (!this.f5244e.isEmpty()) {
            this.f5244e.peek().m3978e(new AbstractC4071a.b(this.f5246g, this.f5249j));
        }
        z8 = false;
        m4040o(position);
        if (z8) {
        }
    }

    /* JADX INFO: renamed from: t */
    private int m4045t(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        long position = interfaceC7578f.getPosition();
        if (this.f5250k == -1) {
            int iM4037l = m4037l(position);
            this.f5250k = iM4037l;
            if (iM4037l == -1) {
                return -1;
            }
        }
        b bVar = this.f5254o[this.f5250k];
        InterfaceC7587o interfaceC7587o = bVar.f5261c;
        int i9 = bVar.f5262d;
        C4080j c4080j = bVar.f5260b;
        long j9 = c4080j.f5287c[i9];
        int i10 = c4080j.f5288d[i9];
        long j10 = (j9 - position) + ((long) this.f5251l);
        if (j10 < 0 || j10 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
            c7584l.f30772a = j9;
            return 1;
        }
        if (bVar.f5259a.f33948g == 1) {
            j10 += 8;
            i10 -= 8;
        }
        interfaceC7578f.mo24263h((int) j10);
        int i11 = bVar.f5259a.f33951j;
        if (i11 == 0) {
            while (true) {
                int i12 = this.f5251l;
                if (i12 >= i10) {
                    break;
                }
                int iMo4571a = interfaceC7587o.mo4571a(interfaceC7578f, i10 - i12, false);
                this.f5251l += iMo4571a;
                this.f5252m -= iMo4571a;
            }
        } else {
            byte[] bArr = this.f5242c.f30623a;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i13 = 4 - i11;
            while (this.f5251l < i10) {
                int i14 = this.f5252m;
                if (i14 == 0) {
                    interfaceC7578f.readFully(this.f5242c.f30623a, i13, i11);
                    this.f5242c.m23999J(0);
                    this.f5252m = this.f5242c.m23991B();
                    this.f5241b.m23999J(0);
                    interfaceC7587o.mo4572b(this.f5241b, 4);
                    this.f5251l += 4;
                    i10 += i13;
                } else {
                    int iMo4571a2 = interfaceC7587o.mo4571a(interfaceC7578f, i14, false);
                    this.f5251l += iMo4571a2;
                    this.f5252m -= iMo4571a2;
                }
            }
        }
        C4080j c4080j2 = bVar.f5260b;
        interfaceC7587o.mo4573c(c4080j2.f5290f[i9], c4080j2.f5291g[i9], i10, 0, null);
        bVar.f5262d++;
        this.f5250k = -1;
        this.f5251l = 0;
        this.f5252m = 0;
        return 0;
    }

    /* JADX INFO: renamed from: u */
    private static boolean m4046u(int i9) {
        return i9 == AbstractC4071a.f5058C || i9 == AbstractC4071a.f5062E || i9 == AbstractC4071a.f5064F || i9 == AbstractC4071a.f5066G || i9 == AbstractC4071a.f5068H || i9 == AbstractC4071a.f5085Q;
    }

    /* JADX INFO: renamed from: v */
    private static boolean m4047v(int i9) {
        return i9 == AbstractC4071a.f5087S || i9 == AbstractC4071a.f5060D || i9 == AbstractC4071a.f5088T || i9 == AbstractC4071a.f5089U || i9 == AbstractC4071a.f5119m0 || i9 == AbstractC4071a.f5121n0 || i9 == AbstractC4071a.f5123o0 || i9 == AbstractC4071a.f5086R || i9 == AbstractC4071a.f5125p0 || i9 == AbstractC4071a.f5127q0 || i9 == AbstractC4071a.f5129r0 || i9 == AbstractC4071a.f5131s0 || i9 == AbstractC4071a.f5133t0 || i9 == AbstractC4071a.f5084P || i9 == AbstractC4071a.f5096b || i9 == AbstractC4071a.f5055A0;
    }

    /* JADX INFO: renamed from: w */
    private void m4048w(long j9) {
        for (b bVar : this.f5254o) {
            C4080j c4080j = bVar.f5260b;
            int iM4067a = c4080j.m4067a(j9);
            if (iM4067a == -1) {
                iM4067a = c4080j.m4068b(j9);
            }
            bVar.f5262d = iM4067a;
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f5253n = interfaceC7579g;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return C4078h.m4060d(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.f5245f;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 == 2) {
                        return m4045t(interfaceC7578f, c7584l);
                    }
                    throw new IllegalStateException();
                }
                if (m4044s(interfaceC7578f, c7584l)) {
                    return 1;
                }
            } else if (!m4043r(interfaceC7578f)) {
                return -1;
            }
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f5244e.clear();
        this.f5248i = 0;
        this.f5250k = -1;
        this.f5251l = 0;
        this.f5252m = 0;
        if (j9 == 0) {
            m4035j();
        } else if (this.f5254o != null) {
            m4048w(j10);
        }
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return true;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        long j10;
        long jM4039n;
        long j11;
        long j12;
        int iM4068b;
        b[] bVarArr = this.f5254o;
        if (bVarArr.length == 0) {
            return new InterfaceC7585m.a(C7586n.f30777c);
        }
        int i9 = this.f5256q;
        if (i9 != -1) {
            C4080j c4080j = bVarArr[i9].f5260b;
            int iM4036k = m4036k(c4080j, j9);
            if (iM4036k == -1) {
                return new InterfaceC7585m.a(C7586n.f30777c);
            }
            long j13 = c4080j.f5290f[iM4036k];
            j10 = c4080j.f5287c[iM4036k];
            if (j13 >= j9 || iM4036k >= c4080j.f5286b - 1 || (iM4068b = c4080j.m4068b(j9)) == -1 || iM4068b == iM4036k) {
                j12 = -1;
                j11 = -9223372036854775807L;
            } else {
                j11 = c4080j.f5290f[iM4068b];
                j12 = c4080j.f5287c[iM4068b];
            }
            jM4039n = j12;
            j9 = j13;
        } else {
            j10 = Long.MAX_VALUE;
            jM4039n = -1;
            j11 = -9223372036854775807L;
        }
        int i10 = 0;
        while (true) {
            b[] bVarArr2 = this.f5254o;
            if (i10 >= bVarArr2.length) {
                break;
            }
            if (i10 != this.f5256q) {
                C4080j c4080j2 = bVarArr2[i10].f5260b;
                long jM4039n2 = m4039n(c4080j2, j9, j10);
                if (j11 != -9223372036854775807L) {
                    jM4039n = m4039n(c4080j2, j11, jM4039n);
                }
                j10 = jM4039n2;
            }
            i10++;
        }
        C7586n c7586n = new C7586n(j9, j10);
        return j11 == -9223372036854775807L ? new InterfaceC7585m.a(c7586n) : new InterfaceC7585m.a(c7586n, new C7586n(j11, jM4039n));
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return this.f5257r;
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    public C4076f(int i9) {
        this.f5240a = i9;
        this.f5243d = new C7515k(16);
        this.f5244e = new ArrayDeque<>();
        this.f5241b = new C7515k(C7513i.f30602a);
        this.f5242c = new C7515k(4);
        this.f5250k = -1;
    }
}
