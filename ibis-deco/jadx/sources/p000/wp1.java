package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class wp1 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public Date f55827e;

    /* JADX INFO: renamed from: f */
    public Date f55828f;

    /* JADX INFO: renamed from: g */
    public long f55829g;

    /* JADX INFO: renamed from: h */
    public long f55830h;

    /* JADX INFO: renamed from: i */
    public String f55831i;

    static {
        AbstractC5137ko.m29517t(wp1.class);
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f1828c == 1 ? 32L : 20L) + 4;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        int i = this.f1828c;
        Date date = this.f55827e;
        if (i == 1) {
            byteBuffer.putLong(h03.m26857h(date));
            byteBuffer.putLong(h03.m26857h(this.f55828f));
            byteBuffer.putInt((int) this.f55829g);
            byteBuffer.putLong(this.f55830h);
        } else {
            byteBuffer.putInt((int) h03.m26857h(date));
            byteBuffer.putInt((int) h03.m26857h(this.f55828f));
            byteBuffer.putInt((int) this.f55829g);
            byteBuffer.putInt((int) this.f55830h);
        }
        String str = this.f55831i;
        if (str.getBytes().length != 3) {
            C5271oa.m30736f(AbstractC5618wx.m33254m("\"", str, "\" language string isn't exactly 3 characters long!"));
            return;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            i2 += (str.getBytes()[i3] - 96) << ((2 - i3) * 5);
        }
        i60.m27249L(byteBuffer, i2);
        i60.m27249L(byteBuffer, 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaHeaderBox[creationTime=");
        sb.append(this.f55827e);
        sb.append(";modificationTime=");
        sb.append(this.f55828f);
        sb.append(";timescale=");
        sb.append(this.f55829g);
        sb.append(";duration=");
        sb.append(this.f55830h);
        sb.append(";language=");
        return ml0.m30048o(sb, this.f55831i, "]");
    }
}
