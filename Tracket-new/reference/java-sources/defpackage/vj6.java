package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vj6 {
    public int c;
    public int d;
    public ArrayList a = new ArrayList();
    public long b = Long.MIN_VALUE;
    public final float[] e = new float[2];

    public static final boolean a(int i, int i2, ArrayList[] arrayListArr, float f, float f2) {
        float f3 = i;
        float f4 = f * f3;
        float f5 = i2;
        float f6 = f2 * f5;
        int i3 = anh.i((int) Math.floor(f4), 0, i - 1);
        int i4 = anh.i((int) Math.floor(f6), 0, i2 - 1);
        int i5 = i4 - 1;
        int i6 = i4 + 1;
        if (i5 <= i6) {
            while (true) {
                int i7 = i3 - 1;
                int i8 = i3 + 1;
                if (i7 <= i8) {
                    while (true) {
                        if (i5 >= 0 && i5 < i2 && i7 >= 0 && i7 < i) {
                            ArrayList arrayList = arrayListArr[(i5 * i) + i7];
                            if (arrayList != null) {
                                Iterator it2 = arrayList.iterator();
                                it2.getClass();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    next.getClass();
                                    q00 q00Var = ((uj6) next).a;
                                    float fFloatValue = (((Number) q00Var.get(0)).floatValue() * f3) - f4;
                                    float fFloatValue2 = (((Number) q00Var.get(1)).floatValue() * f5) - f6;
                                    if ((fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue) < 0.25f) {
                                        return true;
                                    }
                                }
                            }
                        }
                        if (i7 == i8) {
                            break;
                        }
                        i7++;
                    }
                }
                if (i5 != i6) {
                    i5++;
                }
            }
        }
        return false;
    }

    public static final void b(int i, int i2, ArrayList[] arrayListArr, ArrayList arrayList, uj6 uj6Var) {
        q00 q00Var = uj6Var.a;
        int i3 = (anh.i((int) Math.floor(((Number) q00Var.get(1)).floatValue() * i2), 0, i2 - 1) * i) + anh.i((int) Math.floor(((Number) q00Var.get(0)).floatValue() * i), 0, i - 1);
        ArrayList arrayList2 = arrayListArr[i3];
        if (arrayList2 == null) {
            arrayList2 = new ArrayList(2);
            arrayListArr[i3] = arrayList2;
        }
        arrayList2.add(uj6Var);
        arrayList.add(uj6Var);
    }
}
