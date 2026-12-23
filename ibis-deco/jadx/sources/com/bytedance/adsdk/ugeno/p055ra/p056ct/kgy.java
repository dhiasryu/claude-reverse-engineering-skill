package com.bytedance.adsdk.ugeno.p055ra.p056ct;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends FrameLayout {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private LinearLayout f8701ct;

    /* JADX INFO: renamed from: fi */
    private InterfaceC1011ct f8702fi;
    private float kgy;
    private LinearLayout noq;

    /* JADX INFO: renamed from: rz */
    private double f8703rz;

    /* JADX INFO: renamed from: uq */
    private float f8704uq;

    /* JADX INFO: renamed from: yo */
    private Context f8705yo;

    public kgy(Context context) {
        super(context);
        this.f8705yo = context;
        this.f8701ct = new LinearLayout(context);
        this.noq = new LinearLayout(context);
        this.f8701ct.setOrientation(0);
        this.f8701ct.setGravity(8388611);
        this.noq.setOrientation(0);
        this.noq.setGravity(8388611);
    }

    private ImageView getStarImageView() {
        ImageView imageView = new ImageView(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) this.kgy, (int) this.ahm);
        float f = this.f8704uq;
        layoutParams.leftMargin = (int) f;
        layoutParams.topMargin = 0;
        layoutParams.rightMargin = (int) f;
        layoutParams.bottomMargin = 1;
        imageView.setLayoutParams(layoutParams);
        return imageView;
    }

    public void kgy(double d, int i, int i2, float f, int i3) {
        removeAllViews();
        this.f8701ct.removeAllViews();
        this.noq.removeAllViews();
        this.kgy = (int) C1050fi.kgy(this.f8705yo, f);
        this.ahm = (int) C1050fi.kgy(this.f8705yo, f);
        this.f8703rz = d;
        this.f8704uq = i3;
        for (int i4 = 0; i4 < 5; i4++) {
            ImageView starImageView = getStarImageView();
            starImageView.setScaleType(ImageView.ScaleType.FIT_XY);
            kgy(starImageView, "tt_ugen_rating_star");
            starImageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
            this.noq.addView(starImageView);
        }
        for (int i5 = 0; i5 < 5; i5++) {
            ImageView starImageView2 = getStarImageView();
            starImageView2.setScaleType(ImageView.ScaleType.FIT_XY);
            kgy(starImageView2, "tt_ugen_rating_star");
            starImageView2.setColorFilter(i2);
            this.f8701ct.addView(starImageView2);
        }
        addView(this.f8701ct);
        addView(this.noq);
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(i, i2, i3, i4);
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(i, i2);
        }
        super.onMeasure(i, i2);
        this.f8701ct.measure(i, i2);
        double dFloor = Math.floor(this.f8703rz);
        float f = this.f8704uq;
        float f2 = this.kgy;
        this.noq.measure(View.MeasureSpec.makeMeasureSpec((int) (((this.f8703rz - dFloor) * ((double) f2)) + (((double) (f + f + f2)) * dFloor) + ((double) f)), 1073741824), View.MeasureSpec.makeMeasureSpec(this.f8701ct.getMeasuredHeight(), 1073741824));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f8702fi;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    public void kgy(ImageView imageView, String str) {
        imageView.setImageResource(C1054uq.ahm(this.f8705yo, str));
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.f8702fi = interfaceC1011ct;
    }
}
