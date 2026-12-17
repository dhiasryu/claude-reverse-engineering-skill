package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jn4 {
    public float a;
    public float b;
    public float c;
    public float d;

    public final Integer a(List list, long j, float f) {
        Object next;
        long j2;
        list.getClass();
        va5 va5Var = (va5) pc1.k(list).iterator();
        long j3 = 4294967295L;
        if (va5Var.D) {
            next = va5Var.next();
            if (va5Var.D) {
                int iIntValue = ((Number) next).intValue();
                int i = (int) (j >> 32);
                int i2 = (int) (j & 4294967295L);
                float fHypot = (float) Math.hypot(c(((u8b) list.get(iIntValue)).a) - Float.intBitsToFloat(i), d(((u8b) list.get(iIntValue)).b) - Float.intBitsToFloat(i2));
                while (true) {
                    Object next2 = va5Var.next();
                    int iIntValue2 = ((Number) next2).intValue();
                    j2 = j3;
                    float fHypot2 = (float) Math.hypot(c(((u8b) list.get(iIntValue2)).a) - Float.intBitsToFloat(i), d(((u8b) list.get(iIntValue2)).b) - Float.intBitsToFloat(i2));
                    if (Float.compare(fHypot, fHypot2) > 0) {
                        fHypot = fHypot2;
                        next = next2;
                    }
                    if (!va5Var.D) {
                        break;
                    }
                    j3 = j2;
                }
            } else {
                j2 = 4294967295L;
            }
        } else {
            j2 = 4294967295L;
            next = null;
        }
        Integer num = (Integer) next;
        if (num != null) {
            int iIntValue3 = num.intValue();
            if (((float) Math.hypot(c(((u8b) list.get(iIntValue3)).a) - Float.intBitsToFloat((int) (j >> 32)), d(((u8b) list.get(iIntValue3)).b) - Float.intBitsToFloat((int) (j & j2)))) <= f) {
                return num;
            }
        }
        return null;
    }

    public final float b(float f) {
        return anh.h((f - this.a) / this.c, 0.0f, 1.0f);
    }

    public final float c(float f) {
        return (f * this.c) + this.a;
    }

    public final float d(float f) {
        return ((1.0f - f) * this.d) + this.b;
    }
}
