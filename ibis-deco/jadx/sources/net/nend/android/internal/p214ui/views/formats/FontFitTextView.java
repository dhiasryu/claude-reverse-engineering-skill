package net.nend.android.internal.p214ui.views.formats;

import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes2.dex */
public class FontFitTextView extends TextView {

    /* JADX INFO: renamed from: a */
    private Paint.FontMetrics f35189a;

    /* JADX INFO: renamed from: b */
    private int f35190b;

    public FontFitTextView(Context context) {
        super(context);
        m28063a();
    }

    /* JADX INFO: renamed from: a */
    private void m28063a() {
        setShadowLayer(8.0f, 1.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
    }

    /* JADX INFO: renamed from: b */
    private float m28065b(int i9) {
        Paint paint = new Paint();
        float textSize = getTextSize();
        paint.setTextSize(textSize);
        float fMeasureText = paint.measureText("１２３４５６７８");
        float f9 = i9;
        float f10 = 2.0f;
        if (f9 > fMeasureText) {
            while (f9 > fMeasureText) {
                textSize += 1.0f;
                paint.setTextSize(textSize);
                fMeasureText = paint.measureText("１２３４５６７８");
            }
        } else {
            while (f9 < fMeasureText) {
                if (2.0f >= textSize) {
                    this.f35189a = paint.getFontMetrics();
                    return f10;
                }
                textSize -= 1.0f;
                paint.setTextSize(textSize);
                fMeasureText = paint.measureText("１２３４５６７８");
            }
        }
        f10 = textSize;
        this.f35189a = paint.getFontMetrics();
        return f10;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        int i13 = i11 - i9;
        if (this.f35190b != i13) {
            m28064a(m28065b(getWidth()), this.f35190b != 0);
            this.f35190b = i13;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28066a(int i9) {
        this.f35190b = i9;
        m28064a(m28065b(i9), false);
    }

    public FontFitTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m28063a();
    }

    /* JADX INFO: renamed from: a */
    private void m28064a(float f9, boolean z8) {
        super.setTextSize(0, f9);
        Paint.FontMetrics fontMetrics = this.f35189a;
        float f10 = (fontMetrics.top * (-1.0f)) + fontMetrics.bottom;
        if (z8 || getHeight() < f10) {
            setHeight((int) f10);
            postDelayed(new Runnable() { // from class: net.nend.android.internal.ui.views.formats.FontFitTextView.1
                @Override // java.lang.Runnable
                public void run() {
                    FontFitTextView.this.requestLayout();
                    FontFitTextView.this.invalidate();
                }
            }, 10L);
        }
    }
}
