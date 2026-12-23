package p000;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes4.dex */
public final class dr0 extends AbstractC5398r {

    /* JADX INFO: renamed from: c */
    public String f37565c;

    /* JADX INFO: renamed from: d */
    public long f37566d;

    /* JADX INFO: renamed from: e */
    public LinkedList f37567e;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        return (this.f37567e.size() * 4) + 8;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        byteBuffer.put(yb1.m33662f(this.f37565c));
        byteBuffer.putInt((int) this.f37566d);
        Iterator it = this.f37567e.iterator();
        while (it.hasNext()) {
            byteBuffer.put(yb1.m33662f((String) it.next()));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileTypeBox[majorBrand=");
        sb.append(this.f37565c);
        sb.append(";minorVersion=");
        sb.append(this.f37566d);
        for (String str : this.f37567e) {
            sb.append(";compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
