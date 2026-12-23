package com.bytedance.sdk.openadsdk.p127rz;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends C1921fi {
    private float ahm;
    private Paint kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f12706rz;

    /* JADX INFO: renamed from: uq */
    private int f12707uq;

    public kgy(Context context) {
        super(context);
        kgy();
    }

    private void kgy(String str, int i) {
        if (!this.f12706rz && i > 0) {
            float textSize = getTextSize();
            this.kgy.set(getPaint());
            int paddingLeft = (i - getPaddingLeft()) - getPaddingRight();
            float fKgy = kgy(textSize, str);
            while (fKgy > paddingLeft) {
                textSize -= 1.0f;
                this.kgy.setTextSize(textSize);
                if (textSize <= this.ahm) {
                    break;
                } else {
                    fKgy = kgy(textSize, str);
                }
            }
            setTextSize(0, textSize);
            this.f12706rz = true;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        kgy(getText().toString(), getWidth());
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1921fi, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f12707uq = getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-2, this.f12707uq);
        } else {
            layoutParams.height = this.f12707uq;
        }
        setLayoutParams(layoutParams);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1921fi, android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        int i = this.f12707uq;
        if (i == 0 || layoutParams == null) {
            return;
        }
        layoutParams.height = i;
    }

    public void setMinTextSize(float f) {
        if (f <= 0.0f) {
            return;
        }
        this.ahm = f;
    }

    private void kgy() {
        this.ahm = gbb.kgy(getContext(), 8.0f);
        this.kgy = new Paint();
    }

    private float kgy(float f, String str) {
        this.kgy.setTextSize(f);
        return this.kgy.measureText(str);
    }
}
