package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class pg2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public long[] f49961e;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (0 == 0 ? this.f49961e.length * 4 : 0) + 12;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        byteBuffer.putInt((int) 0);
        if (0 != 0) {
            byteBuffer.putInt(0);
            return;
        }
        byteBuffer.putInt(this.f49961e.length);
        for (long j : this.f49961e) {
            byteBuffer.putInt((int) j);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleSizeBox[sampleSize=");
        sb.append(0L);
        sb.append(";sampleCount=");
        return fe1.m26151m(0 > 0 ? 0 : this.f49961e.length, "]", sb);
    }
}
