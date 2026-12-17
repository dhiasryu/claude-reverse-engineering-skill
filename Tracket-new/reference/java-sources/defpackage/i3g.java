package defpackage;

import com.tracket.editor.camerasolve.SpaceRing;
import com.tracket.editor.keyframes.KeyframesPasteMode;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i3g {
    public static final he2 a = new he2(Boolean.TRUE);

    public static int a(String str) {
        int length = str.length();
        int lowerCase = 0;
        for (int i = 0; i < length; i++) {
            lowerCase = (lowerCase * 31) + Character.toLowerCase(str.charAt(i));
        }
        return lowerCase;
    }

    public static final Map b(dx8 dx8Var, float f, vg0 vg0Var) {
        float fFloatValue;
        dx8Var.getClass();
        z4c z4cVar = dx8Var.d;
        z4c z4cVar2 = dx8Var.b;
        z4c z4cVar3 = dx8Var.c;
        z4c z4cVar4 = dx8Var.a;
        float f2 = dx8Var.e;
        float f3 = dx8Var.f;
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else {
            float f4 = fSqrt / 60.0f;
            fFloatValue = 1.0E-6f;
            if (f4 >= 1.0E-6f) {
                fFloatValue = f4;
            }
        }
        float f5 = vg0Var.a * fFloatValue;
        float f6 = vg0Var.b * fFloatValue;
        return y56.q(new f57(SpaceRing.A, new cx8(z4cVar4.f(z4cVar3.g(dx8Var.h < 0.0f ? 1.0f : -1.0f).g(f6)), z4cVar3, z4cVar2, z4cVar, f5, z4cVar2)), new f57(SpaceRing.B, new cx8(z4cVar4.f(z4cVar2.g(dx8Var.g >= 0.0f ? 1.0f : -1.0f).g(f6)), z4cVar2, z4cVar3, z4cVar, f5, z4cVar3)));
    }

    public static final vg0 c(float f, float f2, float f3, float f4) {
        float f5;
        float f6 = 8.0f * f4;
        float f7 = f + f6;
        float f8 = f7 + f6;
        float f9 = f8 + f7 + f6;
        float fMax = Math.max(f3, f4 * 44.0f);
        if (f9 <= f2 || f2 <= 0.0f) {
            f5 = f9 < fMax ? fMax / f9 : 1.0f;
        } else {
            f5 = f2 / f9;
        }
        return new vg0(f7 * f5, f8 * f5, f9 * f5);
    }

    public static final boolean d(a5c a5cVar, Object obj) {
        obj.getClass();
        if (a5cVar.getClass() == obj.getClass()) {
            return ((a5cVar instanceof kj3) && (obj instanceof kj3) && ((kj3) a5cVar).a.getClass() != ((kj3) obj).a.getClass()) ? false : true;
        }
        return false;
    }

    public static final tk5 e(tk5 tk5Var, ArrayList arrayList, KeyframesPasteMode keyframesPasteMode) {
        tk5Var.getClass();
        keyframesPasteMode.getClass();
        int size = arrayList.size();
        int i = 0;
        tk5 tk5VarA = tk5Var;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            f57 f57Var = (f57) obj;
            long jLongValue = ((Number) f57Var.A).longValue();
            jy1 jy1Var = (jy1) f57Var.B;
            a5c a5cVar = jy1Var.b;
            if (keyframesPasteMode == KeyframesPasteMode.D || !d(a5cVar, tk5Var.a)) {
                a5cVar = null;
            }
            if (a5cVar != null) {
                tk5VarA = tk5VarA.a(jLongValue, a5cVar);
                tk5 tk5VarA2 = tk5VarA.A(jLongValue, jy1Var.c);
                if (tk5VarA2 != null) {
                    tk5VarA = tk5VarA2;
                }
            } else if (tk5VarA.d.get(Long.valueOf(jLongValue)) == null) {
                tk5VarA = tk5VarA.a(jLongValue, tk5Var.j(jLongValue));
            }
        }
        return tk5VarA;
    }

    public static String f(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (h(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (h(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String g(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static boolean h(char c) {
        return c >= 'A' && c <= 'Z';
    }

    public static boolean i(CharSequence charSequence, String str) {
        char c;
        int length = str.length();
        if (str == charSequence) {
            return true;
        }
        if (length == charSequence.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = charSequence.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }
}
