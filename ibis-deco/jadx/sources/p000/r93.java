package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class r93 extends AbstractC4372d2 {

    /* JADX INFO: renamed from: e */
    public int f51552e;

    /* JADX INFO: renamed from: f */
    public int[] f51553f;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return 12L;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        i60.m27249L(byteBuffer, this.f51552e);
        for (int i : this.f51553f) {
            i60.m27249L(byteBuffer, i);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoMediaHeaderBox[graphicsmode=");
        sb.append(this.f51552e);
        sb.append(";opcolor0=");
        sb.append(this.f51553f[0]);
        sb.append(";opcolor1=");
        sb.append(this.f51553f[1]);
        sb.append(";opcolor2=");
        return AbstractC5618wx.m33255n(sb, this.f51553f[2], "]");
    }
}
