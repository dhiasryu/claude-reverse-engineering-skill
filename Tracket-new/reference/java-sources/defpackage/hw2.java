package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hw2 extends y47 implements bl8 {
    public final Drawable G;
    public final tj7 H = rye.i(0);
    public final tj7 I;
    public final mxa J;

    public hw2(Drawable drawable) {
        long jFloatToRawIntBits;
        this.G = drawable;
        go5 go5Var = iw2.a;
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            jFloatToRawIntBits = 9205357640488583168L;
        } else {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(drawable.getIntrinsicWidth())) << 32) | (((long) Float.floatToRawIntBits(drawable.getIntrinsicHeight())) & 4294967295L);
        }
        this.I = rye.i(new m1a(jFloatToRawIntBits));
        this.J = new mxa(new uy1(this, (byte) 3));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.bl8
    public final void a() {
        e();
    }

    @Override // defpackage.y47
    public final boolean b(float f) {
        this.G.setAlpha(anh.i(y86.f(f * 255.0f), 0, 255));
        return true;
    }

    @Override // defpackage.y47
    public final boolean c(wg1 wg1Var) {
        this.G.setColorFilter(wg1Var != null ? wg1Var.a : null);
        return true;
    }

    @Override // defpackage.y47
    public final void d(LayoutDirection layoutDirection) {
        int i;
        layoutDirection.getClass();
        int iOrdinal = layoutDirection.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
        } else {
            i = 0;
        }
        this.G.setLayoutDirection(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bl8
    public final void e() {
        Drawable drawable = this.G;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bl8
    public final void f() {
        Drawable.Callback callback = (Drawable.Callback) this.J.getValue();
        Drawable drawable = this.G;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.y47
    public final long i() {
        return ((m1a) this.I.getValue()).a;
    }

    @Override // defpackage.y47
    public final void j(DrawScope drawScope) {
        t31 canvas = drawScope.getDrawContext().getCanvas();
        ((Number) this.H.getValue()).intValue();
        try {
            canvas.save();
            int i = Build.VERSION.SDK_INT;
            Drawable drawable = this.G;
            if (i >= 31 || !(drawable instanceof AnimatedImageDrawable)) {
                drawable.setBounds(0, 0, y86.f(m1a.e(drawScope.mo170getSizeNHjbRc())), y86.f(m1a.b(drawScope.mo170getSizeNHjbRc())));
            } else {
                canvas.scale(m1a.e(drawScope.mo170getSizeNHjbRc()) / m1a.e(i()), m1a.b(drawScope.mo170getSizeNHjbRc()) / m1a.b(i()));
            }
            Canvas canvas2 = sg.a;
            drawable.draw(((rg) canvas).a);
        } finally {
            canvas.restore();
        }
    }
}
