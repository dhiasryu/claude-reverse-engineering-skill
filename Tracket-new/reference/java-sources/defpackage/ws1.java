package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ws1 extends xs1 {
    public final uw8 e;
    public final uw8 f;
    public final float[] g;

    public ws1(uw8 uw8Var, uw8 uw8Var2) {
        float[] fArrG;
        super(uw8Var2, uw8Var, uw8Var2, null);
        this.e = uw8Var;
        this.f = uw8Var2;
        float[] fArr = (float[]) b29.F.B;
        ymc ymcVar = uw8Var.d;
        float[] fArr2 = uw8Var.i;
        ymc ymcVar2 = uw8Var2.d;
        float[] fArr3 = uw8Var2.j;
        if (nsg.c(ymcVar, ymcVar2)) {
            fArrG = nsg.g(fArr3, fArr2);
        } else {
            float[] fArrA = ymcVar.a();
            float[] fArrA2 = ymcVar2.a();
            ymc ymcVar3 = pwf.b;
            fArrG = nsg.g(nsg.c(ymcVar2, ymcVar3) ? fArr3 : nsg.f(nsg.g(nsg.b(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), uw8Var2.i)), nsg.c(ymcVar, ymcVar3) ? fArr2 : nsg.g(nsg.b(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrG;
    }

    @Override // defpackage.xs1
    public final long a(long j) {
        float fM20getRedimpl = Color.m20getRedimpl(j);
        float fM19getGreenimpl = Color.m19getGreenimpl(j);
        float fM17getBlueimpl = Color.m17getBlueimpl(j);
        float fM16getAlphaimpl = Color.m16getAlphaimpl(j);
        rw8 rw8Var = this.e.p;
        float fE = (float) rw8Var.e(fM20getRedimpl);
        float fE2 = (float) rw8Var.e(fM19getGreenimpl);
        float fE3 = (float) rw8Var.e(fM17getBlueimpl);
        float[] fArr = this.g;
        float f = (fArr[6] * fE3) + (fArr[3] * fE2) + (fArr[0] * fE);
        float f2 = (fArr[7] * fE3) + (fArr[4] * fE2) + (fArr[1] * fE);
        float f3 = (fArr[8] * fE3) + (fArr[5] * fE2) + (fArr[2] * fE);
        uw8 uw8Var = this.f;
        rw8 rw8Var2 = uw8Var.m;
        return ColorKt.Color((float) rw8Var2.e(f), (float) rw8Var2.e(f2), (float) rw8Var2.e(f3), fM16getAlphaimpl, uw8Var);
    }
}
