package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.RuntimeEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gq4 {
    public final int a;
    public final int b;
    public final z3b c;
    public Picture d;
    public int e = -1;

    public gq4(int i, int i2, z3b z3bVar) {
        this.a = i;
        this.b = i2;
        this.c = z3bVar;
    }

    public final void a() {
        Picture picture = this.d;
        if (picture != null) {
            picture.close();
        }
        this.d = null;
        z3b z3bVar = this.c;
        if (z3bVar != null) {
            z3bVar.a();
            RuntimeEffect runtimeEffect = z3bVar.r;
            if (runtimeEffect != null) {
                runtimeEffect.close();
            }
            RuntimeEffect runtimeEffect2 = z3bVar.s;
            if (runtimeEffect2 != null) {
                runtimeEffect2.close();
            }
            RuntimeEffect runtimeEffect3 = z3bVar.t;
            if (runtimeEffect3 != null) {
                runtimeEffect3.close();
            }
            RuntimeEffect runtimeEffect4 = z3bVar.u;
            if (runtimeEffect4 != null) {
                runtimeEffect4.close();
            }
            z3bVar.p.invoke();
        }
    }

    public final void b(Canvas canvas, float[] fArr, int i, int i2, float[] fArr2, rd3 rd3Var, boolean z) {
        rd3Var.getClass();
        float f = i * 0.5f;
        float f2 = i2 * 0.5f;
        canvas.save();
        try {
            float f3 = fArr[0];
            float f4 = fArr[3];
            float f5 = (f3 + f4) * f;
            float f6 = fArr[4];
            float f7 = fArr[7];
            float f8 = (f6 + f7) * f;
            float f9 = fArr[12];
            float f10 = fArr[15];
            canvas.m305concatK5cbt0w(Matrix33.m429constructorimpl(f5, f8, (f9 + f10) * f, ((fArr[1] * 1.0f) + f4) * f2, ((fArr[5] * 1.0f) + f7) * f2, ((1.0f * fArr[13]) + f10) * f2, f4, f7, f10));
            float f11 = fArr2[0];
            float f12 = this.a;
            float f13 = fArr2[1];
            float f14 = this.b;
            canvas.clipRect(new Rect(f11 * f12, f13 * f14, fArr2[2] * f12, fArr2[3] * f14));
            z3b z3bVar = this.c;
            if (z) {
                if (z3bVar != null) {
                    z3bVar.n.invoke(canvas, Integer.valueOf(this.e));
                }
            } else if (z3bVar == null) {
                Picture picture = this.d;
                if (picture != null) {
                    Canvas.m304drawPicturegqNt1A$default(canvas, picture, null, null, 6, null);
                }
            } else {
                z3bVar.b(canvas, this.a, this.b, fArr, i, i2, this.e, rd3Var);
            }
        } finally {
            canvas.restore();
        }
    }
}
