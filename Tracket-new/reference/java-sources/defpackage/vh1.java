package defpackage;

import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vh1 extends fwa implements ac4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int[] B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ pj7 F;
    public final /* synthetic */ pj7 G;
    public final /* synthetic */ pj7 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh1(long j, int[] iArr, lp6 lp6Var, pj7 pj7Var, pj7 pj7Var2, pj7 pj7Var3, pj7 pj7Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = j;
        this.B = iArr;
        this.D = lp6Var;
        this.E = pj7Var;
        this.F = pj7Var2;
        this.G = pj7Var3;
        this.H = pj7Var4;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new vh1(this.A, this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        vh1 vh1Var = (vh1) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        vh1Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        boolean zBooleanValue = ((Boolean) this.D.getValue()).booleanValue();
        y2c y2cVar = y2c.a;
        if (!zBooleanValue) {
            int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(this.A);
            float[] fArr = new float[3];
            s5a.o(iM34toArgb8_81llA, fArr);
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            this.E.i(f2);
            this.F.i(f3);
            this.G.i(((iM34toArgb8_81llA >>> 24) & 255) / 255.0f);
            this.B[0] = iM34toArgb8_81llA;
            if (f2 > 0.001f && f3 > 0.001f) {
                pj7 pj7Var = this.H;
                if (Math.abs((((pj7Var.h() - f) + 540.0f) % 360.0f) - 180.0f) >= 3.0f) {
                    pj7Var.i(f);
                }
            }
        }
        return y2cVar;
    }
}
