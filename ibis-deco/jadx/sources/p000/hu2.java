package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
public final class hu2 {

    /* JADX INFO: renamed from: A */
    public int f41234A;

    /* JADX INFO: renamed from: B */
    public int f41235B;

    /* JADX INFO: renamed from: C */
    public int f41236C;

    /* JADX INFO: renamed from: D */
    public int f41237D;

    /* JADX INFO: renamed from: E */
    public StaticLayout f41238E;

    /* JADX INFO: renamed from: F */
    public StaticLayout f41239F;

    /* JADX INFO: renamed from: G */
    public int f41240G;

    /* JADX INFO: renamed from: H */
    public int f41241H;

    /* JADX INFO: renamed from: I */
    public int f41242I;

    /* JADX INFO: renamed from: J */
    public Rect f41243J;

    /* JADX INFO: renamed from: a */
    public final float f41244a;

    /* JADX INFO: renamed from: b */
    public final float f41245b;

    /* JADX INFO: renamed from: c */
    public final float f41246c;

    /* JADX INFO: renamed from: d */
    public final float f41247d;

    /* JADX INFO: renamed from: e */
    public final float f41248e;

    /* JADX INFO: renamed from: f */
    public final TextPaint f41249f;

    /* JADX INFO: renamed from: g */
    public final Paint f41250g;

    /* JADX INFO: renamed from: h */
    public final Paint f41251h;

    /* JADX INFO: renamed from: i */
    public CharSequence f41252i;

    /* JADX INFO: renamed from: j */
    public Layout.Alignment f41253j;

    /* JADX INFO: renamed from: k */
    public Bitmap f41254k;

    /* JADX INFO: renamed from: l */
    public float f41255l;

    /* JADX INFO: renamed from: m */
    public int f41256m;

    /* JADX INFO: renamed from: n */
    public int f41257n;

    /* JADX INFO: renamed from: o */
    public float f41258o;

    /* JADX INFO: renamed from: p */
    public int f41259p;

    /* JADX INFO: renamed from: q */
    public float f41260q;

    /* JADX INFO: renamed from: r */
    public float f41261r;

    /* JADX INFO: renamed from: s */
    public int f41262s;

    /* JADX INFO: renamed from: t */
    public int f41263t;

    /* JADX INFO: renamed from: u */
    public int f41264u;

    /* JADX INFO: renamed from: v */
    public int f41265v;

    /* JADX INFO: renamed from: w */
    public int f41266w;

    /* JADX INFO: renamed from: x */
    public float f41267x;

    /* JADX INFO: renamed from: y */
    public float f41268y;

    /* JADX INFO: renamed from: z */
    public float f41269z;

    public hu2(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.lineSpacingExtra, R.attr.lineSpacingMultiplier}, 0, 0);
        this.f41248e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f41247d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        typedArrayObtainStyledAttributes.recycle();
        float fRound = Math.round((context.getResources().getDisplayMetrics().densityDpi * 2.0f) / 160.0f);
        this.f41244a = fRound;
        this.f41245b = fRound;
        this.f41246c = fRound;
        TextPaint textPaint = new TextPaint();
        this.f41249f = textPaint;
        textPaint.setAntiAlias(true);
        textPaint.setSubpixelText(true);
        Paint paint = new Paint();
        this.f41250g = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint();
        this.f41251h = paint2;
        paint2.setAntiAlias(true);
        paint2.setFilterBitmap(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m27123a(Canvas canvas, boolean z) {
        Canvas canvas2;
        if (!z) {
            this.f41243J.getClass();
            this.f41254k.getClass();
            canvas.drawBitmap(this.f41254k, (Rect) null, this.f41243J, this.f41251h);
            return;
        }
        StaticLayout staticLayout = this.f41238E;
        StaticLayout staticLayout2 = this.f41239F;
        if (staticLayout == null || staticLayout2 == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(this.f41240G, this.f41241H);
        if (Color.alpha(this.f41264u) > 0) {
            Paint paint = this.f41250g;
            paint.setColor(this.f41264u);
            canvas2 = canvas;
            canvas2.drawRect(-this.f41242I, 0.0f, staticLayout.getWidth() + this.f41242I, staticLayout.getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        int i = this.f41266w;
        TextPaint textPaint = this.f41249f;
        if (i == 1) {
            textPaint.setStrokeJoin(Paint.Join.ROUND);
            textPaint.setStrokeWidth(this.f41244a);
            textPaint.setColor(this.f41265v);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            staticLayout2.draw(canvas2);
        } else {
            float f = this.f41245b;
            if (i == 2) {
                float f2 = this.f41246c;
                textPaint.setShadowLayer(f, f2, f2, this.f41265v);
            } else if (i == 3 || i == 4) {
                boolean z2 = i == 3;
                int i2 = z2 ? -1 : this.f41265v;
                int i3 = z2 ? this.f41265v : -1;
                float f3 = f / 2.0f;
                textPaint.setColor(this.f41262s);
                textPaint.setStyle(Paint.Style.FILL);
                float f4 = -f3;
                textPaint.setShadowLayer(f, f4, f4, i2);
                staticLayout2.draw(canvas2);
                textPaint.setShadowLayer(f, f3, f3, i3);
            }
        }
        textPaint.setColor(this.f41262s);
        textPaint.setStyle(Paint.Style.FILL);
        staticLayout.draw(canvas2);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        canvas2.restoreToCount(iSave);
    }
}
