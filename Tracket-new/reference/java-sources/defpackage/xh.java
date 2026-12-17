package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xh {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final void a(bt4 bt4Var, String str, String str2) {
        str2.getClass();
        ArrayList arrayList = bt4Var.a;
        arrayList.add(str);
        arrayList.add(kpa.o0(str2).toString());
    }

    public static final dt4 b(bt4 bt4Var) {
        bt4Var.getClass();
        return new dt4((String[]) bt4Var.a.toArray(new String[0]));
    }

    public static final String c(dt4 dt4Var, int i) {
        dt4Var.getClass();
        String str = (String) c10.U(dt4Var.A, i << 1);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public static final bt4 d(dt4 dt4Var) {
        bt4 bt4Var = new bt4((byte) 0);
        String[] strArr = dt4Var.A;
        strArr.getClass();
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        bt4Var.a.addAll(listAsList);
        return bt4Var;
    }

    public static final String e(dt4 dt4Var, int i) {
        dt4Var.getClass();
        String str = (String) c10.U(dt4Var.A, (i << 1) + 1);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    public static final boolean f(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final float g(int i, int i2, float[] fArr, float[] fArr2) {
        int i3 = i << 2;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    public static final View h(bi6 bi6Var) {
        occ occVar = w6h.l(bi6Var.A).P;
        View interopView = occVar != null ? occVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        tw2.p("Could not fetch interop view");
        return null;
    }

    public static uj8 i(Context context, AttributeSet attributeSet, int i, int i2) {
        uj8 uj8Var = new uj8();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, og8.a, i, i2);
        uj8Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        uj8Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        uj8Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        uj8Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return uj8Var;
    }

    public static final void j(String str) {
        str.getClass();
        if (str.length() <= 0) {
            tw2.o("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                w7g.a(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                ma5.w(i, string, " at ", " in header name: ", sb);
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void k(String str, String str2) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                w7g.a(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                ma5.w(i, string, " at ", " in ", sb);
                sb.append(str2);
                sb.append(" value");
                sb.append(xsc.j(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void l(float[] fArr, float[] fArr2) {
        float fG = g(0, 0, fArr2, fArr);
        float fG2 = g(0, 1, fArr2, fArr);
        float fG3 = g(0, 2, fArr2, fArr);
        float fG4 = g(0, 3, fArr2, fArr);
        float fG5 = g(1, 0, fArr2, fArr);
        float fG6 = g(1, 1, fArr2, fArr);
        float fG7 = g(1, 2, fArr2, fArr);
        float fG8 = g(1, 3, fArr2, fArr);
        float fG9 = g(2, 0, fArr2, fArr);
        float fG10 = g(2, 1, fArr2, fArr);
        float fG11 = g(2, 2, fArr2, fArr);
        float fG12 = g(2, 3, fArr2, fArr);
        float fG13 = g(3, 0, fArr2, fArr);
        float fG14 = g(3, 1, fArr2, fArr);
        float fG15 = g(3, 2, fArr2, fArr);
        float fG16 = g(3, 3, fArr2, fArr);
        fArr[0] = fG;
        fArr[1] = fG2;
        fArr[2] = fG3;
        fArr[3] = fG4;
        fArr[4] = fG5;
        fArr[5] = fG6;
        fArr[6] = fG7;
        fArr[7] = fG8;
        fArr[8] = fG9;
        fArr[9] = fG10;
        fArr[10] = fG11;
        fArr[11] = fG12;
        fArr[12] = fG13;
        fArr[13] = fG14;
        fArr[14] = fG15;
        fArr[15] = fG16;
    }

    public static final void m(float[] fArr, float f, float f2, float[] fArr2) {
        e96.e(fArr2);
        e96.g(fArr2, f, f2);
        l(fArr, fArr2);
    }

    public static final void n(Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    public static final void o(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }
}
