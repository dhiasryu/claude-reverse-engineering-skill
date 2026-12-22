package p009a8;

import java.nio.ByteBuffer;
import java.util.Date;
import p238p8.AbstractC8751c;
import p238p8.AbstractC8754f;
import p248q8.C8798c;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.m */
/* JADX INFO: loaded from: classes.dex */
public class C0147m extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private Date f457i;

    /* JADX INFO: renamed from: j */
    private Date f458j;

    /* JADX INFO: renamed from: k */
    private long f459k;

    /* JADX INFO: renamed from: l */
    private long f460l;

    /* JADX INFO: renamed from: m */
    private String f461m;

    /* JADX INFO: renamed from: n */
    private static AbstractC8754f f456n = AbstractC8754f.m29333a(C0147m.class);

    public C0147m() {
        super("mdhd");
        this.f457i = new Date();
        this.f458j = new Date();
        this.f461m = "eng";
    }

    /* JADX INFO: renamed from: o */
    public Date m412o() {
        return this.f457i;
    }

    /* JADX INFO: renamed from: p */
    public long m413p() {
        return this.f460l;
    }

    /* JADX INFO: renamed from: q */
    public String m414q() {
        return this.f461m;
    }

    /* JADX INFO: renamed from: r */
    public Date m415r() {
        return this.f458j;
    }

    /* JADX INFO: renamed from: s */
    public long m416s() {
        return this.f459k;
    }

    /* JADX INFO: renamed from: t */
    public void m417t(Date date) {
        this.f457i = date;
    }

    /* JADX INFO: renamed from: u */
    public void m418u(long j9) {
        this.f460l = j9;
    }

    /* JADX INFO: renamed from: v */
    public void m419v(String str) {
        this.f461m = str;
    }

    /* JADX INFO: renamed from: w */
    public void m420w(long j9) {
        this.f459k = j9;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if (m29326j() == 1) {
            this.f457i = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f458j = C8798c.m29585b(C8800e.m29599l(byteBuffer));
            this.f459k = C8800e.m29597j(byteBuffer);
            this.f460l = byteBuffer.getLong();
        } else {
            this.f457i = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f458j = C8798c.m29585b(C8800e.m29597j(byteBuffer));
            this.f459k = C8800e.m29597j(byteBuffer);
            this.f460l = byteBuffer.getInt();
        }
        if (this.f460l < -1) {
            f456n.mo29332c("mdhd duration is not in expected range");
        }
        this.f461m = C8800e.m29593f(byteBuffer);
        C8800e.m29595h(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if (m29326j() == 1) {
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f457i));
            C8801f.m29609i(byteBuffer, C8798c.m29584a(this.f458j));
            C8801f.m29607g(byteBuffer, this.f459k);
            byteBuffer.putLong(this.f460l);
        } else {
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f457i));
            C8801f.m29607g(byteBuffer, C8798c.m29584a(this.f458j));
            C8801f.m29607g(byteBuffer, this.f459k);
            byteBuffer.putInt((int) this.f460l);
        }
        C8801f.m29604d(byteBuffer, this.f461m);
        C8801f.m29605e(byteBuffer, 0);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (m29326j() == 1 ? 32L : 20L) + 2 + 2;
    }

    public String toString() {
        return "MediaHeaderBox[creationTime=" + m412o() + ";modificationTime=" + m415r() + ";timescale=" + m416s() + ";duration=" + m413p() + ";language=" + m414q() + "]";
    }
}
