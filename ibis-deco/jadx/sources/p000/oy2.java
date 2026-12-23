package p000;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class oy2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public List f49613e;

    static {
        new WeakHashMap();
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f49613e.size() * 8) + 8;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        byteBuffer.putInt(this.f49613e.size());
        for (ny2 ny2Var : this.f49613e) {
            byteBuffer.putInt((int) ny2Var.f48624a);
            byteBuffer.putInt((int) ny2Var.f48625b);
        }
    }

    public final String toString() {
        return "TimeToSampleBox[entryCount=" + this.f49613e.size() + "]";
    }
}
