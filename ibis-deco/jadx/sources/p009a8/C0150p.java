package p009a8;

import java.nio.ByteBuffer;
import java.util.Date;
import p238p8.AbstractC8751c;
import p238p8.AbstractC8754f;
import p238p8.C8755g;
import p248q8.C8798c;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.p */
/* JADX INFO: loaded from: classes.dex */
public class C0150p extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private Date f463i;

    /* JADX INFO: renamed from: j */
    private Date f464j;

    /* JADX INFO: renamed from: k */
    private long f465k;

    /* JADX INFO: renamed from: l */
    private long f466l;

    /* JADX INFO: renamed from: m */
    private double f467m;

    /* JADX INFO: renamed from: n */
    private float f468n;

    /* JADX INFO: renamed from: o */
    private C8755g f469o;

    /* JADX INFO: renamed from: p */
    private long f470p;

    /* JADX INFO: renamed from: q */
    private int f471q;

    /* JADX INFO: renamed from: r */
    private int f472r;

    /* JADX INFO: renamed from: s */
    private int f473s;

    /* JADX INFO: renamed from: t */
    private int f474t;

    /* JADX INFO: renamed from: u */
    private int f475u;

    /* JADX INFO: renamed from: v */
    private int f476v;

    /* JADX INFO: renamed from: w */
    private static AbstractC8754f f462w = AbstractC8754f.m29333a(C0150p.class);

    public C0150p() {
        super("mvhd");
        this.f467m = 1.0d;
        this.f468n = 1.0f;
        this.f469o = C8755g.f36708j;
    }

    /* JADX INFO: renamed from: A */
    public void m421A(long j9) {
        this.f465k = j9;
    }

    /* JADX INFO: renamed from: o */
    public Date m422o() {
        return this.f463i;
    }

    /* JADX INFO: renamed from: p */
    public long m423p() {
        return this.f466l;
    }

    /* JADX INFO: renamed from: q */
    public Date m424q() {
        return this.f464j;
    }

    /* JADX INFO: renamed from: r */
    public long m425r() {
        return this.f470p;
    }

    /* JADX INFO: renamed from: s */
    public double m426s() {
        return this.f467m;
    }

    /* JADX INFO: renamed from: t */
    public long m427t() {
        return this.f465k;
    }

    /* JADX INFO: renamed from: u */
    public float m428u() {
        return this.f468n;
    }

    /* JADX INFO: renamed from: v */
    public void m429v(Date date) {
        this.f463i = date;
        if (C8798c.m29584a(date) >= 4294967296L) {
            m29329m(1);
        }
    }

    /* JADX INFO: renamed from: w */
    public void m430w(long j9) {
        this.f466l = j9;
        if (j9 >= 4294967296L) {
            m29329m(1);
        }
    }

    /* JADX INFO: renamed from: x */
    public void m431x(C8755g c8755g) {
        this.f469o = c8755g;
    }

    /* JADX INFO: renamed from: y */
    public void m432y(Date date) {
        this.f464j = date;
        if (C8798c.m29584a(date) >= 4294967296L) {
            m29329m(1);
        }
    }

    /* JADX INFO: renamed from: z */
    public void m433z(long j9) {
        this.f470p = j9;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if (m29326j() == 1) {
            this.f463i = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f464j = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f465k = C8800e.m29597j(byteBuffer);
            this.f466l = byteBuffer.getLong();
        } else {
            this.f463i = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f464j = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f465k = C8800e.m29597j(byteBuffer);
            this.f466l = byteBuffer.getInt();
        }
        if (this.f466l < -1) {
            f462w.mo29332c("mvhd duration is not in expected range");
        }
        this.f467m = C8800e.m29591d(byteBuffer);
        this.f468n = C8800e.m29592e(byteBuffer);
        C8800e.m29595h(byteBuffer);
        C8800e.m29597j(byteBuffer);
        C8800e.m29597j(byteBuffer);
        this.f469o = C8755g.m29334a(byteBuffer);
        this.f471q = byteBuffer.getInt();
        this.f472r = byteBuffer.getInt();
        this.f473s = byteBuffer.getInt();
        this.f474t = byteBuffer.getInt();
        this.f475u = byteBuffer.getInt();
        this.f476v = byteBuffer.getInt();
        this.f470p = C8800e.m29597j(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if (m29326j() == 1) {
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f463i));
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f464j));
            C8801f.m29607g(byteBuffer, this.f465k);
            byteBuffer.putLong(this.f466l);
        } else {
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f463i));
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f464j));
            C8801f.m29607g(byteBuffer, this.f465k);
            byteBuffer.putInt((int) this.f466l);
        }
        C8801f.m29602b(byteBuffer, this.f467m);
        C8801f.m29603c(byteBuffer, this.f468n);
        C8801f.m29605e(byteBuffer, 0);
        C8801f.m29607g(byteBuffer, 0L);
        C8801f.m29607g(byteBuffer, 0L);
        this.f469o.m29336c(byteBuffer);
        byteBuffer.putInt(this.f471q);
        byteBuffer.putInt(this.f472r);
        byteBuffer.putInt(this.f473s);
        byteBuffer.putInt(this.f474t);
        byteBuffer.putInt(this.f475u);
        byteBuffer.putInt(this.f476v);
        C8801f.m29607g(byteBuffer, this.f470p);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (m29326j() == 1 ? 32L : 20L) + 80;
    }

    public String toString() {
        return "MovieHeaderBox[creationTime=" + m422o() + ";modificationTime=" + m424q() + ";timescale=" + m427t() + ";duration=" + m423p() + ";rate=" + m426s() + ";volume=" + m428u() + ";matrix=" + this.f469o + ";nextTrackId=" + m425r() + "]";
    }
}
