package com.google.android.exoplayer2.source;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import p078e2.C7219g;
import p078e2.C7225m;
import p108h2.C7426e;
import p119i3.C7512h;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.b */
/* JADX INFO: loaded from: classes.dex */
public final class C4125b implements InterfaceC4130g, InterfaceC4130g.a {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4130g f5594a;

    /* JADX INFO: renamed from: b */
    private InterfaceC4130g.a f5595b;

    /* JADX INFO: renamed from: d */
    private long f5597d;

    /* JADX INFO: renamed from: e */
    long f5598e;

    /* JADX INFO: renamed from: f */
    long f5599f;

    /* JADX INFO: renamed from: c */
    private a[] f5596c = new a[0];

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.b$a */
    private final class a implements InterfaceC4135l {

        /* JADX INFO: renamed from: a */
        public final InterfaceC4135l f5600a;

        /* JADX INFO: renamed from: b */
        private boolean f5601b;

        public a(InterfaceC4135l interfaceC4135l) {
            this.f5600a = interfaceC4135l;
        }

        /* JADX INFO: renamed from: d */
        public void m4468d() {
            this.f5601b = false;
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: a */
        public int mo4465a(C7219g c7219g, C7426e c7426e, boolean z8) {
            if (C4125b.this.m4454g()) {
                return -3;
            }
            if (this.f5601b) {
                c7426e.m23757l(4);
                return -4;
            }
            int iMo4465a = this.f5600a.mo4465a(c7219g, c7426e, z8);
            if (iMo4465a == -5) {
                Format format = c7219g.f29360a;
                int i9 = format.f4676v;
                if (i9 != 0 || format.f4677w != 0) {
                    C4125b c4125b = C4125b.this;
                    if (c4125b.f5598e != 0) {
                        i9 = 0;
                    }
                    c7219g.f29360a = format.m3602b(i9, c4125b.f5599f == Long.MIN_VALUE ? format.f4677w : 0);
                }
                return -5;
            }
            C4125b c4125b2 = C4125b.this;
            long j9 = c4125b2.f5599f;
            if (j9 == Long.MIN_VALUE || ((iMo4465a != -4 || c7426e.f30327d < j9) && !(iMo4465a == -3 && c4125b2.mo4462r() == Long.MIN_VALUE))) {
                return iMo4465a;
            }
            c7426e.mo23751f();
            c7426e.m23757l(4);
            this.f5601b = true;
            return -4;
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: b */
        public void mo4466b() throws IOException {
            this.f5600a.mo4466b();
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: c */
        public int mo4467c(long j9) {
            if (C4125b.this.m4454g()) {
                return -3;
            }
            return this.f5600a.mo4467c(j9);
        }

        @Override // com.google.android.exoplayer2.source.InterfaceC4135l
        /* JADX INFO: renamed from: e */
        public boolean mo4469e() {
            return !C4125b.this.m4454g() && this.f5600a.mo4469e();
        }
    }

    public C4125b(InterfaceC4130g interfaceC4130g, boolean z8, long j9, long j10) {
        this.f5594a = interfaceC4130g;
        this.f5597d = z8 ? j9 : -9223372036854775807L;
        this.f5598e = j9;
        this.f5599f = j10;
    }

    /* JADX INFO: renamed from: c */
    private C7225m m4449c(long j9, C7225m c7225m) {
        long jM24085j = C7524t.m24085j(c7225m.f29370a, 0L, j9 - this.f5598e);
        long j10 = c7225m.f29371b;
        long j11 = this.f5599f;
        long jM24085j2 = C7524t.m24085j(j10, 0L, j11 == Long.MIN_VALUE ? Long.MAX_VALUE : j11 - j9);
        return (jM24085j == c7225m.f29370a && jM24085j2 == c7225m.f29371b) ? c7225m : new C7225m(jM24085j, jM24085j2);
    }

    /* JADX INFO: renamed from: l */
    private static boolean m4450l(long j9, InterfaceC4145b[] interfaceC4145bArr) {
        if (j9 != 0) {
            for (InterfaceC4145b interfaceC4145b : interfaceC4145bArr) {
                if (interfaceC4145b != null && !C7512h.m23960j(interfaceC4145b.mo4667g().f4660f)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    boolean m4454g() {
        return this.f5597d != -9223372036854775807L;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4136m.a
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public void mo4129a(InterfaceC4130g interfaceC4130g) {
        this.f5595b.mo4129a(this);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g.a
    /* JADX INFO: renamed from: f */
    public void mo4133f(InterfaceC4130g interfaceC4130g) {
        this.f5595b.mo4133f(this);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0067  */
    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: b */
    public long mo4451b(InterfaceC4145b[] interfaceC4145bArr, boolean[] zArr, InterfaceC4135l[] interfaceC4135lArr, boolean[] zArr2, long j9) {
        long j10;
        boolean z8;
        this.f5596c = new a[interfaceC4135lArr.length];
        InterfaceC4135l[] interfaceC4135lArr2 = new InterfaceC4135l[interfaceC4135lArr.length];
        int i9 = 0;
        while (true) {
            InterfaceC4135l interfaceC4135l = null;
            if (i9 >= interfaceC4135lArr.length) {
                break;
            }
            a[] aVarArr = this.f5596c;
            aVarArr[i9] = (a) interfaceC4135lArr[i9];
            if (aVarArr[i9] != null) {
                interfaceC4135l = aVarArr[i9].f5600a;
            }
            interfaceC4135lArr2[i9] = interfaceC4135l;
            i9++;
        }
        long jMo4451b = this.f5594a.mo4451b(interfaceC4145bArr, zArr, interfaceC4135lArr2, zArr2, j9);
        if (m4454g()) {
            long j11 = this.f5598e;
            if (j9 == j11 && m4450l(j11, interfaceC4145bArr)) {
                j10 = jMo4451b;
            } else {
                j10 = -9223372036854775807L;
            }
        } else {
            j10 = -9223372036854775807L;
        }
        this.f5597d = j10;
        if (jMo4451b != j9) {
            if (jMo4451b >= this.f5598e) {
                long j12 = this.f5599f;
                z8 = j12 == Long.MIN_VALUE || jMo4451b <= j12;
            }
        }
        C4174a.m4862f(z8);
        for (int i10 = 0; i10 < interfaceC4135lArr.length; i10++) {
            if (interfaceC4135lArr2[i10] == null) {
                this.f5596c[i10] = null;
            } else if (interfaceC4135lArr[i10] == null || this.f5596c[i10].f5600a != interfaceC4135lArr2[i10]) {
                this.f5596c[i10] = new a(interfaceC4135lArr2[i10]);
            }
            interfaceC4135lArr[i10] = this.f5596c[i10];
        }
        return jMo4451b;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: d */
    public long mo4452d(long j9, C7225m c7225m) {
        long j10 = this.f5598e;
        if (j9 == j10) {
            return j10;
        }
        return this.f5594a.mo4452d(j9, m4449c(j9, c7225m));
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: e */
    public long mo4453e() {
        long jMo4453e = this.f5594a.mo4453e();
        if (jMo4453e != Long.MIN_VALUE) {
            long j9 = this.f5599f;
            if (j9 == Long.MIN_VALUE || jMo4453e < j9) {
                return jMo4453e;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: i */
    public void mo4456i() throws IOException {
        this.f5594a.mo4456i();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: j */
    public long mo4457j(long j9) {
        this.f5597d = -9223372036854775807L;
        boolean z8 = false;
        for (a aVar : this.f5596c) {
            if (aVar != null) {
                aVar.m4468d();
            }
        }
        long jMo4457j = this.f5594a.mo4457j(j9);
        if (jMo4457j == j9) {
            z8 = true;
        } else if (jMo4457j >= this.f5598e) {
            long j10 = this.f5599f;
            if (j10 == Long.MIN_VALUE || jMo4457j <= j10) {
                z8 = true;
            }
        }
        C4174a.m4862f(z8);
        return jMo4457j;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: k */
    public boolean mo4458k(long j9) {
        return this.f5594a.mo4458k(j9);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: n */
    public long mo4459n() {
        if (m4454g()) {
            long j9 = this.f5597d;
            this.f5597d = -9223372036854775807L;
            long jMo4459n = mo4459n();
            return jMo4459n != -9223372036854775807L ? jMo4459n : j9;
        }
        long jMo4459n2 = this.f5594a.mo4459n();
        if (jMo4459n2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        boolean z8 = true;
        C4174a.m4862f(jMo4459n2 >= this.f5598e);
        long j10 = this.f5599f;
        if (j10 != Long.MIN_VALUE && jMo4459n2 > j10) {
            z8 = false;
        }
        C4174a.m4862f(z8);
        return jMo4459n2;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: o */
    public void mo4460o(InterfaceC4130g.a aVar, long j9) {
        this.f5595b = aVar;
        this.f5594a.mo4460o(this, j9);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: p */
    public TrackGroupArray mo4461p() {
        return this.f5594a.mo4461p();
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: r */
    public long mo4462r() {
        long jMo4462r = this.f5594a.mo4462r();
        if (jMo4462r != Long.MIN_VALUE) {
            long j9 = this.f5599f;
            if (j9 == Long.MIN_VALUE || jMo4462r < j9) {
                return jMo4462r;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: s */
    public void mo4463s(long j9, boolean z8) {
        this.f5594a.mo4463s(j9, z8);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4130g
    /* JADX INFO: renamed from: t */
    public void mo4464t(long j9) {
        this.f5594a.mo4464t(j9);
    }
}
