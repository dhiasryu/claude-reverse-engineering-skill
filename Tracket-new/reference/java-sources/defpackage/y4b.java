package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.jetbrains.skia.Blender;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.RuntimeEffect;
import org.jetbrains.skia.paragraph.Paragraph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y4b implements mb4 {
    public final /* synthetic */ Paragraph A;
    public final /* synthetic */ vj8 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float[] F;
    public final /* synthetic */ ak8 G;
    public final /* synthetic */ Paint H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ ArrayList J;
    public final /* synthetic */ int[] K;
    public final /* synthetic */ float[] L;
    public final /* synthetic */ boolean[] M;
    public final /* synthetic */ ArrayList N;
    public final /* synthetic */ ArrayList O;
    public final /* synthetic */ b5b P;
    public final /* synthetic */ int[] Q;
    public final /* synthetic */ f5b R;
    public final /* synthetic */ Visual$Text S;
    public final /* synthetic */ int T;
    public final /* synthetic */ int U;

    public /* synthetic */ y4b(Paragraph paragraph, vj8 vj8Var, float f, float f2, float[] fArr, ak8 ak8Var, Paint paint, boolean z, ArrayList arrayList, int[] iArr, float[] fArr2, boolean[] zArr, ArrayList arrayList2, ArrayList arrayList3, b5b b5bVar, int[] iArr2, f5b f5bVar, Visual$Text visual$Text, int i, int i2) {
        this.A = paragraph;
        this.B = vj8Var;
        this.D = f;
        this.E = f2;
        this.F = fArr;
        this.G = ak8Var;
        this.H = paint;
        this.I = z;
        this.J = arrayList;
        this.K = iArr;
        this.L = fArr2;
        this.M = zArr;
        this.N = arrayList2;
        this.O = arrayList3;
        this.P = b5bVar;
        this.Q = iArr2;
        this.R = f5bVar;
        this.S = visual$Text;
        this.T = i;
        this.U = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z;
        Paint paint;
        boolean[] zArr = this.M;
        Canvas canvas = (Canvas) obj;
        canvas.getClass();
        Paragraph paragraph = this.A;
        float f = this.D;
        float f2 = this.E;
        if (paragraph == null || this.B.A) {
            float[] fArr = this.F;
            Iterable iterableV = anh.v(anh.w(6, fArr.length), 8);
            if (!(iterableV instanceof Collection) || !((Collection) iterableV).isEmpty()) {
                Iterator it2 = iterableV.iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (!va5Var.D) {
                        z = false;
                        break;
                    }
                    if (fArr[va5Var.nextInt()] != 1.0f) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            ak8 ak8Var = this.G;
            if (z && ak8Var.A == null) {
                RuntimeEffect runtimeEffectMakeForBlender = RuntimeEffect.Companion.makeForBlender("\n                            half4 main(half4 src, half4 dst) {\n                                // A accumulates geometric coverage; G accumulates opacity independently.\n                                return half4(src.r+dst.r*(1-src.a),src.g+dst.g*(1-src.g),\n                                    src.b+dst.b*(1-src.a),src.a+dst.a*(1-src.a));\n                            }\n                        ");
                try {
                    ak8Var.A = runtimeEffectMakeForBlender.makeBlender(null);
                    runtimeEffectMakeForBlender.close();
                } catch (Throwable th) {
                    runtimeEffectMakeForBlender.close();
                    throw th;
                }
            }
            Blender blender = z ? (Blender) ak8Var.A : null;
            Paint paint2 = this.H;
            paint2.setBlender(blender);
            if (this.I) {
                paint = paint2;
            } else {
                paint = paint2;
                f5b.c(this.N, this.O, this.P, f, f2, this.Q, this.R, this.S, this.T, this.U, fArr, ak8Var, canvas, true, -1);
            }
            ArrayList arrayList = this.J;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                int i2 = i * 30;
                int i3 = this.K[i] << 3;
                int i4 = i3 + 6;
                if (fArr[i4] != 0.0f) {
                    float[] fArr2 = this.L;
                    int i5 = i2 + 2;
                    float f3 = (fArr2[i2 + 5] - fArr2[i2]) / (fArr2[i2 + 7] - fArr2[i5]);
                    canvas.save();
                    try {
                        canvas.m305concatK5cbt0w(Matrix33.m429constructorimpl(fArr[i3], fArr[i3 + 1], fArr[i3 + 2], fArr[i3 + 3], fArr[i3 + 4], fArr[i3 + 5], 0.0f, 0.0f, 1.0f));
                        canvas.translate(fArr2[i2] - (fArr2[i5] * f3), fArr2[i2 + 1] - (fArr2[i2 + 3] * f3));
                        canvas.scale(f3, f3);
                        paint.setColor((y86.f(fArr[i4] * 255.0f) << 8) | Color.RED | (zArr[i] ? 255 : 0));
                        canvas.drawPath((Path) arrayList.get(i), paint);
                        canvas.restore();
                    } catch (Throwable th2) {
                        canvas.restore();
                        throw th2;
                    }
                }
            }
        } else {
            paragraph.paint(canvas, f, f2);
        }
        return y2c.a;
    }
}
