package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.O7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2651O7 extends FrameLayout {
    public int A00;
    public int A01;
    public final ImageView A02;
    public final ImageView A03;

    public C2651O7(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A03 = new ImageView(c3247Xo);
        this.A02 = new ImageView(c3247Xo);
        A00();
    }

    public C2651O7(C3247Xo c3247Xo, AttributeSet attributeSet) {
        super(c3247Xo, attributeSet);
        this.A03 = new ImageView(c3247Xo, attributeSet);
        this.A02 = new ImageView(c3247Xo, attributeSet);
        A00();
    }

    public C2651O7(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A03 = new ImageView(c3247Xo, attributeSet, i9);
        this.A02 = new ImageView(c3247Xo, attributeSet, i9);
        A00();
    }

    @TargetApi(21)
    public C2651O7(C3247Xo c3247Xo, AttributeSet attributeSet, int i9, int i10) {
        super(c3247Xo, attributeSet, i9, i10);
        this.A03 = new ImageView(c3247Xo, attributeSet, i9, i10);
        this.A02 = new ImageView(c3247Xo, attributeSet, i9, i10);
        A00();
    }

    private void A00() {
        addView(this.A02, new FrameLayout.LayoutParams(-1, -1));
        addView(this.A03, new FrameLayout.LayoutParams(-2, -2));
        EnumC2512Lr.A04(this.A03, EnumC2512Lr.A0A);
        setId(C2542ML.A00());
    }

    public ImageView getBodyImageView() {
        return this.A03;
    }

    public int getImageHeight() {
        return this.A00;
    }

    public int getImageWidth() {
        return this.A01;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int blurBorderViewWidth, int blurBorderViewHeight, int expectedImageHeight, int i9) {
        int i10;
        int i11 = this.A01;
        if (i11 <= 0 || (i10 = this.A00) <= 0) {
            super.onLayout(z8, blurBorderViewWidth, blurBorderViewHeight, expectedImageHeight, i9);
            return;
        }
        int i12 = expectedImageHeight - blurBorderViewWidth;
        int i13 = i9 - blurBorderViewHeight;
        float fMin = Math.min(i12 / i11, i13 / i10);
        int i14 = (int) (this.A01 * fMin);
        int i15 = (int) (this.A00 * fMin);
        this.A02.layout(blurBorderViewWidth, blurBorderViewHeight, expectedImageHeight, i9);
        int i16 = (i12 / 2) + blurBorderViewWidth;
        int i17 = (i13 / 2) + blurBorderViewHeight;
        int centerY = i14 / 2;
        int i18 = i16 - centerY;
        int centerY2 = i15 / 2;
        int i19 = i17 - centerY2;
        int centerY3 = i15 / 2;
        this.A03.layout(i18, i19, (i14 / 2) + i16, i17 + centerY3);
        this.A02.setVisibility(0);
    }

    public void setImage(@Nullable Bitmap bitmap, @Nullable Bitmap bitmap2) {
        if (bitmap2 != null) {
            C2542ML.A0S(this.A02, new BitmapDrawable(getContext().getResources(), bitmap2));
        } else {
            C2542ML.A0M(this.A02, 0);
        }
        if (bitmap != null) {
            this.A01 = bitmap.getWidth();
            this.A00 = bitmap.getHeight();
            this.A03.setImageBitmap(Bitmap.createBitmap(bitmap));
            return;
        }
        this.A03.setImageDrawable(null);
    }
}
