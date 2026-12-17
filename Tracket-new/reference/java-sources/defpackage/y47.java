package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class y47 {
    public il A;
    public boolean B;
    public wg1 D;
    public float E = 1.0f;
    public LayoutDirection F = LayoutDirection.A;

    public static /* synthetic */ void h(y47 y47Var, DrawScope drawScope, long j, hp0 hp0Var, int i) {
        if ((i & 4) != 0) {
            hp0Var = null;
        }
        y47Var.g(drawScope, j, 1.0f, hp0Var);
    }

    public boolean b(float f) {
        return false;
    }

    public boolean c(wg1 wg1Var) {
        return false;
    }

    public final void g(DrawScope drawScope, long j, float f, wg1 wg1Var) {
        if (this.E != f) {
            if (!b(f)) {
                il ilVarA = this.A;
                if (f == 1.0f) {
                    if (ilVarA != null) {
                        ilVarA.d(f);
                    }
                    this.B = false;
                } else {
                    if (ilVarA == null) {
                        ilVarA = gs0.a();
                        this.A = ilVarA;
                    }
                    ilVarA.d(f);
                    this.B = true;
                }
            }
            this.E = f;
        }
        if (!ge5.i(this.D, wg1Var)) {
            if (!c(wg1Var)) {
                il ilVarA2 = this.A;
                if (wg1Var == null) {
                    if (ilVarA2 != null) {
                        ilVarA2.h(null);
                    }
                    this.B = false;
                } else {
                    if (ilVarA2 == null) {
                        ilVarA2 = gs0.a();
                        this.A = ilVarA2;
                    }
                    ilVarA2.h(wg1Var);
                    this.B = true;
                }
            }
            this.D = wg1Var;
        }
        LayoutDirection layoutDirection = drawScope.getLayoutDirection();
        if (this.F != layoutDirection) {
            d(layoutDirection);
            this.F = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - Float.intBitsToFloat(i2);
        drawScope.getDrawContext().getTransform().inset(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.B) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                        oj8 oj8VarC = lth.c(0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
                        t31 canvas = drawScope.getDrawContext().getCanvas();
                        il ilVarA3 = this.A;
                        if (ilVarA3 == null) {
                            ilVarA3 = gs0.a();
                            this.A = ilVarA3;
                        }
                        try {
                            canvas.saveLayer(oj8VarC, ilVarA3);
                            j(drawScope);
                            canvas.restore();
                        } catch (Throwable th) {
                            canvas.restore();
                            throw th;
                        }
                    } else {
                        j(drawScope);
                    }
                }
            } catch (Throwable th2) {
                drawScope.getDrawContext().getTransform().inset(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        drawScope.getDrawContext().getTransform().inset(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long i();

    public abstract void j(DrawScope drawScope);

    public void d(LayoutDirection layoutDirection) {
    }
}
