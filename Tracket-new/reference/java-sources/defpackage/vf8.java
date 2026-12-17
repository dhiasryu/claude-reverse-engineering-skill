package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vf8 {
    public static final List a = pc1.o(new ar7(-1.0f, -1.0f), new ar7(1.0f, -1.0f), new ar7(1.0f, 1.0f), new ar7(-1.0f, 1.0f));

    public static final float[] a(oj8 oj8Var, int i) {
        oj8Var.getClass();
        if (i <= 0 || oj8Var.l()) {
            return null;
        }
        float f = i;
        return new float[]{((oj8Var.a / f) * 2.0f) - 1.0f, 1.0f - ((oj8Var.d / f) * 2.0f), ((oj8Var.c / f) * 2.0f) - 1.0f, 1.0f - ((oj8Var.b / f) * 2.0f)};
    }

    public static final float[] b(float[] fArr) {
        fArr.getClass();
        return new float[]{Float.valueOf((fArr[2] - fArr[0]) / 2.0f).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, Float.valueOf((fArr[3] - fArr[1]) / 2.0f).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, (fArr[0] + fArr[2]) / 2.0f, (fArr[1] + fArr[3]) / 2.0f, 0.0f, 1.0f};
    }

    public static final float[] c(float[] fArr) {
        fArr.getClass();
        float[] fArrB = b(fArr);
        Float fValueOf = Float.valueOf(fArrB[0]);
        Float fValueOf2 = Float.valueOf(fArrB[5]);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        Float fValueOf3 = Float.valueOf(fArrB[12]);
        Float fValueOf4 = Float.valueOf(fArrB[13]);
        return new float[]{fFloatValue, 0.0f, 0.0f, 0.0f, 0.0f, fFloatValue2, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, ((fValueOf3.floatValue() + 1.0f) - fFloatValue) / 2.0f, ((fValueOf4.floatValue() + 1.0f) - fFloatValue2) / 2.0f, 0.0f, 1.0f};
    }

    public static final f57 d(oj8 oj8Var, int i) {
        float f = i;
        return new f57(new ar7(((Float.intBitsToFloat((int) (oj8Var.e() >> 32)) / f) * 2.0f) - 1.0f, 1.0f - ((Float.intBitsToFloat((int) (oj8Var.e() & 4294967295L)) / f) * 2.0f)), new ar7((oj8Var.c - oj8Var.a) / f, (oj8Var.d - oj8Var.b) / f));
    }

    public static final float e(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[4];
        float f3 = fArr[8];
        float f4 = fArr[5];
        float f5 = fArr[7];
        float fA = ma5.a(f4, f5, f2 * f3, f);
        float f6 = fArr[1];
        float f7 = fArr[3];
        float f8 = fArr[6];
        return (((f7 * f5) - (f2 * f8)) * fArr[2]) + (fA - (((f3 * f7) - (f4 * f8)) * f6));
    }

    public static final ArrayList f(k86 k86Var, List list) {
        list.getClass();
        List<ar7> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (ar7 ar7Var : list2) {
            arrayList.add(dfh.d(k86Var, ar7Var.a, ar7Var.b));
        }
        return arrayList;
    }

    public static final k86 g(ArrayList arrayList, ArrayList arrayList2, k86 k86Var) {
        float[] fArrH;
        k86 k86Var2;
        char c;
        char c2;
        char c3;
        char c4;
        char c5;
        char c6;
        int i;
        char c7;
        char c8;
        float[] fArr;
        if (arrayList.size() != 4 || arrayList2.size() != 4) {
            tw2.o("A quad has four corners.");
            return null;
        }
        float[] fArrH2 = h(arrayList);
        if (fArrH2 == null || (fArrH = h(arrayList2)) == null) {
            return null;
        }
        float fE = e(fArrH2);
        if (Math.abs(fE) <= 1.0E-9f) {
            c = 4;
            c2 = '\b';
            c5 = 7;
            c6 = 5;
            c8 = 1;
            c3 = 6;
            fArr = null;
            k86Var2 = null;
            c4 = 2;
            i = 0;
            c7 = 3;
        } else {
            float f = 1.0f / fE;
            float f2 = fArrH2[4];
            k86Var2 = null;
            float f3 = fArrH2[8];
            c = 4;
            c2 = '\b';
            float f4 = fArrH2[5];
            c3 = 6;
            float f5 = fArrH2[7];
            float fA = ma5.a(f4, f5, f2 * f3, f);
            c4 = 2;
            float f6 = fArrH2[2];
            c5 = 7;
            c6 = 5;
            float f7 = fArrH2[1];
            float fA2 = ma5.a(f7, f3, f6 * f5, f);
            i = 0;
            float fA3 = ma5.a(f6, f2, f7 * f4, f);
            c7 = 3;
            float f8 = fArrH2[6];
            c8 = 1;
            float f9 = fArrH2[3];
            float fA4 = ma5.a(f9, f3, f4 * f8, f);
            float f10 = fArrH2[0];
            fArr = new float[]{fA, fA2, fA3, fA4, ma5.a(f6, f8, f3 * f10, f), ma5.a(f10, f4, f6 * f9, f), ma5.a(f2, f8, f9 * f5, f), ma5.a(f10, f5, f8 * f7, f), ma5.a(f7, f9, f10 * f2, f)};
        }
        if (fArr == null) {
            return k86Var2;
        }
        float[] fArr2 = new float[9];
        for (int i2 = i; i2 < 9; i2++) {
            int i3 = i2 % 3;
            int i4 = (i2 / 3) * 3;
            fArr2[i2] = (fArrH[i4 + 2] * fArr[i3 + 6]) + (fArrH[i4 + 1] * fArr[i3 + 3]) + (fArrH[i4] * fArr[i3]);
        }
        k86Var.m();
        float[] fArr3 = k86Var.a;
        fArr3[i] = fArr2[i];
        fArr3[c] = fArr2[c8];
        fArr3[12] = fArr2[c4];
        fArr3[c8] = fArr2[c7];
        fArr3[c6] = fArr2[c];
        fArr3[13] = fArr2[c6];
        fArr3[c7] = fArr2[c3];
        fArr3[c5] = fArr2[c5];
        fArr3[15] = fArr2[c2];
        return k86Var;
    }

    public static final float[] h(ArrayList arrayList) {
        float fB;
        float fB2;
        Float fValueOf = Float.valueOf(((ar7) arrayList.get(0)).a);
        Float fValueOf2 = Float.valueOf(((ar7) arrayList.get(0)).b);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        Float fValueOf3 = Float.valueOf(((ar7) arrayList.get(1)).a);
        Float fValueOf4 = Float.valueOf(((ar7) arrayList.get(1)).b);
        float fFloatValue3 = fValueOf3.floatValue();
        float fFloatValue4 = fValueOf4.floatValue();
        Float fValueOf5 = Float.valueOf(((ar7) arrayList.get(2)).a);
        Float fValueOf6 = Float.valueOf(((ar7) arrayList.get(2)).b);
        float fFloatValue5 = fValueOf5.floatValue();
        float fFloatValue6 = fValueOf6.floatValue();
        Float fValueOf7 = Float.valueOf(((ar7) arrayList.get(3)).a);
        Float fValueOf8 = Float.valueOf(((ar7) arrayList.get(3)).b);
        float fFloatValue7 = fValueOf7.floatValue();
        float fFloatValue8 = fValueOf8.floatValue();
        float f = fFloatValue3 - fFloatValue5;
        float f2 = fFloatValue7 - fFloatValue5;
        float f3 = ((fFloatValue - fFloatValue3) + fFloatValue5) - fFloatValue7;
        float f4 = fFloatValue4 - fFloatValue6;
        float f5 = fFloatValue8 - fFloatValue6;
        float f6 = ((fFloatValue2 - fFloatValue4) + fFloatValue6) - fFloatValue8;
        float f7 = (f * f5) - (f2 * f4);
        if (Math.abs(f3) <= 1.0E-9f && Math.abs(f6) <= 1.0E-9f) {
            fB2 = 0.0f;
            fB = 0.0f;
        } else {
            if (Math.abs(f7) <= 1.0E-9f) {
                return null;
            }
            fB = lq0.b(f2, f6, f5 * f3, f7);
            fB2 = lq0.b(f3, f4, f * f6, f7);
        }
        float[] fArr = {(fFloatValue3 * fB) + (fFloatValue3 - fFloatValue), (fFloatValue7 * fB2) + (fFloatValue7 - fFloatValue), fFloatValue, (fFloatValue4 * fB) + (fFloatValue4 - fFloatValue2), (fFloatValue8 * fB2) + (fFloatValue8 - fFloatValue2), fFloatValue2, fB, fB2, 1.0f};
        if (Math.abs(e(fArr)) > 1.0E-9f) {
            return fArr;
        }
        return null;
    }
}
