package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wf2 implements es6 {
    public final yf2 A;
    public final LayoutDirection B;

    public wf2(yf2 yf2Var, LayoutDirection layoutDirection) {
        this.A = yf2Var;
        this.B = layoutDirection;
    }

    @Override // defpackage.es6
    public final long B(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        yf2 yf2Var = this.A;
        if (Math.abs(yf2Var.l()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        i47 i47VarM = yf2Var.m();
        float fL = yf2Var.l() * yf2Var.o();
        float f = ((i47VarM.b + i47VarM.c) * (-Math.signum(yf2Var.l()))) + fL;
        if (yf2Var.l() > 0.0f) {
            fL = f;
            f = fL;
        }
        float fH = anh.h(Float.intBitsToFloat(i2), fL, f);
        boolean z = this.B == LayoutDirection.B;
        qg2 qg2Var = yf2Var.l;
        return (((long) Float.floatToRawIntBits(z ? qg2Var.e(fH) : -qg2Var.e(-fH))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        if (i == 2 && Float.intBitsToFloat((int) (j2 >> 32)) != 0.0f) {
            throw new CancellationException("Scroll cancelled");
        }
        if (this.A.d || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        return tw6.a(j2, 0.0f, 1);
    }

    @Override // defpackage.es6
    public final Object u(long j, long j2, ex1 ex1Var) {
        return new j6c(j6c.a(j2, 0.0f, 0.0f, 1));
    }
}
