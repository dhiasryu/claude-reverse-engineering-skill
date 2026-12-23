package com.bytedance.sdk.component.adexpress.dynamic.animation.view;

import android.content.Context;
import android.graphics.Canvas;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends ImageView implements IAnimation {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private float f8989ct;
    C1133rz kgy;
    private C1206yo noq;

    /* JADX INFO: renamed from: rz */
    private float f8990rz;

    /* JADX INFO: renamed from: uq */
    private float f8991uq;

    public ahm(Context context) {
        super(context);
        this.kgy = new C1133rz();
    }

    public C1206yo getBrickNativeValue() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getMarqueeValue() {
        return this.f8991uq;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getRippleValue() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getShineValue() {
        return this.f8990rz;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public float getStretchValue() {
        return this.f8989ct;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C1206yo c1206yo;
        super.onDraw(canvas);
        this.kgy.kgy(canvas, this, this);
        if (getRippleValue() == 0.0f || (c1206yo = this.noq) == null || c1206yo.ahm() <= 0) {
            return;
        }
        ((ViewGroup) getParent()).setClipChildren(false);
        ((ViewGroup) getParent().getParent()).setClipChildren(false);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.kgy.kgy(this, i, i2);
    }

    public void setBrickNativeValue(C1206yo c1206yo) {
        this.noq = c1206yo;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setMarqueeValue(float f) {
        this.f8991uq = f;
        postInvalidate();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setRippleValue(float f) {
        this.ahm = f;
        postInvalidate();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setShineValue(float f) {
        this.f8990rz = f;
        postInvalidate();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.view.IAnimation
    public void setStretchValue(float f) {
        this.f8989ct = f;
        this.kgy.kgy(this, f);
    }
}
