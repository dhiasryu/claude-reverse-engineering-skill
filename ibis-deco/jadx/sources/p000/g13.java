package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class g13 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public Date f39623e;

    /* JADX INFO: renamed from: f */
    public Date f39624f;

    /* JADX INFO: renamed from: g */
    public long f39625g;

    /* JADX INFO: renamed from: h */
    public long f39626h;

    /* JADX INFO: renamed from: i */
    public int f39627i;

    /* JADX INFO: renamed from: j */
    public int f39628j;

    /* JADX INFO: renamed from: k */
    public float f39629k;

    /* JADX INFO: renamed from: l */
    public xn1 f39630l;

    /* JADX INFO: renamed from: m */
    public double f39631m;

    /* JADX INFO: renamed from: n */
    public double f39632n;

    static {
        AbstractC5137ko.m29517t(g13.class);
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f1828c == 1 ? 36L : 24L) + 60;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        int i = this.f1828c;
        Date date = this.f39623e;
        if (i == 1) {
            byteBuffer.putLong(h03.m26857h(date));
            byteBuffer.putLong(h03.m26857h(this.f39624f));
            byteBuffer.putInt((int) this.f39625g);
            byteBuffer.putInt(0);
            byteBuffer.putLong(this.f39626h);
        } else {
            byteBuffer.putInt((int) h03.m26857h(date));
            byteBuffer.putInt((int) h03.m26857h(this.f39624f));
            byteBuffer.putInt((int) this.f39625g);
            byteBuffer.putInt(0);
            byteBuffer.putInt((int) this.f39626h);
        }
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        i60.m27249L(byteBuffer, this.f39627i);
        i60.m27249L(byteBuffer, this.f39628j);
        i60.m27248K(byteBuffer, this.f39629k);
        i60.m27249L(byteBuffer, 0);
        this.f39630l.m33478a(byteBuffer);
        i60.m27247J(byteBuffer, this.f39631m);
        i60.m27247J(byteBuffer, this.f39632n);
    }

    public final String toString() {
        return "TrackHeaderBox[creationTime=" + this.f39623e + ";modificationTime=" + this.f39624f + ";trackId=" + this.f39625g + ";duration=" + this.f39626h + ";layer=" + this.f39627i + ";alternateGroup=" + this.f39628j + ";volume=" + this.f39629k + ";matrix=" + this.f39630l + ";width=" + this.f39631m + ";height=" + this.f39632n + "]";
    }
}
