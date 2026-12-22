package p222o2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import java.io.IOException;
import java.util.ArrayList;
import p119i3.C7515k;

/* JADX INFO: renamed from: o2.j */
/* JADX INFO: loaded from: classes.dex */
final class C8615j extends AbstractC8613h {

    /* JADX INFO: renamed from: n */
    private a f35683n;

    /* JADX INFO: renamed from: o */
    private int f35684o;

    /* JADX INFO: renamed from: p */
    private boolean f35685p;

    /* JADX INFO: renamed from: q */
    private C8616k.d f35686q;

    /* JADX INFO: renamed from: r */
    private C8616k.b f35687r;

    /* JADX INFO: renamed from: o2.j$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        public final C8616k.d f35688a;

        /* JADX INFO: renamed from: b */
        public final byte[] f35689b;

        /* JADX INFO: renamed from: c */
        public final C8616k.c[] f35690c;

        /* JADX INFO: renamed from: d */
        public final int f35691d;

        public a(C8616k.d dVar, C8616k.b bVar, byte[] bArr, C8616k.c[] cVarArr, int i9) {
            this.f35688a = dVar;
            this.f35689b = bArr;
            this.f35690c = cVarArr;
            this.f35691d = i9;
        }
    }

    C8615j() {
    }

    /* JADX INFO: renamed from: l */
    static void m28504l(C7515k c7515k, long j9) {
        c7515k.m23998I(c7515k.m24004d() + 4);
        c7515k.f30623a[c7515k.m24004d() - 4] = (byte) (j9 & 255);
        c7515k.f30623a[c7515k.m24004d() - 3] = (byte) ((j9 >>> 8) & 255);
        c7515k.f30623a[c7515k.m24004d() - 2] = (byte) ((j9 >>> 16) & 255);
        c7515k.f30623a[c7515k.m24004d() - 1] = (byte) ((j9 >>> 24) & 255);
    }

    /* JADX INFO: renamed from: m */
    private static int m28505m(byte b9, a aVar) {
        return !aVar.f35690c[m28506n(b9, aVar.f35691d, 1)].f35692a ? aVar.f35688a.f35696d : aVar.f35688a.f35697e;
    }

    /* JADX INFO: renamed from: n */
    static int m28506n(byte b9, int i9, int i10) {
        return (b9 >> i10) & (255 >>> (8 - i9));
    }

    /* JADX INFO: renamed from: p */
    public static boolean m28507p(C7515k c7515k) {
        try {
            return C8616k.m28519k(1, c7515k, true);
        } catch (ParserException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    a m28508o(C7515k c7515k) throws IOException {
        if (this.f35686q == null) {
            this.f35686q = C8616k.m28517i(c7515k);
            return null;
        }
        if (this.f35687r == null) {
            this.f35687r = C8616k.m28516h(c7515k);
            return null;
        }
        byte[] bArr = new byte[c7515k.m24004d()];
        System.arraycopy(c7515k.f30623a, 0, bArr, 0, c7515k.m24004d());
        C8616k.c[] cVarArrM28518j = C8616k.m28518j(c7515k, this.f35686q.f35693a);
        return new a(this.f35686q, this.f35687r, bArr, cVarArrM28518j, C8616k.m28509a(cVarArrM28518j.length - 1));
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: e */
    protected long mo28473e(C7515k c7515k) {
        byte[] bArr = c7515k.f30623a;
        if ((bArr[0] & 1) == 1) {
            return -1L;
        }
        int iM28505m = m28505m(bArr[0], this.f35683n);
        long j9 = this.f35685p ? (this.f35684o + iM28505m) / 4 : 0;
        m28504l(c7515k, j9);
        this.f35685p = true;
        this.f35684o = iM28505m;
        return j9;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: h */
    protected boolean mo28474h(C7515k c7515k, long j9, AbstractC8613h.b bVar) throws InterruptedException, IOException {
        if (this.f35683n != null) {
            return false;
        }
        a aVarM28508o = m28508o(c7515k);
        this.f35683n = aVarM28508o;
        if (aVarM28508o == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f35683n.f35688a.f35698f);
        arrayList.add(this.f35683n.f35689b);
        C8616k.d dVar = this.f35683n.f35688a;
        bVar.f35677a = Format.m3591h(null, "audio/vorbis", null, dVar.f35695c, -1, dVar.f35693a, (int) dVar.f35694b, arrayList, null, 0, null);
        return true;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: j */
    protected void mo28475j(boolean z8) {
        super.mo28475j(z8);
        if (z8) {
            this.f35683n = null;
            this.f35686q = null;
            this.f35687r = null;
        }
        this.f35684o = 0;
        this.f35685p = false;
    }

    @Override // p222o2.AbstractC8613h
    /* JADX INFO: renamed from: d */
    protected void mo28496d(long j9) {
        super.mo28496d(j9);
        this.f35685p = j9 != 0;
        C8616k.d dVar = this.f35686q;
        this.f35684o = dVar != null ? dVar.f35696d : 0;
    }
}
