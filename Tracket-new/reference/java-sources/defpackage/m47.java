package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m47 implements p3a {
    public final /* synthetic */ yf2 a;
    public final /* synthetic */ oe3 b;

    public m47(yf2 yf2Var, oe3 oe3Var, l47 l47Var) {
        this.a = yf2Var;
        this.b = oe3Var;
    }

    @Override // defpackage.p3a
    public final float a(float f, float f2) {
        yf2 yf2Var = this.a;
        int iO = yf2Var.o();
        tj7 tj7Var = yf2Var.n;
        int i = ((i47) tj7Var.getValue()).c + iO;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = yf2Var.f;
        if (f < 0.0f) {
            i2++;
        }
        int i3 = anh.i(((int) (f2 / i)) + i2, 0, yf2Var.n());
        yf2Var.o();
        int i4 = ((i47) tj7Var.getValue()).c;
        long j = i2;
        long j2 = j - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        int i5 = (int) j2;
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int iAbs = Math.abs((anh.i(anh.i(i3, i5, (int) j3), 0, yf2Var.n()) - i2) * i) - i;
        int i6 = iAbs >= 0 ? iAbs : 0;
        float f3 = i6;
        return i6 == 0 ? f3 : Math.signum(f) * f3;
    }

    @Override // defpackage.p3a
    public final float b(float f) {
        yf2 yf2Var = this.a;
        y98 y98Var = yf2Var.m().n;
        List list = yf2Var.m().a;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            w96 w96Var = (w96) list.get(i);
            int iH = nbh.h(yf2Var.m());
            int i2 = -yf2Var.m().f;
            int i3 = yf2Var.m().d;
            int i4 = yf2Var.m().b;
            int i5 = w96Var.j;
            yf2Var.n();
            float fR = i5 - y98Var.r(iH, i4, i2, i3);
            if (fR <= 0.0f && fR > f3) {
                f3 = fR;
            }
            if (fR >= 0.0f && fR < f2) {
                f2 = fR;
            }
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f2;
        }
        if (f2 == Float.POSITIVE_INFINITY) {
            f2 = f3;
        }
        if (!yf2Var.c()) {
            if (pch.c(yf2Var, f)) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
            }
        }
        if (!yf2Var.b()) {
            f3 = 0.0f;
            if (!pch.c(yf2Var, f)) {
                f2 = 0.0f;
            }
        }
        Float fValueOf = Float.valueOf(f3);
        Float fValueOf2 = Float.valueOf(f2);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        float fFloatValue3 = ((Number) this.b.invoke(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
            p85.c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return fFloatValue3;
    }
}
