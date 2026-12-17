package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hx8 extends View {
    public static final int[] G = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] H = new int[0];
    public e3c A;
    public Boolean B;
    public Long D;
    public rt6 E;
    public d8 F;

    private final void setRippleState(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.E;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.D;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (!z) {
            if (jLongValue < 5) {
                rt6 rt6Var = new rt6((Object) this, (byte) 4);
                this.E = rt6Var;
                postDelayed(rt6Var, 50L);
            } else {
                iArr = H;
            }
            this.D = Long.valueOf(jCurrentAnimationTimeMillis);
        }
        iArr = G;
        e3c e3cVar = this.A;
        if (e3cVar != null) {
            e3cVar.setState(iArr);
        }
        this.D = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(hx8 hx8Var) {
        e3c e3cVar = hx8Var.A;
        if (e3cVar != null) {
            e3cVar.setState(H);
        }
        hx8Var.E = null;
    }

    public final void b(z08 z08Var, boolean z, long j, int i, long j2, float f, d8 d8Var) {
        long j3 = z08Var.a;
        if (this.A == null || !Boolean.valueOf(z).equals(this.B)) {
            e3c e3cVar = new e3c(z);
            setBackground(e3cVar);
            this.A = e3cVar;
            this.B = Boolean.valueOf(z);
        }
        e3c e3cVar2 = this.A;
        e3cVar2.getClass();
        this.F = d8Var;
        e(j, i, j2, f);
        if (z) {
            e3cVar2.setHotspot(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        } else {
            e3cVar2.setHotspot(e3cVar2.getBounds().centerX(), e3cVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.F = null;
        rt6 rt6Var = this.E;
        if (rt6Var != null) {
            removeCallbacks(rt6Var);
            rt6 rt6Var2 = this.E;
            rt6Var2.getClass();
            rt6Var2.run();
        } else {
            e3c e3cVar = this.A;
            if (e3cVar != null) {
                e3cVar.setState(H);
            }
        }
        e3c e3cVar2 = this.A;
        if (e3cVar2 == null) {
            return;
        }
        e3cVar2.setVisible(false, false);
        unscheduleDrawable(e3cVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j, int i, long j2, float f) {
        e3c e3cVar = this.A;
        if (e3cVar == null) {
            return;
        }
        if (e3cVar.getRadius() != i) {
            e3cVar.setRadius(i);
        }
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, f > 1.0f ? 1.0f : f, 0.0f, 0.0f, 0.0f, 14, null);
        Color color = e3cVar.B;
        if (!(color == null ? false : Color.m15equalsimpl0(color.m24unboximpl(), jM13copywmQWz5c$default))) {
            e3cVar.B = Color.m4boximpl(jM13copywmQWz5c$default);
            e3cVar.setColor(ColorStateList.valueOf(ColorKt.m34toArgb8_81llA(jM13copywmQWz5c$default)));
        }
        Rect rect = new Rect(0, 0, y86.f(Float.intBitsToFloat((int) (j >> 32))), y86.f(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        e3cVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        d8 d8Var = this.F;
        if (d8Var != null) {
            d8Var.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
