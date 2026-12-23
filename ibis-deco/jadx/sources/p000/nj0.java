package p000;

import java.nio.ByteBuffer;
import java.util.AbstractList;

/* JADX INFO: loaded from: classes4.dex */
public final class nj0 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f48306e;

    /* JADX INFO: renamed from: f */
    public Object f48307f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nj0(String str, int i) {
        super(str);
        this.f48306e = i;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        switch (this.f48306e) {
            case 0:
                int i = this.f1828c;
                AbstractList abstractList = (AbstractList) this.f48307f;
                return ((long) (i == 1 ? abstractList.size() * 20 : abstractList.size() * 12)) + 8;
            default:
                return (((long[]) this.f48307f).length * 4) + 8;
        }
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        switch (this.f48306e) {
            case 0:
                m996d(byteBuffer);
                byteBuffer.putInt(((AbstractList) this.f48307f).size());
                for (mj0 mj0Var : (AbstractList) this.f48307f) {
                    long j = mj0Var.f47348c;
                    int i = mj0Var.f47346a.f1828c;
                    long j2 = mj0Var.f47347b;
                    if (i == 1) {
                        byteBuffer.putLong(j2);
                        byteBuffer.putLong(j);
                    } else {
                        byteBuffer.putInt(AbstractC5647xp.m33507o(j2));
                        byteBuffer.putInt(AbstractC5647xp.m33507o(j));
                    }
                    i60.m27247J(byteBuffer, mj0Var.f47349d);
                }
                break;
            default:
                m996d(byteBuffer);
                byteBuffer.putInt(((long[]) this.f48307f).length);
                for (long j3 : (long[]) this.f48307f) {
                    byteBuffer.putInt((int) j3);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f48306e) {
            case 0:
                return "EditListBox{entries=" + ((AbstractList) this.f48307f) + '}';
            default:
                return AbstractC5618wx.m33255n(new StringBuilder("SyncSampleBox[entryCount="), ((long[]) this.f48307f).length, "]");
        }
    }
}
