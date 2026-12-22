package p009a8;

import java.nio.ByteBuffer;
import java.util.Date;
import p238p8.AbstractC8751c;
import p238p8.AbstractC8754f;
import p238p8.C8755g;
import p248q8.C8798c;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.f0 */
/* JADX INFO: loaded from: classes.dex */
public class C0139f0 extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private Date f425i;

    /* JADX INFO: renamed from: j */
    private Date f426j;

    /* JADX INFO: renamed from: k */
    private long f427k;

    /* JADX INFO: renamed from: l */
    private long f428l;

    /* JADX INFO: renamed from: m */
    private int f429m;

    /* JADX INFO: renamed from: n */
    private int f430n;

    /* JADX INFO: renamed from: o */
    private float f431o;

    /* JADX INFO: renamed from: p */
    private C8755g f432p;

    /* JADX INFO: renamed from: q */
    private double f433q;

    /* JADX INFO: renamed from: r */
    private double f434r;

    /* JADX INFO: renamed from: s */
    private static AbstractC8754f f424s = AbstractC8754f.m29333a(C0139f0.class);

    public C0139f0() {
        super("tkhd");
        this.f425i = new Date(0L);
        this.f426j = new Date(0L);
        this.f432p = C8755g.f36708j;
    }

    /* JADX INFO: renamed from: A */
    public void m382A(boolean z8) {
        if (z8) {
            m29328l(m29325i() | 1);
        } else {
            m29328l(m29325i() & (-2));
        }
    }

    /* JADX INFO: renamed from: B */
    public void m383B(double d9) {
        this.f434r = d9;
    }

    /* JADX INFO: renamed from: C */
    public void m384C(boolean z8) {
        if (z8) {
            m29328l(m29325i() | 2);
        } else {
            m29328l(m29325i() & (-3));
        }
    }

    /* JADX INFO: renamed from: D */
    public void m385D(int i9) {
        this.f429m = i9;
    }

    /* JADX INFO: renamed from: E */
    public void m386E(C8755g c8755g) {
        this.f432p = c8755g;
    }

    /* JADX INFO: renamed from: F */
    public void m387F(Date date) {
        this.f426j = date;
        if (C8798c.m29584a(date) >= 4294967296L) {
            m29329m(1);
        }
    }

    /* JADX INFO: renamed from: G */
    public void m388G(long j9) {
        this.f427k = j9;
    }

    /* JADX INFO: renamed from: H */
    public void m389H(float f9) {
        this.f431o = f9;
    }

    /* JADX INFO: renamed from: I */
    public void m390I(double d9) {
        this.f433q = d9;
    }

    /* JADX INFO: renamed from: o */
    public int m391o() {
        return this.f430n;
    }

    /* JADX INFO: renamed from: p */
    public Date m392p() {
        return this.f425i;
    }

    /* JADX INFO: renamed from: q */
    public long m393q() {
        return this.f428l;
    }

    /* JADX INFO: renamed from: r */
    public double m394r() {
        return this.f434r;
    }

    /* JADX INFO: renamed from: s */
    public int m395s() {
        return this.f429m;
    }

    /* JADX INFO: renamed from: t */
    public Date m396t() {
        return this.f426j;
    }

    /* JADX INFO: renamed from: u */
    public long m397u() {
        return this.f427k;
    }

    /* JADX INFO: renamed from: v */
    public float m398v() {
        return this.f431o;
    }

    /* JADX INFO: renamed from: w */
    public double m399w() {
        return this.f433q;
    }

    /* JADX INFO: renamed from: x */
    public void m400x(int i9) {
        this.f430n = i9;
    }

    /* JADX INFO: renamed from: y */
    public void m401y(Date date) {
        this.f425i = date;
        if (C8798c.m29584a(date) >= 4294967296L) {
            m29329m(1);
        }
    }

    /* JADX INFO: renamed from: z */
    public void m402z(long j9) {
        this.f428l = j9;
        if (j9 >= 4294967296L) {
            m29328l(1);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if (m29326j() == 1) {
            this.f425i = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f426j = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f427k = C8800e.m29597j(byteBuffer);
            C8800e.m29597j(byteBuffer);
            this.f428l = byteBuffer.getLong();
        } else {
            this.f425i = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f426j = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f427k = C8800e.m29597j(byteBuffer);
            C8800e.m29597j(byteBuffer);
            this.f428l = byteBuffer.getInt();
        }
        if (this.f428l < -1) {
            f424s.mo29332c("tkhd duration is not in expected range");
        }
        C8800e.m29597j(byteBuffer);
        C8800e.m29597j(byteBuffer);
        this.f429m = C8800e.m29595h(byteBuffer);
        this.f430n = C8800e.m29595h(byteBuffer);
        this.f431o = C8800e.m29592e(byteBuffer);
        C8800e.m29595h(byteBuffer);
        this.f432p = C8755g.m29334a(byteBuffer);
        this.f433q = C8800e.m29591d(byteBuffer);
        this.f434r = C8800e.m29591d(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    public void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if (m29326j() == 1) {
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f425i));
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f426j));
            C8801f.m29607g(byteBuffer, this.f427k);
            C8801f.m29607g(byteBuffer, 0L);
            byteBuffer.putLong(this.f428l);
        } else {
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f425i));
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f426j));
            C8801f.m29607g(byteBuffer, this.f427k);
            C8801f.m29607g(byteBuffer, 0L);
            byteBuffer.putInt((int) this.f428l);
        }
        C8801f.m29607g(byteBuffer, 0L);
        C8801f.m29607g(byteBuffer, 0L);
        C8801f.m29605e(byteBuffer, this.f429m);
        C8801f.m29605e(byteBuffer, this.f430n);
        C8801f.m29603c(byteBuffer, this.f431o);
        C8801f.m29605e(byteBuffer, 0);
        this.f432p.m29336c(byteBuffer);
        C8801f.m29602b(byteBuffer, this.f433q);
        C8801f.m29602b(byteBuffer, this.f434r);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (m29326j() == 1 ? 36L : 24L) + 60;
    }

    public String toString() {
        return "TrackHeaderBox[creationTime=" + m392p() + ";modificationTime=" + m396t() + ";trackId=" + m397u() + ";duration=" + m393q() + ";layer=" + m395s() + ";alternateGroup=" + m391o() + ";volume=" + m398v() + ";matrix=" + this.f432p + ";width=" + m399w() + ";height=" + m394r() + "]";
    }
}
