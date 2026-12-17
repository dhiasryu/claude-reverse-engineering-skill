package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ts implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ts(float f, Object obj, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0178  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        boolean z;
        byte b = this.A;
        boolean z2 = true;
        boolean z3 = false;
        y2c y2cVar = y2c.a;
        float f = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                l91 l91Var = (l91) obj;
                l91Var.getClass();
                return l91.a(l91Var, 0L, null, y56.u(l91Var.e, new f57((String) obj2, Float.valueOf(f / 100.0f))), 0.0d, null, null, 239);
            case 1:
                ur8 ur8Var = (ur8) obj;
                float fH = ((wy9) obj2).f.j.h();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L));
                if (!Float.isNaN(fH) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                    ur8Var.h(wh9.e(ur8Var, f));
                    ur8Var.i(wh9.f(ur8Var, f));
                    ur8Var.m(kdh.g(0.5f, (fH + fIntBitsToFloat) / fIntBitsToFloat));
                }
                return y2cVar;
            case 2:
                v91 v91Var = (v91) obj2;
                return new float[]{f, v91Var.l(((Long) obj).longValue()), v91Var.o, 0.0f};
            case 3:
                vj8 vj8Var = (vj8) obj2;
                ju2 ju2Var = (ju2) obj;
                boolean zI = ge5.i(ju2Var.E(), "waiting");
                if (ju2Var.I() != null) {
                    Orientation orientationI = ju2Var.I();
                    orientationI.getClass();
                    db dbVar = qu2.a;
                    if (orientationI != Orientation.B ? f <= 30.0f || f > 90.0f : f > 30.0f) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                if (vj8Var.A || (zI && z)) {
                    z3 = true;
                }
                vj8Var.A = z3;
                return Boolean.valueOf(!z3);
            case 4:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.b(((Number) ((tp) obj2).getValue()).floatValue() * f);
                return y2cVar;
            case 5:
                np0 np0Var = (np0) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.g(0, "uTexture");
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.e("uPosMatrix", np0Var.u);
                uc3Var.e("uSourceTexMatrix", np0Var.s);
                uc3Var.d("uOpacity", f);
                uc3Var.d("uEdgeFadeTiles", 5.0f);
                zoe.k(31.0f, 31.0f);
                uc3Var.e("uTileSpan", zoe.f);
                return y2cVar;
            case 6:
                float[] fArr = (float[]) obj2;
                PathBuilder pathBuilder = (PathBuilder) obj;
                pathBuilder.getClass();
                float f2 = (fArr[3] * 6.2831855f) - 1.5707964f;
                float fH2 = anh.h(fArr[2], 0.02f, 0.98f) * 6.2831855f;
                pathBuilder.arcTo(Rect.Companion.makeLTRB(-1.0f, -1.0f, 1.0f, 1.0f), (f2 * 180.0f) / 3.1415927f, (180.0f * fH2) / 3.1415927f, true);
                float f3 = f2 + fH2;
                double d = f3;
                pathBuilder.lineTo(((float) Math.cos(d)) * f, ((float) Math.sin(d)) * f);
                if (f > 0.0f) {
                    uw9.c(pathBuilder, f, f3, -fH2);
                }
                pathBuilder.closePath();
                return y2cVar;
            case 7:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                drawScope.getDrawContext().getTransform().translate(0.0f, f);
                try {
                    contentDrawScope.drawContent();
                    return y2cVar;
                } finally {
                    drawScope.getDrawContext().getTransform().translate(-0.0f, -f);
                }
            default:
                vtb vtbVar = (vtb) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zI2 = vtbVar.i();
                rj7 rj7Var = vtbVar.g;
                if (!zI2) {
                    if (rj7Var.h() == Long.MIN_VALUE) {
                        rj7Var.i(jLongValue);
                        vtbVar.a.a.setValue(Boolean.TRUE);
                    }
                    long jH = jLongValue - rj7Var.h();
                    if (f > 0.0f && !Float.isNaN(f)) {
                        jH = y86.g(jH / ((double) f));
                    }
                    if (vtbVar.b == null) {
                        vtbVar.f.i(jH);
                    }
                    if (f > 0.0f && !Float.isNaN(f)) {
                        z2 = false;
                    }
                    vtbVar.j(jH, z2);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ ts(Object obj, float f, byte b) {
        this.A = b;
        this.D = obj;
        this.B = f;
    }
}
