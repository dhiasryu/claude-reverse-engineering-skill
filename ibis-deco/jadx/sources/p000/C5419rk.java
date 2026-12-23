package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: rk */
/* JADX INFO: loaded from: classes4.dex */
public final class C5419rk extends AbstractC5398r {

    /* JADX INFO: renamed from: c */
    public C5456sk f51785c;

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        int i;
        C5456sk c5456sk = this.f51785c;
        ArrayList arrayList = c5456sk.f52502f;
        int size = arrayList.size();
        long jLimit = 6;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            jLimit = jLimit + 2 + ((long) ((ByteBuffer) obj).limit());
        }
        long jLimit2 = jLimit + 1;
        ArrayList arrayList2 = c5456sk.f52503g;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            jLimit2 = jLimit2 + 2 + ((long) ((ByteBuffer) obj2).limit());
        }
        if (c5456sk.f52504h && ((i = c5456sk.f52498b) == 100 || i == 110 || i == 122 || i == 144)) {
            jLimit2 += 4;
            ArrayList arrayList3 = c5456sk.f52508l;
            int size3 = arrayList3.size();
            while (i2 < size3) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                jLimit2 = jLimit2 + 2 + ((long) ((ByteBuffer) obj3).limit());
            }
        }
        return jLimit2;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        C5456sk c5456sk = this.f51785c;
        i60.m27251N(byteBuffer, c5456sk.f52497a);
        byteBuffer.put((byte) (c5456sk.f52498b & 255));
        byteBuffer.put((byte) (c5456sk.f52499c & 255));
        byteBuffer.put((byte) (c5456sk.f52500d & 255));
        zy1 zy1Var = new zy1(byteBuffer, 2);
        zy1Var.m34063c(c5456sk.f52509m, 6);
        zy1Var.m34063c(c5456sk.f52501e, 2);
        zy1Var.m34063c(c5456sk.f52510n, 3);
        zy1Var.m34063c(c5456sk.f52503g.size(), 5);
        ArrayList arrayList = c5456sk.f52502f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
            i60.m27249L(byteBuffer, byteBuffer2.limit());
            byteBuffer.put((ByteBuffer) byteBuffer2.rewind());
        }
        byteBuffer.put((byte) (c5456sk.f52503g.size() & 255));
        ArrayList arrayList2 = c5456sk.f52503g;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ByteBuffer byteBuffer3 = (ByteBuffer) obj2;
            i60.m27249L(byteBuffer, byteBuffer3.limit());
            byteBuffer.put((ByteBuffer) byteBuffer3.rewind());
        }
        if (c5456sk.f52504h) {
            int i4 = c5456sk.f52498b;
            if (i4 == 100 || i4 == 110 || i4 == 122 || i4 == 144) {
                zy1 zy1Var2 = new zy1(byteBuffer, 2);
                zy1Var2.m34063c(c5456sk.f52511o, 6);
                zy1Var2.m34063c(c5456sk.f52505i, 2);
                zy1Var2.m34063c(c5456sk.f52512p, 5);
                zy1Var2.m34063c(c5456sk.f52506j, 3);
                zy1Var2.m34063c(c5456sk.f52513q, 5);
                zy1Var2.m34063c(c5456sk.f52507k, 3);
                ArrayList arrayList3 = c5456sk.f52508l;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    ByteBuffer byteBuffer4 = (ByteBuffer) obj3;
                    i60.m27249L(byteBuffer, byteBuffer4.limit());
                    byteBuffer.put((ByteBuffer) byteBuffer4.reset());
                }
            }
        }
    }

    public final String toString() {
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.f51785c + '}';
    }
}
