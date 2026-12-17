package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class li1 {
    public final byte a;
    public final xc8 b;
    public f95 c;
    public f95 d;
    public yc8 e;
    public final ColorDrawable f;
    public boolean g;
    public int h;

    static {
        new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
        new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
        new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
        new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public li1(int i, int i2) {
        xc8 xc8Var = new xc8();
        xc8Var.a = -1;
        xc8Var.b = -1;
        f95 f95Var = f95.e;
        xc8Var.c = f95Var;
        xc8Var.d = false;
        xc8Var.e = null;
        xc8Var.f = 0.0f;
        xc8Var.g = 0.0f;
        xc8Var.h = 1.0f;
        this.b = xc8Var;
        this.c = f95Var;
        this.d = f95Var;
        this.e = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            tw2.o(st9.l(i, "Unexpected side: "));
            throw null;
        }
        this.a = i;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f = colorDrawable;
        this.h = 0;
        this.g = true;
        if (i2 != 0) {
            this.h = i2;
            colorDrawable.setColor(i2);
            xc8Var.e = colorDrawable;
            uuf uufVar = xc8Var.i;
            if (uufVar != null) {
                ((View) uufVar.D).setBackground(colorDrawable);
            }
        }
    }

    public final void a(float f) {
        float f2 = f * 1.0f;
        xc8 xc8Var = this.b;
        if (xc8Var.h != f2) {
            xc8Var.h = f2;
            uuf uufVar = xc8Var.i;
            if (uufVar != null) {
                ((View) uufVar.D).setAlpha(f2);
            }
        }
    }

    public final void b(float f) {
        float f2 = f * 1.0f;
        xc8 xc8Var = this.b;
        byte b = this.a;
        if (b == 1) {
            float f3 = (-(1.0f - f2)) * xc8Var.a;
            if (xc8Var.f != f3) {
                xc8Var.f = f3;
                uuf uufVar = xc8Var.i;
                if (uufVar != null) {
                    ((View) uufVar.D).setTranslationX(f3);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 2) {
            float f4 = (-(1.0f - f2)) * xc8Var.b;
            if (xc8Var.g != f4) {
                xc8Var.g = f4;
                uuf uufVar2 = xc8Var.i;
                if (uufVar2 != null) {
                    ((View) uufVar2.D).setTranslationY(f4);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 4) {
            float f5 = (1.0f - f2) * xc8Var.a;
            if (xc8Var.f != f5) {
                xc8Var.f = f5;
                uuf uufVar3 = xc8Var.i;
                if (uufVar3 != null) {
                    ((View) uufVar3.D).setTranslationX(f5);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 8) {
            float f6 = (1.0f - f2) * xc8Var.b;
            if (xc8Var.g != f6) {
                xc8Var.g = f6;
                uuf uufVar4 = xc8Var.i;
                if (uufVar4 != null) {
                    ((View) uufVar4.D).setTranslationY(f6);
                }
            }
        }
    }
}
