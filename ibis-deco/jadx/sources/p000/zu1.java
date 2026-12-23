package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class zu1 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public Date f58539e;

    /* JADX INFO: renamed from: f */
    public Date f58540f;

    /* JADX INFO: renamed from: g */
    public long f58541g;

    /* JADX INFO: renamed from: h */
    public long f58542h;

    /* JADX INFO: renamed from: i */
    public double f58543i;

    /* JADX INFO: renamed from: j */
    public float f58544j;

    /* JADX INFO: renamed from: k */
    public xn1 f58545k;

    /* JADX INFO: renamed from: l */
    public long f58546l;

    static {
        AbstractC5137ko.m29517t(zu1.class);
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f1828c == 1 ? 32L : 20L) + 80;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        int i = this.f1828c;
        Date date = this.f58539e;
        if (i == 1) {
            byteBuffer.putLong(h03.m26857h(date));
            byteBuffer.putLong(h03.m26857h(this.f58540f));
            byteBuffer.putInt((int) this.f58541g);
            byteBuffer.putLong(this.f58542h);
        } else {
            byteBuffer.putInt((int) h03.m26857h(date));
            byteBuffer.putInt((int) h03.m26857h(this.f58540f));
            byteBuffer.putInt((int) this.f58541g);
            byteBuffer.putInt((int) this.f58542h);
        }
        i60.m27247J(byteBuffer, this.f58543i);
        i60.m27248K(byteBuffer, this.f58544j);
        i60.m27249L(byteBuffer, 0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        this.f58545k.m33478a(byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt((int) this.f58546l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.f58539e);
        sb.append(";modificationTime=");
        sb.append(this.f58540f);
        sb.append(";timescale=");
        sb.append(this.f58541g);
        sb.append(";duration=");
        sb.append(this.f58542h);
        sb.append(";rate=");
        sb.append(this.f58543i);
        sb.append(";volume=");
        sb.append(this.f58544j);
        sb.append(";matrix=");
        sb.append(this.f58545k);
        sb.append(";nextTrackId=");
        return fe1.m26151m(this.f58546l, "]", sb);
    }
}
