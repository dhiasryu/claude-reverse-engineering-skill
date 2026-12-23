package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class ut2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public ArrayList f54253e;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        ArrayList arrayList = this.f54253e;
        int size = arrayList.size();
        long j = 8;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tt2 tt2Var = (tt2) obj;
            j += 6;
            for (int i2 = 0; i2 < tt2Var.f53490b.size(); i2++) {
                j = j + (this.f1828c == 1 ? 4L : 2L) + 6;
            }
        }
        return j;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        ArrayList arrayList = this.f54253e;
        byteBuffer.putInt(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tt2 tt2Var = (tt2) obj;
            long j = tt2Var.f53489a;
            ArrayList arrayList2 = tt2Var.f53490b;
            byteBuffer.putInt((int) j);
            i60.m27249L(byteBuffer, arrayList2.size());
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                st2 st2Var = (st2) obj2;
                if (this.f1828c == 1) {
                    byteBuffer.putInt((int) st2Var.f52727a);
                } else {
                    i60.m27249L(byteBuffer, AbstractC5647xp.m33507o(st2Var.f52727a));
                }
                st2Var.getClass();
                byteBuffer.put((byte) (0 & 255));
                byteBuffer.put((byte) (0 & 255));
                byteBuffer.putInt((int) 0);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubSampleInformationBox{entryCount=");
        ArrayList arrayList = this.f54253e;
        sb.append(arrayList.size());
        sb.append(", entries=");
        sb.append(arrayList);
        sb.append('}');
        return sb.toString();
    }
}
