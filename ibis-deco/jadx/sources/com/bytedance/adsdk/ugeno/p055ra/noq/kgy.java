package com.bytedance.adsdk.ugeno.p055ra.noq;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.widget.TextView;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.core.IAnimation;
import com.bytedance.adsdk.ugeno.kgy.C1063fi;
import com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends TextView implements IAnimation, InterfaceC1070yo {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private float f8725ct;
    private InterfaceC1011ct kgy;
    private float noq;

    /* JADX INFO: renamed from: rz */
    private C1063fi f8726rz;

    /* JADX INFO: renamed from: uq */
    private float f8727uq;

    /* JADX INFO: renamed from: yo */
    private float f8728yo;

    public kgy(Context context) {
        super(context);
        this.f8727uq = -1.0f;
        this.noq = 1.0f;
        this.f8728yo = 0.0f;
        this.f8726rz = new C1063fi(this);
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(canvas);
        }
    }

    public float getBorderRadius() {
        return this.f8726rz.kgy();
    }

    @Override // com.bytedance.adsdk.ugeno.core.IAnimation, com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRipple() {
        return this.ahm;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRubIn() {
        return this.f8726rz.getRubIn();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getShine() {
        return this.f8726rz.getShine();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getStretch() {
        return this.f8726rz.getStretch();
    }

    private void kgy(int i, int i2) {
        CharSequence text = getText();
        if (text == null || text.length() == 0 || i2 <= 0 || i <= 0 || this.f8725ct == 0.0f) {
            return;
        }
        TextPaint paint = getPaint();
        float fMax = this.f8725ct;
        int iKgy = kgy(text, paint, i, fMax);
        while (iKgy > i2) {
            float f = this.f8727uq;
            if (!(fMax > f)) {
                break;
            }
            fMax = Math.max(fMax - 1.0f, f);
            iKgy = kgy(text, paint, i, fMax);
        }
        "resizeText: targetSize: ".concat(String.valueOf(fMax));
        setTextSize(0, fMax);
        setLineSpacing(this.f8728yo, this.noq);
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(canvas, this);
            this.kgy.kgy(canvas);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(i, i2, i3, i4);
        }
        if (z && this.f8727uq > 0.0f) {
            kgy(((i3 - i) - getCompoundPaddingLeft()) - getCompoundPaddingRight(), ((i4 - i2) - getCompoundPaddingBottom()) - getCompoundPaddingTop());
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct == null) {
            super.onMeasure(i, i2);
        } else {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            super.onMeasure(iArrKgy[0], iArrKgy[1]);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i3);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.kgy;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f8726rz.kgy(i);
    }

    public void setBorderRadius(float f) {
        C1063fi c1063fi = this.f8726rz;
        if (c1063fi != null) {
            c1063fi.kgy(f);
        }
    }

    @Override // android.widget.TextView
    public void setLineSpacing(float f, float f2) {
        super.setLineSpacing(f, f2);
        this.noq = f2;
        this.f8728yo = f;
    }

    public void setMinTextSize(float f) {
        this.f8727uq = f;
    }

    @Override // com.bytedance.adsdk.ugeno.core.IAnimation
    public void setRipple(float f) {
        this.ahm = f;
        C1063fi c1063fi = this.f8726rz;
        if (c1063fi != null) {
            c1063fi.ahm(f);
        }
        postInvalidate();
    }

    public void setRubIn(float f) {
        C1063fi c1063fi = this.f8726rz;
        if (c1063fi != null) {
            c1063fi.m8003ct(f);
        }
    }

    public void setShine(float f) {
        C1063fi c1063fi = this.f8726rz;
        if (c1063fi != null) {
            c1063fi.m8004rz(f);
        }
    }

    public void setStretch(float f) {
        C1063fi c1063fi = this.f8726rz;
        if (c1063fi != null) {
            c1063fi.m8005uq(f);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(float f) {
        super.setTextSize(f);
        this.f8725ct = getTextSize();
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.f8725ct = getTextSize();
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.kgy = interfaceC1011ct;
    }

    private int kgy(CharSequence charSequence, TextPaint textPaint, int i, float f) {
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.setTextSize(f);
        return new StaticLayout(charSequence, textPaint2, i, Layout.Alignment.ALIGN_NORMAL, this.noq, this.f8728yo, true).getHeight();
    }
}
