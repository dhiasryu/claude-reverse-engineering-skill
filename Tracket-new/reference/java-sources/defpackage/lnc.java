package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lnc implements bc4 {
    public final /* synthetic */ vg0 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ DrawScope D;

    public lnc(vg0 vg0Var, long j, DrawScope drawScope) {
        this.A = vg0Var;
        this.B = j;
        this.D = drawScope;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        w35 w35Var = (w35) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        w35Var.getClass();
        float f = this.A.c;
        int i = (int) fFloatValue;
        int i2 = ((int) fFloatValue2) - i;
        int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (this.B & 4294967295L));
        if (i2 > 0 && iIntBitsToFloat > 0) {
            f57 f57VarF = ckh.f(w35Var, i2, iIntBitsToFloat);
            DrawScope.m153drawImageAZ2fEMs$default(this.D, w35Var, ((ta5) f57VarF.A).a, ((bb5) f57VarF.B).a, ((long) i) << 32, (((long) i2) << 32) | (((long) iIntBitsToFloat) & 4294967295L), 1.0f * f, null, null, 0, 2, 448, null);
        }
        return y2c.a;
    }
}
