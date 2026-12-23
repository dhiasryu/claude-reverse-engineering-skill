package p000;

import java.nio.ByteBuffer;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes4.dex */
public final class ug2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public LinkedList f53911e;

    /* JADX INFO: renamed from: f */
    public String f53912f;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        int i = this.f1828c;
        int size = this.f53911e.size() * 8;
        return i == 1 ? size + 16 : size + 12;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        LinkedList<tg2> linkedList = this.f53911e;
        m996d(byteBuffer);
        byteBuffer.put(this.f53912f.getBytes());
        if (this.f1828c == 1) {
            throw null;
        }
        byteBuffer.putInt(linkedList.size());
        for (tg2 tg2Var : linkedList) {
            byteBuffer.putInt((int) tg2Var.f53178a);
            byteBuffer.putInt(tg2Var.f53179b);
        }
    }
}
