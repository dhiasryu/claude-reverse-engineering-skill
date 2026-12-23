package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class q21 extends AbstractC5398r {

    /* JADX INFO: renamed from: c */
    public s21 f50505c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q21.class != obj.getClass()) {
            return false;
        }
        s21 s21Var = this.f50505c;
        s21 s21Var2 = ((q21) obj).f50505c;
        return s21Var == null ? s21Var2 == null : s21Var.equals(s21Var2);
    }

    public final int hashCode() {
        s21 s21Var = this.f50505c;
        if (s21Var != null) {
            return s21Var.hashCode();
        }
        return 0;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        ArrayList arrayList = this.f50505c.f52122f;
        int size = arrayList.size();
        int length = 23;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            length += 3;
            ArrayList arrayList2 = ((r21) obj).f51381c;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                length = length + 2 + ((byte[]) obj2).length;
            }
        }
        return length;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        s21 s21Var = this.f50505c;
        s21Var.getClass();
        i60.m27251N(byteBuffer, 0);
        byteBuffer.put((byte) (((0 << 6) + 0 + 0) & 255));
        byteBuffer.putInt((int) 0);
        i60.m27249L(byteBuffer, (int) ((281474976710655L & 0) >> 32));
        byteBuffer.putInt((int) (0 & 4294967295L));
        byteBuffer.put((byte) (0 & 255));
        i60.m27249L(byteBuffer, (s21Var.f52117a << 12) + 0);
        byteBuffer.put((byte) (((s21Var.f52118b << 2) + 0) & 255));
        byteBuffer.put((byte) (((s21Var.f52119c << 2) + 0) & 255));
        byteBuffer.put((byte) (((s21Var.f52120d << 3) + 0) & 255));
        byteBuffer.put((byte) (((s21Var.f52121e << 3) + 0) & 255));
        i60.m27249L(byteBuffer, 0);
        byteBuffer.put((byte) (((0 << 6) + (0 << 3) + 0 + 0) & 255));
        byteBuffer.put((byte) (s21Var.f52122f.size() & 255));
        ArrayList arrayList = s21Var.f52122f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r21 r21Var = (r21) obj;
            byteBuffer.put((byte) (((r21Var.f51379a ? 128 : 0) + 0 + r21Var.f51380b) & 255));
            i60.m27249L(byteBuffer, r21Var.f51381c.size());
            ArrayList arrayList2 = r21Var.f51381c;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                byte[] bArr = (byte[]) obj2;
                i60.m27249L(byteBuffer, bArr.length);
                byteBuffer.put(bArr);
            }
        }
    }
}
