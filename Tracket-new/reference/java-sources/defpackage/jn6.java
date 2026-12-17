package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jn6 {
    public final pp a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public jn6(pp ppVar, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = ppVar;
        this.b = i;
        if (nt1.j(j) != 0 || nt1.i(j) != 0) {
            n85.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) ppVar.G;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            r57 r57Var = (r57) arrayList2.get(i6);
            nl nlVar = r57Var.a;
            int iH = nt1.h(j);
            if (nt1.c(j)) {
                i4 = i6;
                iG = nt1.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = nt1.g(j);
            }
            i3 = 0;
            kl klVar = new kl(nlVar, this.b - i7, i2, pt1.b(0, iH, 0, iG, 5));
            float f2 = klVar.f + f;
            j4b j4bVar = klVar.d;
            int i8 = i7 + j4bVar.g;
            arrayList.add(new q57(klVar, r57Var.b, r57Var.c, i7, i8, f, f2));
            if (!j4bVar.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != pc1.l((ArrayList) this.a.G)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = f2;
            }
            z = true;
            i7 = i8;
            f = f2;
            break;
        }
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = nt1.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            q57 q57Var = (q57) arrayList.get(i9);
            List list = q57Var.a.i;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                oj8 oj8Var = (oj8) list.get(i10);
                arrayList4.add(oj8Var != null ? q57Var.a(oj8Var) : null);
            }
            tc1.z(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.a.D).size()) {
            int size4 = ((List) this.a.D).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = oc1.l0(arrayList5, arrayList3);
        }
        this.g = arrayList3;
    }

    public static void k(jn6 jn6Var, t31 t31Var, Brush brush, float f, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle) {
        a50.d(jn6Var, t31Var, brush, f, tt9Var, u1bVar, drawStyle, DrawScope.Companion.m172getDefaultBlendMode0nO6VwU());
    }

    public final void a(long j, float[] fArr) {
        l(r5b.f(j));
        m(r5b.e(j));
        yj8 yj8Var = new yj8();
        yj8Var.A = 0;
        c5h.f(this.h, j, new bac(j, fArr, yj8Var, new xj8()));
    }

    public final float b(int i) {
        n(i);
        ArrayList arrayList = this.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        return q57Var.a.d(i - q57Var.d) + q57Var.f;
    }

    public final int c(int i, boolean z) {
        int iE;
        n(i);
        ArrayList arrayList = this.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        kl klVar = q57Var.a;
        int i2 = i - q57Var.d;
        j4b j4bVar = klVar.d;
        if (z) {
            Layout layout = j4bVar.f;
            ThreadLocal threadLocal = n4b.a;
            if (layout.getEllipsisCount(i2) <= 0 || j4bVar.b != TextUtils.TruncateAt.END) {
                pp ppVarC = j4bVar.c();
                Layout layout2 = (Layout) ppVarC.B;
                iE = ppVarC.T(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iE = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iE = j4bVar.e(i2);
        }
        return iE + q57Var.b;
    }

    public final int d(int i) {
        int iC;
        int length = ((qt) this.a.B).B.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iC = arrayList.size() - 1;
        } else {
            iC = i < 0 ? 0 : c5h.c(i, arrayList);
        }
        q57 q57Var = (q57) arrayList.get(iC);
        return q57Var.a.d.f(q57Var.c(i)) + q57Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        q57 q57Var = (q57) arrayList.get(c5h.e(arrayList, f));
        int i = q57Var.c - q57Var.b;
        int i2 = q57Var.d;
        if (i == 0) {
            return i2;
        }
        kl klVar = q57Var.a;
        float f2 = f - q57Var.f;
        j4b j4bVar = klVar.d;
        int i3 = (int) (f2 - klVar.h);
        int i4 = j4bVar.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = j4bVar.f.getLineForVertical(i3 - j4bVar.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float f(int i) {
        n(i);
        ArrayList arrayList = this.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        return q57Var.a.f(i - q57Var.d) + q57Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        q57 q57Var = (q57) arrayList.get(c5h.e(arrayList, fIntBitsToFloat));
        int i2 = q57Var.c;
        int i3 = q57Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        kl klVar = q57Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - q57Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        j4b j4bVar = klVar.d;
        int lineForVertical = j4bVar.f.getLineForVertical(((int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - klVar.h)) - j4bVar.h);
        int i4 = j4bVar.g;
        Layout layout = j4bVar.f;
        if (lineForVertical >= i4) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (j4bVar.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(oj8 oj8Var, int i, ar8 ar8Var) {
        long jB;
        long j;
        float f = oj8Var.b;
        ArrayList arrayList = this.h;
        int iE = c5h.e(arrayList, f);
        float f2 = ((q57) arrayList.get(iE)).g;
        float f3 = oj8Var.d;
        if (f2 >= f3 || iE == arrayList.size() - 1) {
            q57 q57Var = (q57) arrayList.get(iE);
            return q57Var.b(q57Var.a.g(oj8Var.o(((long) Float.floatToRawIntBits(-q57Var.f)) & 4294967295L), i, ar8Var), true);
        }
        int iE2 = c5h.e(arrayList, f3);
        long jB2 = r5b.b;
        while (true) {
            jB = r5b.b;
            if (!r5b.b(jB2, jB) || iE > iE2) {
                break;
            }
            q57 q57Var2 = (q57) arrayList.get(iE);
            jB2 = q57Var2.b(q57Var2.a.g(oj8Var.o(((long) Float.floatToRawIntBits(-q57Var2.f)) & 4294967295L), i, ar8Var), true);
            iE++;
        }
        if (r5b.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = r5b.b;
            if (!r5b.b(jB, j) || iE > iE2) {
                break;
            }
            q57 q57Var3 = (q57) arrayList.get(iE2);
            jB = q57Var3.b(q57Var3.a.g(oj8Var.o(((long) Float.floatToRawIntBits(-q57Var3.f)) & 4294967295L), i, ar8Var), true);
            iE2--;
        }
        return r5b.b(jB, j) ? jB2 : s1h.a((int) (jB2 >> 32), (int) (jB & 4294967295L));
    }

    public final void i(t31 t31Var, long j, tt9 tt9Var, u1b u1bVar, DrawStyle drawStyle, int i) {
        t31Var.save();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            q57 q57Var = (q57) arrayList.get(i2);
            q57Var.a.j(t31Var, j, tt9Var, u1bVar, drawStyle, i);
            t31Var.translate(0.0f, q57Var.a.f);
        }
        t31Var.restore();
    }

    public final void l(int i) {
        qt qtVar = (qt) this.a.B;
        if (i < 0 || i >= qtVar.B.length()) {
            n85.a("offset(" + i + ") is out of bounds [0, " + qtVar.B.length() + ")");
        }
    }

    public final void m(int i) {
        qt qtVar = (qt) this.a.B;
        if (i < 0 || i > qtVar.B.length()) {
            n85.a("offset(" + i + ") is out of bounds [0, " + qtVar.B.length() + "]");
        }
    }

    public final void n(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        n85.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
