package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.GradientType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gn4 extends cl0 {
    public final boolean p;
    public final f26 q;
    public final f26 r;
    public final RectF s;
    public final GradientType t;
    public final int u;
    public final zm4 v;
    public final zm4 w;
    public final zm4 x;

    /* JADX WARN: Illegal instructions before constructor call */
    public gn4(a aVar, uk0 uk0Var, fn4 fn4Var) {
        Paint.Join join;
        Paint.Join join2;
        int iOrdinal = fn4Var.g.ordinal();
        Paint.Cap cap = iOrdinal != 0 ? iOrdinal != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iOrdinal2 = fn4Var.h.ordinal();
        if (iOrdinal2 == 0) {
            join = Paint.Join.MITER;
        } else {
            if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    join2 = null;
                } else {
                    join = Paint.Join.BEVEL;
                }
                super(aVar, uk0Var, cap, join2, fn4Var.i, fn4Var.c, fn4Var.f, fn4Var.j, fn4Var.k);
                this.q = new f26((Object) null);
                this.r = new f26((Object) null);
                this.s = new RectF();
                this.t = fn4Var.a;
                this.p = fn4Var.l;
                this.u = (int) (aVar.A.b() / 32.0f);
                tk0 tk0VarE = fn4Var.b.e();
                this.v = (zm4) tk0VarE;
                tk0VarE.a(this);
                uk0Var.d(tk0VarE);
                tk0 tk0VarE2 = fn4Var.d.e();
                this.w = (zm4) tk0VarE2;
                tk0VarE2.a(this);
                uk0Var.d(tk0VarE2);
                tk0 tk0VarE3 = fn4Var.e.e();
                this.x = (zm4) tk0VarE3;
                tk0VarE3.a(this);
                uk0Var.d(tk0VarE3);
            }
            join = Paint.Join.ROUND;
        }
        join2 = join;
        super(aVar, uk0Var, cap, join2, fn4Var.i, fn4Var.c, fn4Var.f, fn4Var.j, fn4Var.k);
        this.q = new f26((Object) null);
        this.r = new f26((Object) null);
        this.s = new RectF();
        this.t = fn4Var.a;
        this.p = fn4Var.l;
        this.u = (int) (aVar.A.b() / 32.0f);
        tk0 tk0VarE4 = fn4Var.b.e();
        this.v = (zm4) tk0VarE4;
        tk0VarE4.a(this);
        uk0Var.d(tk0VarE4);
        tk0 tk0VarE5 = fn4Var.d.e();
        this.w = (zm4) tk0VarE5;
        tk0VarE5.a(this);
        uk0Var.d(tk0VarE5);
        tk0 tk0VarE6 = fn4Var.e.e();
        this.x = (zm4) tk0VarE6;
        tk0VarE6.a(this);
        uk0Var.d(tk0VarE6);
    }

    public final int d() {
        float f = this.w.d;
        float f2 = this.u;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.x.d * f2);
        int iRound3 = Math.round(this.v.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.cl0, defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        Shader radialGradient;
        if (this.p) {
            return;
        }
        c(this.s, matrix, false);
        GradientType gradientType = this.t;
        GradientType gradientType2 = GradientType.A;
        zm4 zm4Var = this.v;
        zm4 zm4Var2 = this.x;
        zm4 zm4Var3 = this.w;
        if (gradientType == gradientType2) {
            long jD = d();
            f26 f26Var = this.q;
            radialGradient = (LinearGradient) f26Var.c(jD);
            if (radialGradient == null) {
                PointF pointF = (PointF) zm4Var3.d();
                PointF pointF2 = (PointF) zm4Var2.d();
                ym4 ym4Var = (ym4) zm4Var.d();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, ym4Var.b, ym4Var.a, Shader.TileMode.CLAMP);
                f26Var.e(jD, radialGradient);
            }
        } else {
            long jD2 = d();
            f26 f26Var2 = this.r;
            radialGradient = (RadialGradient) f26Var2.c(jD2);
            if (radialGradient == null) {
                PointF pointF3 = (PointF) zm4Var3.d();
                PointF pointF4 = (PointF) zm4Var2.d();
                ym4 ym4Var2 = (ym4) zm4Var.d();
                int[] iArr = ym4Var2.b;
                float[] fArr = ym4Var2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointF4.x - f, pointF4.y - f2), iArr, fArr, Shader.TileMode.CLAMP);
                f26Var2.e(jD2, radialGradient);
            }
        }
        this.i.setShader(radialGradient);
        super.f(canvas, matrix, i, bx2Var);
    }
}
