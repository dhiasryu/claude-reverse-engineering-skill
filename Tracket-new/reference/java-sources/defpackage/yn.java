package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yn extends TextPaint {
    public il a;
    public u1b b;
    public int c;
    public tt9 d;
    public Color e;
    public Brush f;
    public oo2 g;
    public m1a h;
    public DrawStyle i;

    public final w47 a() {
        il ilVar = this.a;
        if (ilVar != null) {
            return ilVar;
        }
        il ilVar2 = new il(this);
        this.a = ilVar2;
        return ilVar2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        ((il) a()).f(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x0042  */
    public final void c(Brush brush, long j, float f) {
        if (brush == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (brush instanceof SolidColor) {
            d(czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU()));
            return;
        }
        if (!(brush instanceof ShaderBrush)) {
            pw1.a();
            return;
        }
        if (ge5.i(this.f, brush)) {
            m1a m1aVar = this.h;
            if (!(m1aVar == null ? false : m1a.a(m1aVar.a, j))) {
                if (j != 9205357640488583168L) {
                    this.f = brush;
                    this.h = new m1a(j);
                    this.g = f4a.a(new y8(brush, j, (byte) 2));
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f = brush;
            this.h = new m1a(j);
            this.g = f4a.a(new y8(brush, j, (byte) 2));
        }
        w47 w47VarA = a();
        oo2 oo2Var = this.g;
        ((il) w47VarA).k(oo2Var != null ? (Shader) oo2Var.getValue() : null);
        this.e = null;
        gqa.d(this, f);
    }

    public final void d(long j) {
        Color color = this.e;
        if ((color == null ? false : Color.m15equalsimpl0(color.m24unboximpl(), j)) || j == 16) {
            return;
        }
        this.e = Color.m4boximpl(j);
        setColor(ColorKt.m34toArgb8_81llA(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(DrawStyle drawStyle) {
        if (drawStyle == null || ge5.i(this.i, drawStyle)) {
            return;
        }
        this.i = drawStyle;
        if (drawStyle.equals(Fill.INSTANCE)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(drawStyle instanceof Stroke)) {
            pw1.a();
            return;
        }
        ((il) a()).o(1);
        Stroke stroke = (Stroke) drawStyle;
        ((il) a()).n(stroke.getWidth());
        w47 w47VarA = a();
        ((il) w47VarA).a.setStrokeMiter(stroke.getMiter());
        ((il) a()).m(stroke.m251getJoinLxFBmk8());
        ((il) a()).l(stroke.m250getCapKaPHkGw());
        ((il) a()).j(stroke.getPathEffect());
    }

    public final void f(tt9 tt9Var) {
        if (tt9Var == null || ge5.i(this.d, tt9Var)) {
            return;
        }
        this.d = tt9Var;
        if (tt9Var.equals(tt9.d)) {
            clearShadowLayer();
            return;
        }
        tt9 tt9Var2 = this.d;
        float f = tt9Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (tt9Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), ColorKt.m34toArgb8_81llA(this.d.a));
    }

    public final void g(u1b u1bVar) {
        if (u1bVar == null || ge5.i(this.b, u1bVar)) {
            return;
        }
        this.b = u1bVar;
        int i = u1bVar.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
