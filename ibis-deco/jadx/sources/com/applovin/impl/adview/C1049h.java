package com.applovin.impl.adview;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.applovin.sdk.AppLovinMediationProvider;

/* JADX INFO: renamed from: com.applovin.impl.adview.h */
/* JADX INFO: loaded from: classes.dex */
public class C1049h extends View {

    /* JADX INFO: renamed from: w */
    private static final int f2892w = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: x */
    private static final int f2893x = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: y */
    private static final int f2894y = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: a */
    private Paint f2895a;

    /* JADX INFO: renamed from: b */
    private Paint f2896b;

    /* JADX INFO: renamed from: c */
    protected Paint f2897c;

    /* JADX INFO: renamed from: d */
    protected Paint f2898d;

    /* JADX INFO: renamed from: e */
    private RectF f2899e;

    /* JADX INFO: renamed from: f */
    private float f2900f;

    /* JADX INFO: renamed from: g */
    private int f2901g;

    /* JADX INFO: renamed from: h */
    private int f2902h;

    /* JADX INFO: renamed from: i */
    private int f2903i;

    /* JADX INFO: renamed from: j */
    private int f2904j;

    /* JADX INFO: renamed from: k */
    private int f2905k;

    /* JADX INFO: renamed from: l */
    private float f2906l;

    /* JADX INFO: renamed from: m */
    private int f2907m;

    /* JADX INFO: renamed from: n */
    private String f2908n;

    /* JADX INFO: renamed from: o */
    private String f2909o;

    /* JADX INFO: renamed from: p */
    private float f2910p;

    /* JADX INFO: renamed from: q */
    private String f2911q;

    /* JADX INFO: renamed from: r */
    private float f2912r;

    /* JADX INFO: renamed from: s */
    private final float f2913s;

    /* JADX INFO: renamed from: t */
    private final float f2914t;

    /* JADX INFO: renamed from: u */
    private final float f2915u;

    /* JADX INFO: renamed from: v */
    private final int f2916v;

    /* JADX INFO: renamed from: com.applovin.impl.adview.h$a */
    private static class a {
        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public static float m2059c(Resources resources, float f9) {
            return (f9 * resources.getDisplayMetrics().density) + 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public static float m2060d(Resources resources, float f9) {
            return f9 * resources.getDisplayMetrics().scaledDensity;
        }
    }

    public C1049h(Context context) {
        this(context, null);
    }

    public C1049h(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1049h(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f2899e = new RectF();
        this.f2903i = 0;
        this.f2908n = "";
        this.f2909o = "";
        this.f2911q = "";
        this.f2914t = a.m2060d(getResources(), 14.0f);
        this.f2916v = (int) a.m2059c(getResources(), 100.0f);
        this.f2913s = a.m2059c(getResources(), 4.0f);
        this.f2915u = a.m2060d(getResources(), 18.0f);
        m2056c();
        m2055b();
    }

    public int getFinishedStrokeColor() {
        return this.f2905k;
    }

    public float getFinishedStrokeWidth() {
        return this.f2906l;
    }

    public int getInnerBackgroundColor() {
        return this.f2907m;
    }

    public String getInnerBottomText() {
        return this.f2911q;
    }

    public int getInnerBottomTextColor() {
        return this.f2902h;
    }

    public float getInnerBottomTextSize() {
        return this.f2910p;
    }

    public int getMax() {
        return this.f2904j;
    }

    public String getPrefixText() {
        return this.f2908n;
    }

    public int getProgress() {
        return this.f2903i;
    }

    private float getProgressAngle() {
        return (getProgress() / this.f2904j) * 360.0f;
    }

    public String getSuffixText() {
        return this.f2909o;
    }

    public int getTextColor() {
        return this.f2901g;
    }

    public float getTextSize() {
        return this.f2900f;
    }

    @Override // android.view.View
    public void invalidate() {
        m2055b();
        super.invalidate();
    }

    /* JADX INFO: renamed from: a */
    private int m2054a(int i9) {
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        if (mode == 1073741824) {
            return size;
        }
        int i10 = this.f2916v;
        return mode == Integer.MIN_VALUE ? Math.min(i10, size) : i10;
    }

    /* JADX INFO: renamed from: b */
    protected void m2055b() {
        TextPaint textPaint = new TextPaint();
        this.f2897c = textPaint;
        textPaint.setColor(this.f2901g);
        this.f2897c.setTextSize(this.f2900f);
        this.f2897c.setAntiAlias(true);
        TextPaint textPaint2 = new TextPaint();
        this.f2898d = textPaint2;
        textPaint2.setColor(this.f2902h);
        this.f2898d.setTextSize(this.f2910p);
        this.f2898d.setAntiAlias(true);
        Paint paint = new Paint();
        this.f2895a = paint;
        paint.setColor(this.f2905k);
        this.f2895a.setStyle(Paint.Style.STROKE);
        this.f2895a.setAntiAlias(true);
        this.f2895a.setStrokeWidth(this.f2906l);
        Paint paint2 = new Paint();
        this.f2896b = paint2;
        paint2.setColor(this.f2907m);
        this.f2896b.setAntiAlias(true);
    }

    /* JADX INFO: renamed from: c */
    protected void m2056c() {
        this.f2905k = f2892w;
        this.f2901g = f2893x;
        this.f2900f = this.f2914t;
        setMax(100);
        setProgress(0);
        this.f2906l = this.f2913s;
        this.f2907m = 0;
        this.f2910p = this.f2915u;
        this.f2902h = f2894y;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f9 = this.f2906l;
        this.f2899e.set(f9, f9, getWidth() - f9, getHeight() - f9);
        float width = getWidth();
        float f10 = this.f2906l;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((width - f10) + f10) / 2.0f, this.f2896b);
        canvas.drawArc(this.f2899e, 270.0f, -getProgressAngle(), false, this.f2895a);
        String str = this.f2908n + this.f2903i + this.f2909o;
        if (!TextUtils.isEmpty(str)) {
            canvas.drawText(str, (getWidth() - this.f2897c.measureText(str)) / 2.0f, (getWidth() - (this.f2897c.descent() + this.f2897c.ascent())) / 2.0f, this.f2897c);
        }
        if (TextUtils.isEmpty(getInnerBottomText())) {
            return;
        }
        this.f2898d.setTextSize(this.f2910p);
        canvas.drawText(getInnerBottomText(), (getWidth() - this.f2898d.measureText(getInnerBottomText())) / 2.0f, (getHeight() - this.f2912r) - ((this.f2897c.descent() + this.f2897c.ascent()) / 2.0f), this.f2898d);
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        setMeasuredDimension(m2054a(i9), m2054a(i10));
        this.f2912r = getHeight() - ((getHeight() * 3) / 4);
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f2901g = bundle.getInt("text_color");
        this.f2900f = bundle.getFloat("text_size");
        this.f2910p = bundle.getFloat("inner_bottom_text_size");
        this.f2911q = bundle.getString("inner_bottom_text");
        this.f2902h = bundle.getInt("inner_bottom_text_color");
        this.f2905k = bundle.getInt("finished_stroke_color");
        this.f2906l = bundle.getFloat("finished_stroke_width");
        this.f2907m = bundle.getInt("inner_background_color");
        m2055b();
        setMax(bundle.getInt(AppLovinMediationProvider.MAX));
        setProgress(bundle.getInt("progress"));
        this.f2908n = bundle.getString("prefix");
        this.f2909o = bundle.getString("suffix");
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("saved_instance", super.onSaveInstanceState());
        bundle.putInt("text_color", getTextColor());
        bundle.putFloat("text_size", getTextSize());
        bundle.putFloat("inner_bottom_text_size", getInnerBottomTextSize());
        bundle.putFloat("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putString("inner_bottom_text", getInnerBottomText());
        bundle.putInt("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putInt("finished_stroke_color", getFinishedStrokeColor());
        bundle.putInt(AppLovinMediationProvider.MAX, getMax());
        bundle.putInt("progress", getProgress());
        bundle.putString("suffix", getSuffixText());
        bundle.putString("prefix", getPrefixText());
        bundle.putFloat("finished_stroke_width", getFinishedStrokeWidth());
        bundle.putInt("inner_background_color", getInnerBackgroundColor());
        return bundle;
    }

    public void setFinishedStrokeColor(int i9) {
        this.f2905k = i9;
        invalidate();
    }

    public void setFinishedStrokeWidth(float f9) {
        this.f2906l = f9;
        invalidate();
    }

    public void setInnerBackgroundColor(int i9) {
        this.f2907m = i9;
        invalidate();
    }

    public void setInnerBottomText(String str) {
        this.f2911q = str;
        invalidate();
    }

    public void setInnerBottomTextColor(int i9) {
        this.f2902h = i9;
        invalidate();
    }

    public void setInnerBottomTextSize(float f9) {
        this.f2910p = f9;
        invalidate();
    }

    public void setMax(int i9) {
        if (i9 > 0) {
            this.f2904j = i9;
            invalidate();
        }
    }

    public void setPrefixText(String str) {
        this.f2908n = str;
        invalidate();
    }

    public void setProgress(int i9) {
        this.f2903i = i9;
        if (i9 > getMax()) {
            this.f2903i %= getMax();
        }
        invalidate();
    }

    public void setSuffixText(String str) {
        this.f2909o = str;
        invalidate();
    }

    public void setTextColor(int i9) {
        this.f2901g = i9;
        invalidate();
    }

    public void setTextSize(float f9) {
        this.f2900f = f9;
        invalidate();
    }
}
