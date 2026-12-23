package p000;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class p00 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f49631e;

    /* JADX INFO: renamed from: f */
    public List f49632f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p00(String str, int i) {
        super(str);
        this.f49631e = i;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        int size;
        int size2;
        switch (this.f49631e) {
            case 0:
                size = this.f49632f.size() * 8;
                size2 = size + 8;
                break;
            case 1:
                size2 = this.f49632f.size() + 4;
                break;
            default:
                size = this.f49632f.size() * 12;
                size2 = size + 8;
                break;
        }
        return size2;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        switch (this.f49631e) {
            case 0:
                m996d(byteBuffer);
                byteBuffer.putInt(this.f49632f.size());
                for (o00 o00Var : this.f49632f) {
                    byteBuffer.putInt(o00Var.f48655a);
                    byteBuffer.putInt(o00Var.f48656b);
                }
                break;
            case 1:
                m996d(byteBuffer);
                Iterator it = this.f49632f.iterator();
                while (it.hasNext()) {
                    byteBuffer.put((byte) (((hg2) it.next()).f40929a & 255));
                }
                break;
            default:
                m996d(byteBuffer);
                byteBuffer.putInt(this.f49632f.size());
                for (sg2 sg2Var : this.f49632f) {
                    byteBuffer.putInt((int) sg2Var.f52421a);
                    byteBuffer.putInt((int) sg2Var.f52422b);
                    byteBuffer.putInt((int) sg2Var.f52423c);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f49631e) {
            case 1:
                return "SampleDependencyTypeBox{entries=" + this.f49632f + '}';
            case 2:
                return "SampleToChunkBox[entryCount=" + this.f49632f.size() + "]";
            default:
                return super.toString();
        }
    }
}
