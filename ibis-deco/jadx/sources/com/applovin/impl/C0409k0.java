package com.applovin.impl;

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
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.applovin.impl.k0 */
/* JADX INFO: loaded from: classes.dex */
public class C0409k0 extends View {

    /* JADX INFO: renamed from: a */
    private Paint f5459a;

    /* JADX INFO: renamed from: b */
    private Paint f5460b;

    /* JADX INFO: renamed from: c */
    protected Paint f5461c;

    /* JADX INFO: renamed from: d */
    protected Paint f5462d;

    /* JADX INFO: renamed from: e */
    private RectF f5463e;

    /* JADX INFO: renamed from: f */
    private float f5464f;

    /* JADX INFO: renamed from: g */
    private int f5465g;

    /* JADX INFO: renamed from: h */
    private int f5466h;

    /* JADX INFO: renamed from: i */
    private int f5467i;

    /* JADX INFO: renamed from: j */
    private int f5468j;

    /* JADX INFO: renamed from: k */
    private int f5469k;

    /* JADX INFO: renamed from: l */
    private float f5470l;

    /* JADX INFO: renamed from: m */
    private int f5471m;

    /* JADX INFO: renamed from: n */
    private String f5472n;

    /* JADX INFO: renamed from: o */
    private String f5473o;

    /* JADX INFO: renamed from: p */
    private float f5474p;

    /* JADX INFO: renamed from: q */
    private String f5475q;

    /* JADX INFO: renamed from: r */
    private float f5476r;

    /* JADX INFO: renamed from: s */
    private final float f5477s;

    /* JADX INFO: renamed from: t */
    private final float f5478t;

    /* JADX INFO: renamed from: u */
    private final float f5479u;

    /* JADX INFO: renamed from: v */
    private final int f5480v;

    /* JADX INFO: renamed from: w */
    private static final int f5456w = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: x */
    private static final int f5457x = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: y */
    private static final int f5458y = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: com.applovin.impl.k0$a */
    public static class a {
        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public static float m4090c(Resources resources, float f) {
            return (f * resources.getDisplayMetrics().density) + 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public static float m4091d(Resources resources, float f) {
            return f * resources.getDisplayMetrics().scaledDensity;
        }
    }

    public C0409k0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f5463e = new RectF();
        this.f5467i = 0;
        this.f5472n = "";
        this.f5473o = "";
        this.f5475q = "";
        this.f5478t = a.m4091d(getResources(), 14.0f);
        this.f5480v = (int) a.m4090c(getResources(), 100.0f);
        this.f5477s = a.m4090c(getResources(), 4.0f);
        this.f5479u = a.m4091d(getResources(), 18.0f);
        m4086a();
        m4087b();
    }

    public int getFinishedStrokeColor() {
        return this.f5469k;
    }

    public float getFinishedStrokeWidth() {
        return this.f5470l;
    }

    public int getInnerBackgroundColor() {
        return this.f5471m;
    }

    public String getInnerBottomText() {
        return this.f5475q;
    }

    public int getInnerBottomTextColor() {
        return this.f5466h;
    }

    public float getInnerBottomTextSize() {
        return this.f5474p;
    }

    public int getMax() {
        return this.f5468j;
    }

    public String getPrefixText() {
        return this.f5472n;
    }

    public int getProgress() {
        return this.f5467i;
    }

    private float getProgressAngle() {
        return (getProgress() / this.f5468j) * 360.0f;
    }

    public String getSuffixText() {
        return this.f5473o;
    }

    public int getTextColor() {
        return this.f5465g;
    }

    public float getTextSize() {
        return this.f5464f;
    }

    @Override // android.view.View
    public void invalidate() {
        m4087b();
        super.invalidate();
    }

    /* JADX INFO: renamed from: a */
    public void m4086a() {
        this.f5469k = f5456w;
        this.f5465g = f5457x;
        this.f5464f = this.f5478t;
        setMax(100);
        setProgress(0);
        this.f5470l = this.f5477s;
        this.f5471m = 0;
        this.f5474p = this.f5479u;
        this.f5466h = f5458y;
    }

    /* JADX INFO: renamed from: b */
    public void m4087b() {
        TextPaint textPaint = new TextPaint();
        this.f5461c = textPaint;
        textPaint.setColor(this.f5465g);
        this.f5461c.setTextSize(this.f5464f);
        this.f5461c.setAntiAlias(true);
        TextPaint textPaint2 = new TextPaint();
        this.f5462d = textPaint2;
        textPaint2.setColor(this.f5466h);
        this.f5462d.setTextSize(this.f5474p);
        this.f5462d.setAntiAlias(true);
        Paint paint = new Paint();
        this.f5459a = paint;
        paint.setColor(this.f5469k);
        this.f5459a.setStyle(Paint.Style.STROKE);
        this.f5459a.setAntiAlias(true);
        this.f5459a.setStrokeWidth(this.f5470l);
        Paint paint2 = new Paint();
        this.f5460b = paint2;
        paint2.setColor(this.f5471m);
        this.f5460b.setAntiAlias(true);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f5470l;
        this.f5463e.set(f, f, getWidth() - f, getHeight() - f);
        float width = getWidth();
        float f2 = this.f5470l;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((width - f2) + f2) / 2.0f, this.f5460b);
        canvas.drawArc(this.f5463e, 270.0f, -getProgressAngle(), false, this.f5459a);
        String str = this.f5472n + this.f5467i + this.f5473o;
        if (!TextUtils.isEmpty(str)) {
            canvas.drawText(str, (getWidth() - this.f5461c.measureText(str)) / 2.0f, (getWidth() - (this.f5461c.ascent() + this.f5461c.descent())) / 2.0f, this.f5461c);
        }
        if (TextUtils.isEmpty(getInnerBottomText())) {
            return;
        }
        this.f5462d.setTextSize(this.f5474p);
        canvas.drawText(getInnerBottomText(), (getWidth() - this.f5462d.measureText(getInnerBottomText())) / 2.0f, (getHeight() - this.f5476r) - ((this.f5461c.ascent() + this.f5461c.descent()) / 2.0f), this.f5462d);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(m4085a(i), m4085a(i2));
        this.f5476r = getHeight() - ((getHeight() * 3) / 4);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f5465g = bundle.getInt("text_color");
        this.f5464f = bundle.getFloat("text_size");
        this.f5474p = bundle.getFloat("inner_bottom_text_size");
        this.f5475q = bundle.getString("inner_bottom_text");
        this.f5466h = bundle.getInt("inner_bottom_text_color");
        this.f5469k = bundle.getInt("finished_stroke_color");
        this.f5470l = bundle.getFloat("finished_stroke_width");
        this.f5471m = bundle.getInt("inner_background_color");
        m4087b();
        setMax(bundle.getInt(AppLovinMediationProvider.MAX));
        setProgress(bundle.getInt(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS));
        this.f5472n = bundle.getString("prefix");
        this.f5473o = bundle.getString("suffix");
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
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
        bundle.putInt(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, getProgress());
        bundle.putString("suffix", getSuffixText());
        bundle.putString("prefix", getPrefixText());
        bundle.putFloat("finished_stroke_width", getFinishedStrokeWidth());
        bundle.putInt("inner_background_color", getInnerBackgroundColor());
        return bundle;
    }

    public void setFinishedStrokeColor(int i) {
        this.f5469k = i;
        invalidate();
    }

    public void setFinishedStrokeWidth(float f) {
        this.f5470l = f;
        invalidate();
    }

    public void setInnerBackgroundColor(int i) {
        this.f5471m = i;
        invalidate();
    }

    public void setInnerBottomText(String str) {
        this.f5475q = str;
        invalidate();
    }

    public void setInnerBottomTextColor(int i) {
        this.f5466h = i;
        invalidate();
    }

    public void setInnerBottomTextSize(float f) {
        this.f5474p = f;
        invalidate();
    }

    public void setMax(int i) {
        if (i > 0) {
            this.f5468j = i;
            invalidate();
        }
    }

    public void setPrefixText(String str) {
        this.f5472n = str;
        invalidate();
    }

    public void setProgress(int i) {
        this.f5467i = i;
        if (i > getMax()) {
            this.f5467i %= getMax();
        }
        invalidate();
    }

    public void setSuffixText(String str) {
        this.f5473o = str;
        invalidate();
    }

    public void setTextColor(int i) {
        this.f5465g = i;
        invalidate();
    }

    public void setTextSize(float f) {
        this.f5464f = f;
        invalidate();
    }

    /* JADX INFO: renamed from: a */
    private int m4085a(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            return size;
        }
        int i2 = this.f5480v;
        return mode == Integer.MIN_VALUE ? Math.min(i2, size) : i2;
    }

    public C0409k0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0409k0(Context context) {
        this(context, null);
    }
}
