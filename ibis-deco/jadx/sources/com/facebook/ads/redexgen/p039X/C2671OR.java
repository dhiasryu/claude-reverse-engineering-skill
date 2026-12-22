package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2671OR extends RelativeLayout {
    public boolean A00;
    public float[] A01;
    public final Path A02;
    public final RectF A03;
    public static final float[] A05;
    public static final int A04 = (int) (C2507Lm.A00 * 4.0f);

    static {
        int i9 = A04;
        A05 = new float[]{i9, i9, i9, i9, i9, i9, i9, i9};
    }

    public C2671OR(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A01 = A05;
        this.A00 = false;
        this.A02 = new Path();
        this.A03 = new RectF();
        C2542ML.A0M(this, 0);
        if (Build.VERSION.SDK_INT < 18) {
            setLayerType(1, null);
        }
    }

    private float[] getRadiiForCircularImage() {
        int iMin = Math.min(getWidth(), getHeight()) / 2;
        return new float[]{iMin, iMin, iMin, iMin, iMin, iMin, iMin, iMin};
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.A03.set(0.0f, 0.0f, getWidth(), getHeight());
        this.A02.reset();
        this.A02.addRoundRect(this.A03, this.A00 ? getRadiiForCircularImage() : this.A01, Path.Direction.CW);
        canvas.clipPath(this.A02);
        super.onDraw(canvas);
    }

    public void setFullCircleCorners(boolean z8) {
        this.A00 = z8;
    }

    public void setRadius(int i9) {
        int i10 = (int) (i9 * C2507Lm.A00);
        this.A01 = new float[]{i10, i10, i10, i10, i10, i10, i10, i10};
    }

    public void setRadius(float[] fArr) {
        this.A01 = fArr;
    }
}
