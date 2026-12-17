package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w1h {
    public static final m32 a(s22 s22Var, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        s22 s22VarI = s22Var.i();
        float f = s22VarI.b;
        float f2 = s22VarI.d;
        float f3 = s22VarI.c;
        float f4 = s22VarI.a;
        if (f4 == 0.5f && f == 0.5f && f3 == 1.0f && f2 == 1.0f) {
            return new m32(fArr, fArr2, c(fArr2));
        }
        k86 k86Var = new k86();
        k86Var.n(fArr);
        k86Var.h((f4 * 2.0f) - 1.0f, 1.0f - (f * 2.0f), 0.0f);
        k86Var.f(f3, f2, 1.0f);
        k86 k86Var2 = new k86();
        k86Var2.n(fArr2);
        k86Var2.h(s22VarI.l(), 1.0f - s22VarI.k(), 0.0f);
        k86Var2.f(f3, f2, 1.0f);
        float[] fArr3 = k86Var.a;
        float[] fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
        float[] fArr4 = k86Var2.a;
        return new m32(fArrCopyOf, Arrays.copyOf(fArr4, fArr4.length), c(fArr4));
    }

    public static jd6 b(String str) {
        str.getClass();
        r86 r86VarA = jd6.b.a(0, str);
        if (r86VarA == null) {
            tw2.o(ma5.g('\"', "No subtype found for: \"", str));
            return null;
        }
        String str2 = (String) ((p86) r86VarA.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = ((String) ((p86) r86VarA.a()).get(2)).toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        int i = r86VarA.b().B;
        while (true) {
            int i2 = i + 1;
            if (i2 >= str.length()) {
                return new jd6(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            r86 r86VarA2 = jd6.c.a(i2, str);
            if (r86VarA2 == null) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i2) + "\" for: \"" + str + '\"').toString());
            }
            q86 q86Var = r86VarA2.c;
            o86 o86VarB = q86Var.b(1);
            String str3 = o86VarB != null ? o86VarB.a : null;
            if (str3 == null) {
                i = r86VarA2.b().B;
            } else {
                o86 o86VarB2 = q86Var.b(2);
                String strSubstring = o86VarB2 != null ? o86VarB2.a : null;
                if (strSubstring == null) {
                    o86 o86VarB3 = q86Var.b(3);
                    o86VarB3.getClass();
                    strSubstring = o86VarB3.a;
                } else if (strSubstring.length() > 0 && w7g.b(strSubstring.charAt(0), '\'', false) && kpa.H(strSubstring, '\'') && strSubstring.length() > 2) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                arrayList.add(str3);
                arrayList.add(strSubstring);
                i = r86VarA2.b().B;
            }
        }
    }

    public static final float[] c(float[] fArr) {
        k86 k86Var = new k86();
        k86Var.n(fArr);
        float[] fArr2 = new float[4];
        xj8 xj8Var = new xj8();
        xj8Var.A = Float.POSITIVE_INFINITY;
        xj8 xj8Var2 = new xj8();
        xj8Var2.A = Float.POSITIVE_INFINITY;
        xj8 xj8Var3 = new xj8();
        xj8Var3.A = Float.NEGATIVE_INFINITY;
        xj8 xj8Var4 = new xj8();
        xj8Var4.A = Float.NEGATIVE_INFINITY;
        d(k86Var, fArr2, xj8Var, xj8Var2, xj8Var3, xj8Var4, 0.0f, 0.0f);
        d(k86Var, fArr2, xj8Var, xj8Var2, xj8Var3, xj8Var4, 1.0f, 0.0f);
        d(k86Var, fArr2, xj8Var, xj8Var2, xj8Var3, xj8Var4, 1.0f, 1.0f);
        d(k86Var, fArr2, xj8Var, xj8Var2, xj8Var3, xj8Var4, 0.0f, 1.0f);
        return new float[]{xj8Var.A, xj8Var2.A, xj8Var3.A, xj8Var4.A};
    }

    public static final void d(k86 k86Var, float[] fArr, xj8 xj8Var, xj8 xj8Var2, xj8 xj8Var3, xj8 xj8Var4, float f, float f2) {
        float[] fArr2 = k86Var.f;
        fArr2[0] = f;
        fArr2[1] = f2;
        fArr2[2] = 0.0f;
        fArr2[3] = 1.0f;
        float[] fArr3 = k86Var.a;
        float f3 = fArr3[0];
        float f4 = fArr3[1];
        float f5 = fArr3[2];
        float f6 = fArr3[3];
        float f7 = fArr3[4];
        float f8 = fArr3[5];
        float f9 = fArr3[6];
        float f10 = fArr3[7];
        float f11 = fArr3[8];
        float f12 = fArr3[9];
        float f13 = fArr3[10];
        float f14 = fArr3[11];
        float f15 = fArr3[12];
        float f16 = fArr3[13];
        float f17 = fArr3[14];
        float f18 = fArr3[15];
        float f19 = f11 * 0.0f;
        float f20 = f15 * 1.0f;
        float f21 = f20 + f19 + (f7 * f2) + (f3 * f);
        fArr[0] = f21;
        float f22 = f12 * 0.0f;
        float f23 = f16 * 1.0f;
        float f24 = f23 + f22 + (f8 * f2) + (f4 * f);
        fArr[1] = f24;
        float f25 = f13 * 0.0f;
        float f26 = f17 * 1.0f;
        fArr[2] = f26 + f25 + (f9 * f2) + (f5 * f);
        float f27 = f14 * 0.0f;
        float f28 = f18 * 1.0f;
        float f29 = f28 + f27 + (f10 * f2) + (f6 * f);
        fArr[3] = f29;
        float f30 = f21 / f29;
        float f31 = f24 / f29;
        xj8Var.A = Math.min(xj8Var.A, f30);
        xj8Var2.A = Math.min(xj8Var2.A, f31);
        xj8Var3.A = Math.max(xj8Var3.A, f30);
        xj8Var4.A = Math.max(xj8Var4.A, f31);
    }

    public static void e(Object obj) {
        if (obj != null) {
            return;
        }
        wx3.u("Cannot return null from a non-@Nullable @Provides method");
    }
}
