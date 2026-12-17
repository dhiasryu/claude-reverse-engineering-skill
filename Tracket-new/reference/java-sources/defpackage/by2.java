package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class by2 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ by2(uc3 uc3Var, np0 np0Var, a96 a96Var, w93 w93Var, long j, long j2) {
        this.E = uc3Var;
        this.F = np0Var;
        this.G = a96Var;
        this.H = w93Var;
        this.B = j;
        this.D = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ((uc3) obj5).a(new z72((np0) obj4, (a96) obj3, (w93) obj2, this.B, this.D, (byte) 1), true);
                return y2cVar;
            default:
                wq4 wq4Var = (wq4) obj5;
                pn8 pn8Var = (pn8) obj4;
                Brush brush = (Brush) obj3;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long j = wq4Var.B.D0;
                List list = pn8Var.a.m.e;
                int size = list.size();
                long j2 = this.B;
                pn8.a(drawScope, list, j2, this.D, pn8Var, (sn4) obj2, j, size);
                if (brush != null) {
                    DrawScope.m163drawRectAsUm42w$default(drawScope, brush, 0L, drawScope.mo170getSizeNHjbRc(), 0.0f, null, null, 6, 58, null);
                    q00 q00Var = x47.a;
                    w47 w47VarA = (w47) q00Var.n();
                    if (w47VarA == null) {
                        w47VarA = gs0.a();
                    }
                    try {
                        ((il) w47VarA).f(4);
                        t31 canvas = drawScope.getDrawContext().getCanvas();
                        long j3 = j2 ^ (-9223372034707292160L);
                        canvas.saveLayer(lth.c(j3, j), w47VarA);
                        if (((((j3 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j3, 0L)) {
                            wq4Var.b(drawScope);
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                            drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat, fIntBitsToFloat2);
                            try {
                                wq4Var.b(drawScope);
                                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                            } catch (Throwable th) {
                                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                                throw th;
                            }
                        }
                        canvas.restore();
                        ych.d(w47VarA);
                        if (q00Var.D < 3) {
                            q00Var.addLast(w47VarA);
                        }
                    } catch (Throwable th2) {
                        ych.d(w47VarA);
                        if (q00Var.D < 3) {
                            q00Var.addLast(w47VarA);
                        }
                        throw th2;
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ by2(wq4 wq4Var, pn8 pn8Var, Brush brush, long j, long j2, sn4 sn4Var) {
        this.E = wq4Var;
        this.F = pn8Var;
        this.G = brush;
        this.B = j;
        this.D = j2;
        this.H = sn4Var;
    }
}
