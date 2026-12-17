package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.GradientType;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dn4 implements lw2, qk0, kv1 {
    public final boolean a;
    public final f26 b;
    public final f26 c;
    public final Path d;
    public final ll5 e;
    public final RectF f;
    public final ArrayList g;
    public final GradientType h;
    public final zm4 i;
    public final bh1 j;
    public final zm4 k;
    public final zm4 l;
    public final a m;
    public final int n;
    public final bh1 o;
    public float p;

    public dn4(a aVar, g36 g36Var, uk0 uk0Var, cn4 cn4Var) {
        Object obj = null;
        this.b = new f26(obj);
        this.c = new f26(obj);
        Path path = new Path();
        this.d = path;
        this.e = new ll5(1, (byte) 0);
        this.f = new RectF();
        this.g = new ArrayList();
        this.p = 0.0f;
        this.a = cn4Var.g;
        this.m = aVar;
        this.h = cn4Var.a;
        path.setFillType(cn4Var.b);
        this.n = (int) (g36Var.b() / 32.0f);
        tk0 tk0VarE = cn4Var.c.e();
        this.i = (zm4) tk0VarE;
        tk0VarE.a(this);
        uk0Var.d(tk0VarE);
        tk0 tk0VarE2 = cn4Var.d.e();
        this.j = (bh1) tk0VarE2;
        tk0VarE2.a(this);
        uk0Var.d(tk0VarE2);
        tk0 tk0VarE3 = cn4Var.e.e();
        this.k = (zm4) tk0VarE3;
        tk0VarE3.a(this);
        uk0Var.d(tk0VarE3);
        tk0 tk0VarE4 = cn4Var.f.e();
        this.l = (zm4) tk0VarE4;
        tk0VarE4.a(this);
        uk0Var.d(tk0VarE4);
        if (uk0Var.i() != null) {
            bh1 bh1VarE = ((kp) uk0Var.i().B).e();
            this.o = bh1VarE;
            bh1VarE.a(this);
            uk0Var.d(bh1VarE);
        }
    }

    @Override // defpackage.qk0
    public final void a() {
        this.m.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            kv1 kv1Var = (kv1) list2.get(i);
            if (kv1Var instanceof tk7) {
                this.g.add((tk7) kv1Var);
            }
        }
    }

    @Override // defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.d;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((tk7) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
    }

    public final int d() {
        float f = this.k.d;
        float f2 = this.n;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.l.d * f2);
        int iRound3 = Math.round(this.i.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        float[] fArr;
        int[] iArr;
        Shader linearGradient;
        int[] iArr2;
        if (this.a) {
            return;
        }
        Path path = this.d;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((tk7) arrayList.get(i2)).e(), matrix);
            i2++;
        }
        path.computeBounds(this.f, false);
        GradientType gradientType = this.h;
        GradientType gradientType2 = GradientType.A;
        zm4 zm4Var = this.i;
        zm4 zm4Var2 = this.l;
        zm4 zm4Var3 = this.k;
        if (gradientType == gradientType2) {
            long jD = d();
            f26 f26Var = this.b;
            linearGradient = (LinearGradient) f26Var.c(jD);
            if (linearGradient == null) {
                PointF pointF = (PointF) zm4Var3.d();
                PointF pointF2 = (PointF) zm4Var2.d();
                ym4 ym4Var = (ym4) zm4Var.d();
                int[] iArr3 = ym4Var.b;
                float[] fArr2 = ym4Var.a;
                if (iArr3.length < 2) {
                    fArr2 = new float[]{0.0f, 1.0f};
                    iArr2 = new int[]{iArr3[0], iArr3[0]};
                } else {
                    iArr2 = iArr3;
                }
                linearGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                f26Var.e(jD, linearGradient);
            }
        } else {
            long jD2 = d();
            f26 f26Var2 = this.c;
            RadialGradient radialGradient = (RadialGradient) f26Var2.c(jD2);
            if (radialGradient != null) {
                linearGradient = radialGradient;
            } else {
                PointF pointF3 = (PointF) zm4Var3.d();
                PointF pointF4 = (PointF) zm4Var2.d();
                ym4 ym4Var2 = (ym4) zm4Var.d();
                int[] iArr4 = ym4Var2.b;
                float[] fArr3 = ym4Var2.a;
                if (iArr4.length < 2) {
                    iArr = new int[]{iArr4[0], iArr4[0]};
                    fArr = new float[]{0.0f, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = iArr4;
                }
                float f = pointF3.x;
                float f2 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f, f2, fHypot, iArr, fArr, Shader.TileMode.CLAMP);
                f26Var2.e(jD2, radialGradient2);
                linearGradient = radialGradient2;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        ll5 ll5Var = this.e;
        ll5Var.setShader(linearGradient);
        bh1 bh1Var = this.o;
        if (bh1Var != null) {
            float fFloatValue = ((Float) bh1Var.d()).floatValue();
            if (fFloatValue == 0.0f) {
                ll5Var.setMaskFilter(null);
            } else if (fFloatValue != this.p) {
                ll5Var.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.p = fFloatValue;
        }
        float fIntValue = ((Integer) this.j.d()).intValue() / 100.0f;
        ll5Var.setAlpha(dh6.c((int) (i * fIntValue)));
        if (bx2Var != null) {
            bx2Var.a((int) (fIntValue * 255.0f), ll5Var);
        }
        canvas.drawPath(path, ll5Var);
    }
}
