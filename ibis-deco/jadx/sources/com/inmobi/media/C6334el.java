package com.inmobi.media;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.ImageView;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.el */
/* JADX INFO: loaded from: classes2.dex */
public class C6334el extends ImageView implements InterfaceC6332ej.a {

    /* JADX INFO: renamed from: a */
    private InterfaceC6332ej f25686a;

    /* JADX INFO: renamed from: b */
    private float f25687b;

    /* JADX INFO: renamed from: c */
    private boolean f25688c;

    /* JADX INFO: renamed from: d */
    private String f25689d;

    public C6334el(Context context) {
        this(context, (byte) 0);
    }

    private int getDensity() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (!(getContext() instanceof Activity)) {
            return 240;
        }
        ((Activity) getContext()).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.densityDpi;
    }

    private float getScale() {
        float density = getContext().getResources().getDisplayMetrics().densityDpi / getDensity();
        this.f25687b = density;
        if (density < 0.1f) {
            this.f25687b = 0.1f;
        }
        if (this.f25687b > 5.0f) {
            this.f25687b = 5.0f;
        }
        return this.f25687b;
    }

    /* JADX INFO: renamed from: a */
    private float[] m20284a(Canvas canvas) {
        float fMin;
        float f9;
        float f10;
        float width = getWidth();
        float height = getHeight();
        float fMo20272b = this.f25686a.mo20272b() * this.f25687b;
        float fMo20273c = this.f25686a.mo20273c() * this.f25687b;
        String str = this.f25689d;
        str.hashCode();
        float f11 = 0.0f;
        if (!str.equals("aspectFit")) {
            if (str.equals("aspectFill")) {
                fMin = Math.max(height / fMo20273c, width / fMo20272b);
                float f12 = (width - (fMo20272b * fMin)) / 2.0f;
                float f13 = this.f25687b;
                f11 = f12 / (fMin * f13);
                f9 = ((height - (fMo20273c * fMin)) / 2.0f) / (f13 * fMin);
                canvas.scale(fMin, fMin);
            } else {
                f10 = height / fMo20273c;
                canvas.scale(width / fMo20272b, f10);
                f9 = 0.0f;
            }
            return new float[]{f11, f9, f10};
        }
        fMin = Math.min(height / fMo20273c, width / fMo20272b);
        float f14 = (width - (fMo20272b * fMin)) / 2.0f;
        float f15 = this.f25687b;
        f11 = f14 / (fMin * f15);
        f9 = ((height - (fMo20273c * fMin)) / 2.0f) / (f15 * fMin);
        canvas.scale(fMin, fMin);
        f10 = fMin;
        return new float[]{f11, f9, f10};
    }

    /* JADX INFO: renamed from: b */
    private void m20286b(Canvas canvas) {
        canvas.save();
        float f9 = this.f25687b;
        canvas.scale(f9, f9);
        float[] fArrM20284a = m20284a(canvas);
        this.f25686a.mo20269a(canvas, fArrM20284a[0], fArrM20284a[1]);
        canvas.restore();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        InterfaceC6332ej interfaceC6332ej = this.f25686a;
        if (interfaceC6332ej != null) {
            if (!interfaceC6332ej.mo20274d()) {
                m20286b(canvas);
                return;
            }
            this.f25686a.mo20275e();
            m20286b(canvas);
            m20285b();
        }
    }

    @Override // android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        this.f25688c = getVisibility() == 0;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i9, int i10) {
        this.f25687b = getScale();
        Drawable drawable = getDrawable();
        int intrinsicWidth = 0;
        int i11 = 1;
        if (drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth <= 0) {
                intrinsicWidth = 1;
            }
            if (intrinsicHeight > 0) {
                i11 = intrinsicHeight;
            }
        } else {
            InterfaceC6332ej interfaceC6332ej = this.f25686a;
            if (interfaceC6332ej != null) {
                int iMo20272b = interfaceC6332ej.mo20272b();
                int iMo20273c = this.f25686a.mo20273c();
                if (iMo20272b <= 0) {
                    iMo20272b = 1;
                }
                i11 = iMo20273c > 0 ? iMo20273c : 1;
                intrinsicWidth = iMo20272b;
            } else {
                i11 = 0;
            }
        }
        setMeasuredDimension(ImageView.resolveSize(Math.max(intrinsicWidth + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i9), ImageView.resolveSize(Math.max(i11 + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i10));
    }

    @Override // android.view.View
    @SuppressLint({"NewApi"})
    public void onScreenStateChanged(int i9) {
        super.onScreenStateChanged(i9);
        this.f25688c = i9 == 1;
        m20285b();
    }

    @Override // android.view.View
    protected void onVisibilityChanged(@NonNull View view, int i9) {
        super.onVisibilityChanged(view, i9);
        this.f25688c = i9 == 0;
        m20285b();
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        this.f25688c = i9 == 0;
        m20285b();
    }

    public void setContentMode(String str) {
        this.f25689d = str;
    }

    public void setGifImpl(InterfaceC6332ej interfaceC6332ej) {
        this.f25686a = interfaceC6332ej;
        if (interfaceC6332ej != null) {
            interfaceC6332ej.mo20270a(this);
            this.f25686a.mo20268a();
        }
        requestLayout();
    }

    public void setPaused(boolean z8) {
        this.f25686a.mo20271a(z8);
    }

    private C6334el(Context context, byte b9) {
        super(context, null);
        this.f25687b = 1.0f;
        this.f25688c = true;
        this.f25689d = "unspecified";
        setLayerType(1, null);
    }

    /* JADX INFO: renamed from: b */
    private void m20285b() {
        if (this.f25688c) {
            if (Build.VERSION.SDK_INT >= 16) {
                postInvalidateOnAnimation();
            } else {
                invalidate();
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC6332ej.a
    /* JADX INFO: renamed from: a */
    public final void mo20283a() {
        invalidate();
    }
}
