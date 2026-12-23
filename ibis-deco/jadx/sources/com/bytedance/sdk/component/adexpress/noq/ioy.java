package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: loaded from: classes.dex */
public class ioy extends FrameLayout {
    LinearLayout ahm;

    /* JADX INFO: renamed from: ct */
    private Drawable f9321ct;

    /* JADX INFO: renamed from: fi */
    private float f9322fi;

    /* JADX INFO: renamed from: rz */
    private float f9323rz;

    /* JADX INFO: renamed from: uq */
    private float f9324uq;

    /* JADX INFO: renamed from: yo */
    private double f9325yo;
    LinearLayout kgy;
    private Drawable noq;

    /* JADX INFO: renamed from: gf */
    private static final int f9319gf = (C1139nu.ahm("", 0.0f, true)[1] / 2) + 1;

    /* JADX INFO: renamed from: ra */
    private static final int f9320ra = (C1139nu.ahm("", 0.0f, true)[1] / 2) + 3;

    public ioy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.kgy = new LinearLayout(getContext());
        this.ahm = new LinearLayout(getContext());
        this.kgy.setOrientation(0);
        this.kgy.setGravity(8388611);
        this.ahm.setOrientation(0);
        this.ahm.setGravity(8388611);
        this.f9321ct = C1361ay.m8919rz(context, "tt_star_thick");
        this.noq = C1361ay.m8919rz(context, "tt_star");
    }

    public Drawable getStarEmptyDrawable() {
        return this.f9321ct;
    }

    public Drawable getStarFillDrawable() {
        return this.noq;
    }

    private ImageView getStarImageView() {
        ImageView imageView = new ImageView(getContext());
        imageView.setLayoutParams(new ViewGroup.LayoutParams((int) this.f9323rz, (int) this.f9324uq));
        imageView.setPadding(1, f9319gf, 1, f9320ra);
        return imageView;
    }

    public void kgy(double d, int i, int i2, int i3) {
        float f = i2;
        this.f9323rz = (int) C1250yo.m8680rz(getContext(), f);
        this.f9324uq = (int) C1250yo.m8680rz(getContext(), f);
        this.f9325yo = d;
        this.f9322fi = i3;
        removeAllViews();
        for (int i4 = 0; i4 < 5; i4++) {
            ImageView starImageView = getStarImageView();
            starImageView.setScaleType(ImageView.ScaleType.FIT_XY);
            starImageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
            starImageView.setImageDrawable(getStarFillDrawable());
            this.ahm.addView(starImageView);
        }
        for (int i5 = 0; i5 < 5; i5++) {
            ImageView starImageView2 = getStarImageView();
            starImageView2.setScaleType(ImageView.ScaleType.FIT_XY);
            starImageView2.setImageDrawable(getStarEmptyDrawable());
            this.kgy.addView(starImageView2);
        }
        addView(this.kgy);
        addView(this.ahm);
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.kgy.measure(i, i2);
        double d = this.f9325yo;
        float f = this.f9323rz;
        this.ahm.measure(View.MeasureSpec.makeMeasureSpec((int) (((d - ((double) ((int) d))) * ((double) (f - 2.0f))) + ((double) ((((int) d) * f) + 1.0f))), 1073741824), View.MeasureSpec.makeMeasureSpec(this.kgy.getMeasuredHeight(), 1073741824));
        if (this.f9322fi > 0.0f) {
            LinearLayout linearLayout = this.kgy;
            linearLayout.setPadding(0, ((int) (linearLayout.getMeasuredHeight() - this.f9322fi)) / 2, 0, 0);
            this.ahm.setPadding(0, ((int) (this.kgy.getMeasuredHeight() - this.f9322fi)) / 2, 0, 0);
        }
    }
}
