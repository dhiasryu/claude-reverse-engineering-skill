package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.xh */
/* JADX INFO: loaded from: classes.dex */
public class C2156xh extends View {
    private final boolean ahm;

    /* JADX INFO: renamed from: ct */
    private Drawable f12405ct;
    private final Path kgy;
    private float noq;

    /* JADX INFO: renamed from: rz */
    private int f12406rz;

    /* JADX INFO: renamed from: uq */
    private Drawable f12407uq;

    public C2156xh(Context context, boolean z) {
        super(context);
        this.kgy = new Path();
        this.ahm = z;
        kgy();
    }

    private void ahm() {
        int width = getWidth();
        int height = getHeight();
        if (!(this.noq > 0.0f) || width <= 0 || height <= 0) {
            return;
        }
        this.kgy.reset();
        this.kgy.addRect(new RectF(0.0f, 0.0f, width * this.noq, height), Path.Direction.CCW);
    }

    public void kgy(double d, int i) {
        int iKgy = (int) gbb.kgy(getContext(), i, false);
        this.f12406rz = iKgy;
        this.f12407uq.setBounds(0, 0, iKgy, iKgy);
        Drawable drawable = this.f12405ct;
        int i2 = this.f12406rz;
        drawable.setBounds(0, 0, i2, i2);
        this.noq = ((float) d) / 5.0f;
        ahm();
        requestLayout();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f12406rz <= 0) {
            return;
        }
        int iSave = canvas.save();
        for (int i = 0; i < 5; i++) {
            this.f12407uq.draw(canvas);
            canvas.translate(this.f12406rz, 0.0f);
        }
        canvas.restoreToCount(iSave);
        canvas.clipPath(this.kgy);
        for (int i2 = 0; i2 < 5; i2++) {
            this.f12405ct.draw(canvas);
            canvas.translate(this.f12406rz, 0.0f);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f12406rz * 5, 1073741824), View.MeasureSpec.makeMeasureSpec(this.f12406rz, 1073741824));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ahm();
    }

    public C2156xh(Context context) {
        this(context, false);
    }

    private void kgy() {
        Context context = getContext();
        this.f12407uq = C1361ay.m8919rz(context, this.ahm ? "tt_star_thick_dark" : "tt_star_thick");
        this.f12405ct = C1361ay.m8919rz(context, "tt_star");
    }
}
