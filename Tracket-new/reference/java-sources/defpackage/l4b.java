package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import java.text.BreakIterator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l4b {
    public final k4b a;
    public final jn6 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public l4b(k4b k4bVar, jn6 jn6Var, long j) {
        this.a = k4bVar;
        this.b = jn6Var;
        this.c = j;
        ArrayList arrayList = jn6Var.h;
        float fC = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((q57) arrayList.get(0)).a.c(0);
        if (!arrayList.isEmpty()) {
            q57 q57Var = (q57) oc1.Y(arrayList);
            kl klVar = q57Var.a;
            fC = klVar.c(klVar.d.g - 1) + q57Var.f;
        }
        this.e = fC;
        this.f = jn6Var.g;
    }

    public final ResolvedTextDirection a(int i) {
        jn6 jn6Var = this.b;
        jn6Var.m(i);
        int length = ((qt) jn6Var.a.B).B.length();
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(i == length ? arrayList.size() - 1 : c5h.c(i, arrayList));
        return q57Var.a.d.f.isRtlCharAt(q57Var.c(i)) ? ResolvedTextDirection.B : ResolvedTextDirection.A;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    public final oj8 b(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        jn6 jn6Var = this.b;
        jn6Var.l(i);
        ArrayList arrayList = jn6Var.h;
        if (i >= ((q57) oc1.Y(arrayList)).c) {
            q57 q57Var = (q57) oc1.Y(arrayList);
            return q57Var.a(q57Var.a.b(q57Var.c - q57Var.b));
        }
        q57 q57Var2 = (q57) arrayList.get(c5h.c(i, arrayList));
        kl klVar = q57Var2.a;
        int iC = q57Var2.c(i);
        CharSequence charSequence = klVar.e;
        if (iC < 0 || iC >= charSequence.length()) {
            n85.a("offset(" + iC + ") is out of bounds [0," + charSequence.length() + ")");
        }
        j4b j4bVar = klVar.d;
        int iF = j4bVar.f(iC);
        float fG = j4bVar.g(iF);
        float fD = j4bVar.d(iF);
        Layout layout = j4bVar.f;
        boolean z = layout.getParagraphDirection(iF) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iC);
        if (z) {
            if (zIsRtlCharAt) {
                if (zIsRtlCharAt) {
                    fH = j4bVar.i(iC, false);
                    fH2 = j4bVar.i(iC + 1, true);
                } else if (zIsRtlCharAt) {
                    fH = j4bVar.h(iC, false);
                    fH2 = j4bVar.h(iC + 1, true);
                } else {
                    fI = j4bVar.i(iC, false);
                    fI2 = j4bVar.i(iC + 1, true);
                }
                float f = fH;
                fI = fH2;
                fI2 = f;
            } else {
                fI = j4bVar.h(iC, false);
                fI2 = j4bVar.h(iC + 1, true);
            }
        } else if (zIsRtlCharAt) {
            fH = j4bVar.h(iC, false);
            fH2 = j4bVar.h(iC + 1, true);
            float f2 = fH;
            fI = fH2;
            fI2 = f2;
        } else {
            fI = j4bVar.i(iC, false);
            fI2 = j4bVar.i(iC + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fD);
        boolean z2 = klVar.g;
        float f3 = rectF.left;
        return q57Var2.a(z2 ? new oj8(f3, 0.0f, rectF.right, klVar.f) : new oj8(f3, rectF.top, rectF.right, rectF.bottom));
    }

    public final oj8 c(int i) {
        jn6 jn6Var = this.b;
        jn6Var.m(i);
        int length = ((qt) jn6Var.a.B).B.length();
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(i == length ? arrayList.size() - 1 : c5h.c(i, arrayList));
        return q57Var.a(q57Var.a.b(q57Var.c(i)));
    }

    public final boolean d() {
        return ((float) ((int) (this.c >> 32))) < this.b.d;
    }

    public final boolean e() {
        if (d()) {
            return true;
        }
        jn6 jn6Var = this.b;
        return jn6Var.c || ((float) ((int) (this.c & 4294967295L))) < jn6Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l4b) {
            l4b l4bVar = (l4b) obj;
            if (this.a.equals(l4bVar.a) && this.b == l4bVar.b && bb5.b(this.c, l4bVar.c) && this.d == l4bVar.d && this.e == l4bVar.e && this.f.equals(l4bVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        jn6 jn6Var = this.b;
        jn6Var.n(i);
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        kl klVar = q57Var.a;
        int i2 = i - q57Var.d;
        j4b j4bVar = klVar.d;
        return j4bVar.f.getLineLeft(i2) + (i2 == j4bVar.g + (-1) ? j4bVar.j : 0.0f);
    }

    public final float g(int i) {
        jn6 jn6Var = this.b;
        jn6Var.n(i);
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        kl klVar = q57Var.a;
        int i2 = i - q57Var.d;
        j4b j4bVar = klVar.d;
        return j4bVar.f.getLineRight(i2) + (i2 == j4bVar.g + (-1) ? j4bVar.k : 0.0f);
    }

    public final int h(int i) {
        jn6 jn6Var = this.b;
        jn6Var.n(i);
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        kl klVar = q57Var.a;
        return klVar.d.f.getLineStart(i - q57Var.d) + q57Var.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.a(ok2.a(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), this.d, 31), this.e, 31);
    }

    public final ResolvedTextDirection i(int i) {
        jn6 jn6Var = this.b;
        jn6Var.m(i);
        int length = ((qt) jn6Var.a.B).B.length();
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(i == length ? arrayList.size() - 1 : c5h.c(i, arrayList));
        kl klVar = q57Var.a;
        int iC = q57Var.c(i);
        j4b j4bVar = klVar.d;
        return j4bVar.f.getParagraphDirection(j4bVar.f(iC)) == 1 ? ResolvedTextDirection.A : ResolvedTextDirection.B;
    }

    public final ol j(int i, int i2) {
        jn6 jn6Var = this.b;
        qt qtVar = (qt) jn6Var.a.B;
        if (i < 0 || i > i2 || i2 > qtVar.B.length()) {
            int length = qtVar.B.length();
            StringBuilder sbR = ma5.r(i, i2, "Start(", ") or End(", ") is out of range [0..");
            sbR.append(length);
            sbR.append("), or start > end!");
            n85.a(sbR.toString());
        }
        if (i == i2) {
            return rl.a();
        }
        ol olVarA = rl.a();
        c5h.f(jn6Var.h, s1h.a(i, i2), new ts0(olVarA, i, i2, (byte) 2));
        return olVarA;
    }

    public final long k(int i) {
        int iK;
        int i2;
        int i3;
        jn6 jn6Var = this.b;
        jn6Var.m(i);
        int length = ((qt) jn6Var.a.B).B.length();
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(i == length ? arrayList.size() - 1 : c5h.c(i, arrayList));
        kl klVar = q57Var.a;
        int iC = q57Var.c(i);
        mw mwVarJ = klVar.d.j();
        BreakIterator breakIterator = (BreakIterator) mwVarJ.e;
        if (mwVarJ.h(mwVarJ.k(iC))) {
            mwVarJ.b(iC);
            iK = iC;
            while (iK != -1 && (!mwVarJ.h(iK) || mwVarJ.e(iK))) {
                iK = mwVarJ.k(iK);
            }
        } else {
            mwVarJ.b(iC);
            if (mwVarJ.g(iC)) {
                mwVarJ.b(iC);
                iK = (!breakIterator.isBoundary(iC) || mwVarJ.n(iC) || mwVarJ.d(iC)) ? mwVarJ.k(iC) : iC;
            } else {
                iK = mwVarJ.d(iC) ? mwVarJ.k(iC) : -1;
            }
        }
        if (iK == -1) {
            iK = iC;
        }
        if (mwVarJ.e(mwVarJ.i(iC))) {
            mwVarJ.b(iC);
            i2 = iC;
            while (i2 != -1 && (mwVarJ.h(i2) || !mwVarJ.e(i2))) {
                i2 = mwVarJ.i(i2);
            }
        } else {
            mwVarJ.b(iC);
            if (mwVarJ.d(iC)) {
                mwVarJ.b(iC);
                if (!breakIterator.isBoundary(iC) || mwVarJ.n(iC) || mwVarJ.g(iC)) {
                    i3 = mwVarJ.i(iC);
                    i2 = i3;
                } else {
                    i2 = iC;
                }
            } else if (mwVarJ.g(iC)) {
                i3 = mwVarJ.i(iC);
                i2 = i3;
            } else {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            iC = i2;
        }
        return q57Var.b(s1h.a(iK, iC), false);
    }

    public final boolean l(int i) {
        jn6 jn6Var = this.b;
        jn6Var.n(i);
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(i, arrayList));
        kl klVar = q57Var.a;
        int i2 = i - q57Var.d;
        Layout layout = klVar.d.f;
        ThreadLocal threadLocal = n4b.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        String strC = bb5.c(this.c);
        StringBuilder sb = new StringBuilder("TextLayoutResult(layoutInput=");
        sb.append(this.a);
        sb.append(", multiParagraph=");
        sb.append(this.b);
        sb.append(", size=");
        st9.A(sb, strC, ", firstBaseline=", this.d, ", lastBaseline=");
        sb.append(this.e);
        sb.append(", placeholderRects=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
