package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fx2 implements qk0 {
    public final uk0 a;
    public final uk0 b;
    public final bh1 c;
    public final bh1 d;
    public final bh1 e;
    public final bh1 f;
    public final bh1 g;
    public Matrix h;

    public fx2(uk0 uk0Var, uk0 uk0Var2, pp ppVar) {
        this.b = uk0Var;
        this.a = uk0Var2;
        tk0 tk0VarE = ((jp) ppVar.B).e();
        this.c = (bh1) tk0VarE;
        tk0VarE.a(this);
        uk0Var2.d(tk0VarE);
        bh1 bh1VarE = ((kp) ppVar.E).e();
        this.d = bh1VarE;
        bh1VarE.a(this);
        uk0Var2.d(bh1VarE);
        bh1 bh1VarE2 = ((kp) ppVar.F).e();
        this.e = bh1VarE2;
        bh1VarE2.a(this);
        uk0Var2.d(bh1VarE2);
        bh1 bh1VarE3 = ((kp) ppVar.D).e();
        this.f = bh1VarE3;
        bh1VarE3.a(this);
        uk0Var2.d(bh1VarE3);
        bh1 bh1VarE4 = ((kp) ppVar.G).e();
        this.g = bh1VarE4;
        bh1VarE4.a(this);
        uk0Var2.d(bh1VarE4);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.b.a();
    }

    public final bx2 b(Matrix matrix, int i) {
        float fI = this.e.i() * 0.017453292f;
        float fFloatValue = ((Float) this.f.d()).floatValue();
        double d = fI;
        float fSin = ((float) Math.sin(d)) * fFloatValue;
        float fCos = ((float) Math.cos(d + 3.141592653589793d)) * fFloatValue;
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        int iIntValue = ((Integer) this.c.d()).intValue();
        int iArgb = Color.argb(Math.round((((Float) this.d.d()).floatValue() * i) / 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        bx2 bx2Var = new bx2();
        bx2Var.a = fFloatValue2 * 0.33f;
        bx2Var.b = fSin;
        bx2Var.c = fCos;
        bx2Var.d = iArgb;
        bx2Var.e = null;
        bx2Var.c(matrix);
        if (this.h == null) {
            this.h = new Matrix();
        }
        this.a.w.d().invert(this.h);
        bx2Var.c(this.h);
        return bx2Var;
    }
}
