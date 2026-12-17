package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pf1 {
    public static final pf1 f = new pf1(pc1.o(new j42(0.0f, 0.0f), new j42(1.0f, 1.0f)));
    public final List a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final boolean e;

    public pf1(List list) {
        this.a = list;
        int size = list.size();
        float[] fArr = new float[size];
        boolean z = false;
        for (int i = 0; i < size; i++) {
            fArr[i] = ((j42) this.a.get(i)).a;
        }
        this.b = fArr;
        int size2 = this.a.size();
        float[] fArr2 = new float[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            fArr2[i2] = ((j42) this.a.get(i2)).b;
        }
        this.c = fArr2;
        float[] fArr3 = this.b;
        int length = fArr3.length;
        int i3 = length - 1;
        float[] fArr4 = new float[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            fArr4[i4] = (fArr2[i5] - fArr2[i4]) / (fArr3[i5] - fArr3[i4]);
            i4 = i5;
        }
        float[] fArr5 = new float[length];
        if (i3 == 0) {
            ar8.l("Array is empty.");
            throw null;
        }
        fArr5[0] = fArr4[0];
        fArr5[i3] = c10.Z(fArr4);
        int i6 = 1;
        while (true) {
            float f2 = 0.0f;
            if (i6 >= i3) {
                break;
            }
            float f3 = fArr4[i6 - 1];
            float f4 = fArr4[i6];
            if (f3 * f4 > 0.0f) {
                f2 = 0.5f * (f3 + f4);
            }
            fArr5[i6] = f2;
            i6++;
        }
        for (int i7 = 0; i7 < i3; i7++) {
            float f5 = fArr4[i7];
            if (f5 == 0.0f) {
                fArr5[i7] = 0.0f;
                fArr5[i7 + 1] = 0.0f;
            } else {
                float f6 = fArr5[i7] / f5;
                int i8 = i7 + 1;
                float f7 = fArr5[i8] / f5;
                float f8 = (f7 * f7) + (f6 * f6);
                if (f8 > 9.0f) {
                    float fSqrt = 3.0f / ((float) Math.sqrt(f8));
                    fArr5[i7] = f6 * fSqrt * f5;
                    fArr5[i8] = fSqrt * f7 * f5;
                }
            }
        }
        this.d = fArr5;
        List<j42> list2 = this.a;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = true;
        } else {
            for (j42 j42Var : list2) {
                if (Math.abs(j42Var.b - j42Var.a) <= 1.0E-4f) {
                }
            }
            z = true;
        }
        this.e = z;
    }

    public final pf1 a() {
        List<j42> list = this.a;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                float f2 = ((j42) it2.next()).b;
                if (0.0f > f2 || f2 > 1.0f) {
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    for (j42 j42Var : list) {
                        arrayList.add(j42.a(j42Var, 0.0f, anh.h(j42Var.b, 0.0f, 1.0f), 1));
                    }
                    return new pf1(arrayList);
                }
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final pf1 b(pf1 pf1Var, boolean z, ac4 ac4Var) {
        pf1Var.getClass();
        float[] fArr = pf1Var.b;
        Float fValueOf = Float.valueOf(1.0f);
        float[] fArr2 = this.b;
        fArr2.getClass();
        d10 d10Var = new d10(fArr2, (byte) 1);
        fArr.getClass();
        List listS0 = oc1.s0(oc1.l0(new d10(fArr, (byte) 1), d10Var));
        ArrayList arrayListQ = pc1.q(oc1.P(listS0));
        Iterator it2 = oc1.L(listS0, 1).iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            if (fFloatValue - ((Number) oc1.Y(arrayListQ)).floatValue() >= 0.005f) {
                arrayListQ.add(Float.valueOf(fFloatValue));
            } else if (fFloatValue == 1.0f) {
                arrayListQ.set(arrayListQ.size() - 1, fValueOf);
            }
        }
        if (((Number) oc1.Y(arrayListQ)).floatValue() != 1.0f) {
            arrayListQ.add(fValueOf);
        }
        int size = arrayListQ.size();
        List listO = arrayListQ;
        if (size > 24) {
            listO = null;
        }
        if (listO == null) {
            listO = pc1.o(Float.valueOf(0.0f), fValueOf);
        }
        return xb1.g(listO, z, new z9c((Object) ac4Var, (Object) this, (Object) pf1Var, (byte) 10));
    }

    public final float c(float f2) {
        float fH = Math.abs(f2) <= Float.MAX_VALUE ? anh.h(f2, 0.0f, 1.0f) : 0.0f;
        float[] fArr = this.b;
        int length = fArr.length - 2;
        int i = 0;
        while (i < length) {
            int i2 = ((i + length) + 1) >>> 1;
            if (fArr[i2] <= fH) {
                i = i2;
            } else {
                length = i2 - 1;
            }
        }
        int i3 = i + 1;
        float f3 = fArr[i3];
        float f4 = fArr[i];
        float f5 = f3 - f4;
        float f6 = (fH - f4) / f5;
        float f7 = f6 * f6;
        float f8 = f7 * f6;
        float f9 = 3.0f * f7;
        float[] fArr2 = this.c;
        float f10 = (((f8 * 2.0f) - f9) + 1.0f) * fArr2[i];
        float[] fArr3 = this.d;
        return ((f8 - f7) * f5 * fArr3[i3]) + ((((-2.0f) * f8) + f9) * fArr2[i3]) + (((f8 - (2.0f * f7)) + f6) * f5 * fArr3[i]) + f10;
    }

    public final pf1 d(float f2) {
        List<j42> list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (j42 j42Var : list) {
            arrayList.add(j42.a(j42Var, 0.0f, j42Var.b * f2, 1));
        }
        return new pf1(arrayList);
    }

    public final pf1 e(int i, j42 j42Var) {
        float fH;
        float f2 = j42Var.b;
        float f3 = j42Var.a;
        if (i >= 0) {
            List list = this.a;
            List list2 = list;
            if (i < list2.size()) {
                if (i == 0) {
                    fH = 0.0f;
                } else if (i == list.size() - 1) {
                    fH = 1.0f;
                } else {
                    float f4 = ((j42) list.get(i - 1)).a + 0.05882353f;
                    float f5 = ((j42) list.get(i + 1)).a - 0.05882353f;
                    fH = (f4 > f5 || Math.abs(f3) > Float.MAX_VALUE) ? ((j42) list.get(i)).a : anh.h(f3, f4, f5);
                }
                if (Math.abs(f2) <= Float.MAX_VALUE) {
                    ArrayList arrayList = new ArrayList(list2);
                    arrayList.set(i, new j42(fH, anh.h(f2, 0.0f, 1.0f)));
                    return new pf1(arrayList);
                }
            }
        }
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pf1) {
            return this.a.equals(((pf1) obj).a);
        }
        return false;
    }

    public final pf1 f(int i) {
        if (i > 0) {
            List list = this.a;
            if (i < list.size() - 1) {
                ArrayList arrayList = new ArrayList(list);
                arrayList.remove(i);
                return new pf1(arrayList);
            }
        }
        return this;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("ColorCurve(points=", ")", this.a);
    }
}
