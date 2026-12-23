package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class rr2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public long[] f51933e;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f51933e.length * 4) + 8;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        byteBuffer.putInt(this.f51933e.length);
        for (long j : this.f51933e) {
            byteBuffer.putInt((int) j);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(rr2.class.getSimpleName());
        sb.append("[entryCount=");
        return AbstractC5618wx.m33255n(sb, this.f51933e.length, "]");
    }
}
