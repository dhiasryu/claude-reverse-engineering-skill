package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bo4 implements un4 {
    public static final ao4 E = new ao4();
    public int A;
    public int B;
    public int C;
    public pm8 D;
    public final wu2 a;
    public final z31 b;
    public final scc c;
    public final Resources d;
    public final Rect e;
    public Paint f;
    public int g;
    public int h;
    public long i;
    public boolean j;
    public boolean k;
    public boolean l;
    public byte m;
    public byte n;
    public float o;
    public boolean p;
    public long q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public long x;
    public float y;
    public int z;

    public bo4(wu2 wu2Var) {
        z31 z31Var = new z31();
        CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
        this.a = wu2Var;
        this.b = z31Var;
        scc sccVar = new scc(wu2Var, z31Var, canvasDrawScope);
        this.c = sccVar;
        this.d = wu2Var.getResources();
        this.e = new Rect();
        wu2Var.addView(sccVar);
        sccVar.setClipBounds(null);
        this.i = 0L;
        View.generateViewId();
        this.m = (byte) 3;
        this.n = (byte) 0;
        this.o = 1.0f;
        this.q = 9205357640488583168L;
        this.r = 1.0f;
        this.s = 1.0f;
        Color.Companion.getClass();
        this.w = ColorKt.Color(4278190080L);
        this.x = ColorKt.Color(4278190080L);
    }

    @Override // defpackage.un4
    public final long A() {
        return this.x;
    }

    @Override // defpackage.un4
    public final void B(long j) {
        this.w = j;
        this.c.setOutlineAmbientShadowColor(ColorKt.m34toArgb8_81llA(j));
    }

    @Override // defpackage.un4
    public final void C() {
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(null);
        S();
    }

    @Override // defpackage.un4
    public final void D(float f) {
        this.r = f;
        this.c.setScaleX(f);
    }

    @Override // defpackage.un4
    public final float E() {
        return this.c.getCameraDistance() / this.d.getDisplayMetrics().densityDpi;
    }

    @Override // defpackage.un4
    public final float F() {
        return this.t;
    }

    @Override // defpackage.un4
    public final void G(boolean z) {
        boolean z2 = false;
        this.l = z && !this.k;
        this.j = true;
        if (z && this.k) {
            z2 = true;
        }
        this.c.setClipToOutline(z2);
    }

    @Override // defpackage.un4
    public final float H() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void I(int i) {
        this.n = i;
        S();
    }

    @Override // defpackage.un4
    public final void J(float f) {
        this.t = f;
        this.c.setTranslationX(f);
    }

    @Override // defpackage.un4
    public final void K(long j) {
        this.x = j;
        this.c.setOutlineSpotShadowColor(ColorKt.m34toArgb8_81llA(j));
    }

    @Override // defpackage.un4
    public final Matrix L() {
        return this.c.getMatrix();
    }

    @Override // defpackage.un4
    public final void M(float f) {
        this.c.setCameraDistance(f * this.d.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.un4
    public final float N() {
        return this.v;
    }

    @Override // defpackage.un4
    public final float O() {
        return this.s;
    }

    @Override // defpackage.un4
    public final int P() {
        return this.m;
    }

    public final void Q(int i) {
        Paint paint = this.f;
        scc sccVar = this.c;
        boolean z = true;
        if (i == 1) {
            sccVar.setLayerType(2, paint);
        } else if (i == 2) {
            sccVar.setLayerType(0, paint);
            z = false;
        } else {
            sccVar.setLayerType(0, paint);
        }
        sccVar.setCanUseCompositingLayer$androidx_compose_ui_ui_graphics(z);
    }

    public final void R() {
        boolean z = this.l;
        scc sccVar = this.c;
        if (z || sccVar.getClipToOutline()) {
            this.j = true;
        }
        int i = this.g;
        int i2 = i - this.z;
        int i3 = this.h;
        int i4 = i3 - this.A;
        long j = this.i;
        sccVar.layout(i2, i4, i + ((int) (j >> 32)) + this.B, i3 + ((int) (j & 4294967295L)) + this.C);
    }

    public final void S() {
        byte b = this.n;
        if (b == 1 || this.m != 3) {
            Q(1);
        } else {
            Q(b);
        }
    }

    public final void T() {
        boolean z = this.p;
        scc sccVar = this.c;
        if (z || tw6.c(this.q, 9205357640488583168L)) {
            sccVar.setPivotX((((int) (this.i >> 32)) / 2.0f) + this.z);
            sccVar.setPivotY((((int) (this.i & 4294967295L)) / 2.0f) + this.A);
        } else {
            sccVar.setPivotX(Float.intBitsToFloat((int) (this.q >> 32)) + this.z);
            sccVar.setPivotY(Float.intBitsToFloat((int) (this.q & 4294967295L)) + this.A);
        }
    }

    @Override // defpackage.un4
    public final float a() {
        return this.o;
    }

    @Override // defpackage.un4
    public final float b() {
        return this.r;
    }

    @Override // defpackage.un4
    public final void c(float f) {
        this.v = f;
        this.c.setElevation(f);
    }

    @Override // defpackage.un4
    public final pm8 d() {
        return this.D;
    }

    @Override // defpackage.un4
    public final void e(float f) {
        this.y = f;
        this.c.setRotation(f);
    }

    @Override // defpackage.un4
    public final void f(float f) {
        this.u = f;
        this.c.setTranslationY(f);
    }

    @Override // defpackage.un4
    public final void g(Outline outline, long j) {
        scc sccVar = this.c;
        sccVar.F = outline;
        sccVar.invalidateOutline();
        if ((this.l || sccVar.getClipToOutline()) && outline != null) {
            sccVar.setClipToOutline(true);
            if (this.l) {
                this.l = false;
                this.j = true;
            }
        }
        this.k = outline != null;
    }

    @Override // defpackage.un4
    public final void h(pm8 pm8Var) {
        this.D = pm8Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.c.setRenderEffect(pm8Var != null ? pm8Var.a() : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void i(int i) {
        this.m = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rmh.e(i)));
        S();
    }

    @Override // defpackage.un4
    public final void j() {
        this.a.removeViewInLayout(this.c);
    }

    @Override // defpackage.un4
    public final void k(t31 t31Var) {
        Rect rect;
        boolean z = this.j;
        scc sccVar = this.c;
        if (z) {
            if ((this.l || sccVar.getClipToOutline()) && !this.k) {
                rect = this.e;
                rect.left = 0;
                rect.top = 0;
                rect.right = sccVar.getWidth();
                rect.bottom = sccVar.getHeight();
            } else {
                rect = null;
            }
            sccVar.setClipBounds(rect);
        }
        if (sg.b(t31Var).isHardwareAccelerated()) {
            this.a.a(t31Var, sccVar, sccVar.getDrawingTime());
        }
    }

    @Override // defpackage.un4
    public final int l() {
        return this.n;
    }

    @Override // defpackage.un4
    public final wg1 m() {
        return null;
    }

    @Override // defpackage.un4
    public final void n(float f) {
        this.s = f;
        this.c.setScaleY(f);
    }

    @Override // defpackage.un4
    public final void o(int i, int i2, long j) {
        if (!bb5.b(this.i, j)) {
            this.g = i;
            this.h = i2;
            this.i = j;
            R();
            return;
        }
        int i3 = this.g;
        scc sccVar = this.c;
        if (i3 != i) {
            sccVar.offsetLeftAndRight(i - i3);
        }
        int i4 = this.h;
        if (i4 != i2) {
            sccVar.offsetTopAndBottom(i2 - i4);
        }
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.un4
    public final float p() {
        return 0.0f;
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
    @Override // defpackage.un4
    public final void r(pj2 pj2Var, LayoutDirection layoutDirection, sn4 sn4Var, qn4 qn4Var) {
        scc sccVar = this.c;
        ViewParent parent = sccVar.getParent();
        wu2 wu2Var = this.a;
        if (parent == null) {
            wu2Var.addView(sccVar);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.z)) << 32) | (((long) Float.floatToRawIntBits(this.A)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        sccVar.H = pj2Var;
        sccVar.I = layoutDirection;
        sccVar.J = qn4Var;
        sccVar.K = sn4Var;
        sccVar.L = fIntBitsToFloat;
        sccVar.M = fIntBitsToFloat2;
        if (sccVar.isAttachedToWindow()) {
            sccVar.setVisibility(4);
            sccVar.setVisibility(0);
            try {
                rg rgVar = this.b.a;
                ao4 ao4Var = E;
                Canvas canvas = rgVar.a;
                rgVar.a = ao4Var;
                wu2Var.a(rgVar, sccVar, sccVar.getDrawingTime());
                rgVar.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.un4
    public final float s() {
        return this.y;
    }

    @Override // defpackage.un4
    public final void t(long j) {
        this.q = j;
        this.p = (j & 9223372034707292159L) == 9205357640488583168L;
        T();
    }

    @Override // defpackage.un4
    public final long u() {
        return this.w;
    }

    @Override // defpackage.un4
    public final void v() {
        this.c.setRotationX(0.0f);
    }

    @Override // defpackage.un4
    public final void w(float f) {
        this.o = f;
        this.c.setAlpha(f);
    }

    @Override // defpackage.un4
    public final void x(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbR = ma5.r(i, i2, "Outsets cannot be negative! Left: ", ", Top: ", ", Right: ");
            sbR.append(i3);
            sbR.append(", Bottom: ");
            sbR.append(i4);
            l85.a(sbR.toString());
        }
        int i5 = this.z;
        if (i == i5 && i2 == this.A && i3 == this.B && i4 == this.C) {
            return;
        }
        boolean z = (i == i5 && i2 == this.A) ? false : true;
        this.z = i;
        this.A = i2;
        this.B = i3;
        this.C = i4;
        R();
        if (z) {
            T();
        }
    }

    @Override // defpackage.un4
    public final float y() {
        return this.u;
    }

    @Override // defpackage.un4
    public final void z() {
        this.c.setRotationY(0.0f);
    }
}
