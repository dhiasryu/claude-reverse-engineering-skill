package com.inmobi.media;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.core.view.ViewCompat;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.bu */
/* JADX INFO: loaded from: classes2.dex */
public class C6262bu extends View {

    /* JADX INFO: renamed from: a */
    public long f25289a;

    /* JADX INFO: renamed from: b */
    public long f25290b;

    /* JADX INFO: renamed from: c */
    public ValueAnimator f25291c;

    /* JADX INFO: renamed from: d */
    private Bitmap f25292d;

    /* JADX INFO: renamed from: e */
    private Canvas f25293e;

    /* JADX INFO: renamed from: f */
    private RectF f25294f;

    /* JADX INFO: renamed from: g */
    private RectF f25295g;

    /* JADX INFO: renamed from: h */
    private Rect f25296h;

    /* JADX INFO: renamed from: i */
    private Paint f25297i;

    /* JADX INFO: renamed from: j */
    private Paint f25298j;

    /* JADX INFO: renamed from: k */
    private Paint f25299k;

    /* JADX INFO: renamed from: l */
    private Paint f25300l;

    /* JADX INFO: renamed from: m */
    private Paint f25301m;

    /* JADX INFO: renamed from: n */
    private float f25302n;

    /* JADX INFO: renamed from: o */
    private b f25303o;

    /* JADX INFO: renamed from: com.inmobi.media.bu$a */
    public static class a implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a */
        public WeakReference<C6262bu> f25304a;

        public a(C6262bu c6262bu) {
            this.f25304a = new WeakReference<>(c6262bu);
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            C6262bu c6262bu = this.f25304a.get();
            if (c6262bu == null) {
                return;
            }
            int visibility = c6262bu.getVisibility();
            if (visibility != 4 && visibility != 8) {
                c6262bu.m20053a(((Float) valueAnimator.getAnimatedValue()).floatValue());
            } else if (((Float) valueAnimator.getAnimatedValue()).floatValue() >= 1.0d) {
                c6262bu.m20051c();
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.bu$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo20055a();
    }

    public C6262bu(Context context) {
        this(context, (byte) 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m20051c() {
        b bVar = this.f25303o;
        if (bVar != null) {
            bVar.mo20055a();
            this.f25291c.cancel();
            this.f25291c = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20054b() {
        ValueAnimator valueAnimator = this.f25291c;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.f25290b = this.f25291c.getCurrentPlayTime();
        this.f25291c.cancel();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        this.f25293e.drawColor(0, PorterDuff.Mode.CLEAR);
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        int iMin = Math.min(width, height);
        int iM20729a = C6418ho.m20729a((int) (getWidth() * 7.0f * 0.007f));
        float f9 = width;
        float f10 = height;
        canvas.drawCircle(f9, f10, iMin, this.f25297i);
        canvas.drawCircle(f9, f10, iMin - iM20729a, this.f25300l);
        ValueAnimator valueAnimator = this.f25291c;
        if (valueAnimator != null) {
            int currentPlayTime = (int) (this.f25289a - (valueAnimator.getCurrentPlayTime() / 1000));
            if (((Float) this.f25291c.getAnimatedValue()).floatValue() >= 1.0d) {
                currentPlayTime = 0;
            }
            Paint paint = this.f25301m;
            Rect rect = this.f25296h;
            String strValueOf = String.valueOf(currentPlayTime);
            paint.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
            canvas.drawText(strValueOf, getWidth() / 2, (getHeight() / 2) + (((paint.descent() - paint.ascent()) / 2.0f) - paint.descent()), paint);
            if (((Float) this.f25291c.getAnimatedValue()).floatValue() >= 1.0d) {
                m20051c();
            }
        }
        float f11 = this.f25302n;
        if (f11 > 0.0f) {
            this.f25293e.drawArc(this.f25294f, 270.0f, f11, true, this.f25298j);
            this.f25293e.drawOval(this.f25295g, this.f25299k);
        }
        canvas.drawBitmap(this.f25292d, 0.0f, 0.0f, (Paint) null);
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i9);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        if (i9 != i11 || i10 != i12) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, Bitmap.Config.ARGB_8888);
            this.f25292d = bitmapCreateBitmap;
            bitmapCreateBitmap.eraseColor(0);
            this.f25293e = new Canvas(this.f25292d);
        }
        super.onSizeChanged(i9, i10, i11, i12);
        float fM20729a = C6418ho.m20729a((int) (getWidth() * 4.0f * 0.007f));
        float fM20729a2 = C6418ho.m20729a((int) (getWidth() * 14.0f * 0.007f));
        float fM20729a3 = C6418ho.m20729a((int) (getWidth() * 5.0f * 0.007f));
        float fM20729a4 = C6418ho.m20729a((int) (getWidth() * 1.5f * 0.007f));
        this.f25294f = new RectF(fM20729a3, fM20729a3, getWidth() - fM20729a3, getHeight() - fM20729a3);
        RectF rectF = this.f25294f;
        this.f25295g = new RectF(rectF.left + fM20729a, rectF.top + fM20729a, rectF.right - fM20729a, rectF.bottom - fM20729a);
        this.f25300l.setStrokeWidth(fM20729a4);
        this.f25301m.setTextSize(fM20729a2);
        invalidate();
    }

    public void setTimerEventsListener(b bVar) {
        this.f25303o = bVar;
    }

    public void setTimerValue(long j9) {
        this.f25289a = j9;
    }

    private C6262bu(Context context, byte b9) {
        this(context, (char) 0);
    }

    private C6262bu(Context context, char c9) {
        super(context, null, 0);
        this.f25289a = 0L;
        Paint paint = new Paint();
        this.f25297i = paint;
        paint.setAntiAlias(true);
        this.f25297i.setColor(-723724);
        Paint paint2 = new Paint();
        this.f25301m = paint2;
        paint2.setAntiAlias(true);
        this.f25301m.setColor(ViewCompat.MEASURED_STATE_MASK);
        this.f25301m.setTextAlign(Paint.Align.CENTER);
        this.f25301m.setAntiAlias(true);
        this.f25296h = new Rect();
        Paint paint3 = new Paint();
        this.f25298j = paint3;
        paint3.setAntiAlias(true);
        this.f25298j.setColor(ViewCompat.MEASURED_STATE_MASK);
        Paint paint4 = new Paint();
        this.f25299k = paint4;
        paint4.setAntiAlias(true);
        this.f25299k.setColor(0);
        this.f25299k.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint5 = new Paint();
        this.f25300l = paint5;
        paint5.setStyle(Paint.Style.STROKE);
        this.f25300l.setAntiAlias(true);
        this.f25300l.setColor(ViewCompat.MEASURED_STATE_MASK);
    }

    /* JADX INFO: renamed from: a */
    public final void m20052a() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f25291c = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(TimeUnit.SECONDS.toMillis(this.f25289a));
        this.f25291c.setInterpolator(new LinearInterpolator());
        this.f25291c.addUpdateListener(new a(this));
        this.f25291c.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m20053a(float f9) {
        this.f25302n = f9 * 360.0f;
        invalidate();
    }
}
