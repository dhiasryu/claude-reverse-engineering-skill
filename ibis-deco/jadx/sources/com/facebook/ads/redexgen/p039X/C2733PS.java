package com.facebook.ads.redexgen.p039X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2733PS extends RelativeLayout {
    public final Paint A00;
    public final RectF A01;

    public C2733PS(C3247Xo c3247Xo, String str) {
        super(c3247Xo);
        float f9 = c3247Xo.getResources().getDisplayMetrics().density;
        TextView textView = new TextView(c3247Xo);
        textView.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        textView.setTextSize(16.0f);
        textView.setText(str);
        textView.setTypeface(Typeface.defaultFromStyle(1));
        setGravity(17);
        int i9 = (int) (6.0f * f9);
        textView.setPadding(i9, i9, i9, i9);
        addView(textView);
        this.A00 = new Paint();
        this.A00.setStyle(Paint.Style.FILL);
        this.A00.setColor(-1);
        this.A01 = new RectF();
        C2542ML.A0M(this, 0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f9 = getContext().getResources().getDisplayMetrics().density;
        this.A01.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(this.A01, f9 * 10.0f, 10.0f * f9, this.A00);
        super.onDraw(canvas);
    }
}
