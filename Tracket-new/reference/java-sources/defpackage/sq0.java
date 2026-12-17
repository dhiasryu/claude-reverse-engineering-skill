package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq0 implements ac4 {
    public final /* synthetic */ oj8 A;
    public final /* synthetic */ b27 B;
    public final /* synthetic */ SolidColor D;
    public final /* synthetic */ d8 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ rk7 G;

    public /* synthetic */ sq0(gr1 gr1Var, oj8 oj8Var, b27 b27Var, SolidColor solidColor, d8 d8Var, long j, rk7 rk7Var) {
        this.A = oj8Var;
        this.B = b27Var;
        this.D = solidColor;
        this.E = d8Var;
        this.F = j;
        this.G = rk7Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        long j = this.F;
        rk7 rk7Var = this.G;
        DrawScope drawScope = (DrawScope) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        oj8 oj8Var = this.A;
        boolean zL = oj8Var.l();
        y2c y2cVar = y2c.a;
        if (zL) {
            return y2cVar;
        }
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        float fMin = Math.min((float) Math.ceil(fFloatValue), (float) Math.ceil(oj8Var.f() / 2.0f));
        float f = fMin >= 0.0f ? fMin : 0.0f;
        float f2 = 2.0f * f;
        float f3 = oj8Var.f();
        float f4 = f;
        b27 b27Var = this.B;
        SolidColor solidColor = this.D;
        if (f2 > f3) {
            DrawScope.m159drawPathGBMwjPU$default(drawScope, b27Var.b, solidColor, 0.0f, null, null, 0, 60, null);
            return y2cVar;
        }
        sn4 sn4Var = (sn4) this.E.invoke();
        sn4Var.j(1);
        float f5 = oj8Var.a;
        float f6 = oj8Var.b;
        lq0.z(drawScope, f5, f6);
        try {
            drawScope.mo171recordJVtK1S4(sn4Var, j, new pq0(oj8Var, b27Var, solidColor, f4, rk7Var));
            usc.a(drawScope, sn4Var);
            return y2cVar;
        } finally {
            drawScope.getDrawContext().getTransform().translate(-f5, -f6);
        }
    }
}
