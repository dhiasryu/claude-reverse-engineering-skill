package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2570Mn extends View {
    public int A00;
    public Paint A01;
    public Paint A02;
    public Paint A03;
    public boolean A04;

    public C2570Mn(C3247Xo c3247Xo) {
        this(c3247Xo, 60, true);
    }

    public C2570Mn(C3247Xo c3247Xo, int i9, boolean z8) {
        super(c3247Xo);
        this.A00 = i9;
        this.A04 = z8;
        if (z8) {
            this.A02 = new Paint();
            this.A02.setColor(-3355444);
            this.A02.setStyle(Paint.Style.STROKE);
            this.A02.setStrokeWidth(3.0f);
            this.A02.setAntiAlias(true);
            this.A01 = new Paint();
            this.A01.setColor(-1287371708);
            this.A01.setStyle(Paint.Style.FILL);
            this.A01.setAntiAlias(true);
            this.A03 = new Paint();
            this.A03.setColor(-1);
            this.A03.setStyle(Paint.Style.STROKE);
            this.A03.setStrokeWidth(6.0f);
            this.A03.setAntiAlias(true);
        }
    }

    public RelativeLayout.LayoutParams getDefaultLayoutParams() {
        float f9 = C2507Lm.A00;
        int i9 = this.A00;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (i9 * f9), (int) (i9 * f9));
        layoutParams.addRule(10);
        layoutParams.addRule(11);
        return layoutParams;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.A04) {
            if (canvas.isHardwareAccelerated() && Build.VERSION.SDK_INT < 17) {
                setLayerType(1, null);
            }
            int iMin = Math.min(canvas.getWidth(), canvas.getHeight());
            int i9 = iMin / 2;
            int i10 = iMin / 2;
            int centerY = i9 * 2;
            int i11 = centerY / 3;
            canvas.drawCircle(i9, i10, i11, this.A02);
            int outerRadius = i11 - 2;
            canvas.drawCircle(i9, i10, outerRadius, this.A01);
            int i12 = iMin / 3;
            int innerRadius = iMin / 3;
            int startX = i12 * 2;
            float f9 = startX;
            int startX2 = innerRadius * 2;
            canvas.drawLine(i12, innerRadius, f9, startX2, this.A03);
            int startX3 = i12 * 2;
            float f10 = startX3;
            int startX4 = innerRadius * 2;
            canvas.drawLine(f10, innerRadius, i12, startX4, this.A03);
        }
        super.onDraw(canvas);
    }
}
