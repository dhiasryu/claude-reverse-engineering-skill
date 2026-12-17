package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t5a {
    public final ArrayList a;
    public final ArrayList b;
    public final float c;
    public final float d;

    public t5a(ArrayList arrayList, ArrayList arrayList2, float f, float f2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = f;
        this.d = f2;
    }

    public final float a(float f, float f2) {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        float fMin = Float.MAX_VALUE;
        int i = 0;
        while (i < size) {
            long j = ((tw6) arrayList.get(i)).a;
            i++;
            long jH = tw6.h(((tw6) arrayList.get(i)).a, j);
            int i2 = (int) (jH >> 32);
            int i3 = (int) (jH & 4294967295L);
            float fIntBitsToFloat = (Float.intBitsToFloat(i3) * Float.intBitsToFloat(i3)) + (Float.intBitsToFloat(i2) * Float.intBitsToFloat(i2));
            float fH = 0.0f;
            if (fIntBitsToFloat >= 1.0E-6f) {
                fH = anh.h(((Float.intBitsToFloat(i3) * (f2 - Float.intBitsToFloat((int) (j & 4294967295L)))) + (Float.intBitsToFloat(i2) * (f - Float.intBitsToFloat((int) (j >> 32))))) / fIntBitsToFloat, 0.0f, 1.0f);
            }
            fMin = Math.min(fMin, (float) Math.hypot(((Float.intBitsToFloat(i2) * fH) + Float.intBitsToFloat((int) (j >> 32))) - f, ((Float.intBitsToFloat(i3) * fH) + Float.intBitsToFloat((int) (j & 4294967295L))) - f2));
        }
        return fMin;
    }
}
