package defpackage;

import android.app.Application;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eh6 {
    public Drawable a;
    public String b = "";
    public String c = "";
    public float d = 1.0f;
    public int e = zk5.b;
    public boolean f = true;
    public final boolean g = true;
    public final TextPaint h;
    public final TextPaint i;
    public final Rect j;
    public final Rect k;

    public eh6(Application application) throws Throwable {
        TextPaint textPaint = new TextPaint(1);
        this.h = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.i = textPaint2;
        this.j = new Rect();
        this.k = new Rect();
        vge.c(fh3.A, new yd((Object) this, (ex1) null, (byte) 15));
        textPaint.setColor(this.e);
        Typeface typeface = Typeface.DEFAULT;
        textPaint.setTypeface(Typeface.create(typeface, 1));
        textPaint2.setColor(this.e);
        textPaint2.setTypeface(Typeface.create(typeface, 1));
    }

    public static StaticLayout c(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, int i2) {
        StaticLayout.Builder textDirection = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(alignment).setIncludePad(false).setLineSpacing(0.0f, 1.1f).setMaxLines(i2).setEllipsize(TextUtils.TruncateAt.END).setTextDirection(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        textDirection.getClass();
        StaticLayout staticLayoutBuild = textDirection.build();
        staticLayoutBuild.getClass();
        return staticLayoutBuild;
    }

    public final void a(Canvas canvas, Rect rect, int i) {
        Drawable drawable = this.a;
        if (drawable != null) {
            int i2 = i << 1;
            int iMax = Math.max(0, rect.width() - i2);
            int iMax2 = Math.max(0, rect.height() - i2);
            if (iMax == 0 || iMax2 == 0) {
                return;
            }
            float fMax = Math.max(1, drawable.getIntrinsicWidth());
            float fMax2 = Math.max(1, drawable.getIntrinsicHeight());
            float fMin = Math.min(iMax / fMax, iMax2 / fMax2);
            int i3 = (int) (fMax * fMin);
            int i4 = (int) (fMax2 * fMin);
            int iCenterX = rect.centerX() - (i3 / 2);
            int iCenterY = rect.centerY() - (i4 / 2);
            drawable.setBounds(new Rect(iCenterX, iCenterY, i3 + iCenterX, i4 + iCenterY));
            drawable.draw(canvas);
        }
    }

    public final void b(Canvas canvas, Rect rect, Layout.Alignment alignment) {
        int iMin = (int) (Math.min(rect.width(), rect.height()) * 0.05f);
        int i = rect.left + iMin;
        int i2 = rect.top + iMin;
        int i3 = rect.right - iMin;
        int i4 = rect.bottom - iMin;
        int iMax = Math.max(0, i3 - i);
        if (iMax <= 0) {
            return;
        }
        String str = this.b;
        TextPaint textPaint = this.h;
        StaticLayout staticLayoutC = c(str, textPaint, iMax, alignment, 2);
        int textSize = (int) (textPaint.getTextSize() * 0.5f);
        StaticLayout staticLayoutC2 = c(this.c, this.i, iMax, alignment, 6);
        int height = staticLayoutC2.getHeight() + staticLayoutC.getHeight() + textSize;
        int i5 = i4 - i2;
        if (height < i5) {
            i2 += (i5 - height) / 2;
        }
        int iSave = canvas.save();
        canvas.translate(i, i2);
        try {
            staticLayoutC.draw(canvas);
            canvas.translate(0.0f, staticLayoutC.getHeight() + textSize);
            staticLayoutC2.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void d(Canvas canvas, int i, int i2) {
        if (this.g) {
            canvas.drawColor(zk5.g, PorterDuff.Mode.CLEAR);
        }
        float fMax = i / Math.max(1, i2);
        float fMin = Math.min(i, i2);
        float f = 0.04f * fMin;
        int i3 = (int) f;
        int i4 = (int) (0.03f * fMin);
        float f2 = this.d;
        float f3 = 0.065f * fMin * f2;
        float f4 = f * f2;
        TextPaint textPaint = this.h;
        textPaint.setTextSize(f3);
        TextPaint textPaint2 = this.i;
        textPaint2.setTextSize(f4);
        textPaint.setColor(this.e);
        textPaint2.setColor(this.e);
        if (this.f) {
            float f5 = fMin * 0.006f;
            textPaint.setShadowLayer(f5, 0.0f, 0.0f, -1442840576);
            textPaint2.setShadowLayer(f5, 0.0f, 0.0f, -1442840576);
        } else {
            textPaint.clearShadowLayer();
            textPaint2.clearShadowLayer();
        }
        int i5 = i - i3;
        int i6 = i2 - i3;
        int i7 = i5 - i3;
        int i8 = i6 - i3;
        Rect rect = this.k;
        Rect rect2 = this.j;
        if (fMax >= 1.2f) {
            rect2.set(i3, i3, ((int) (i7 * 0.55f)) + i3, i6);
            rect.set(rect2.right + i4, i3, i5, i6);
            a(canvas, rect2, i4);
            b(canvas, rect, TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL);
            return;
        }
        rect2.set(i3, i3, i5, ((int) (i8 * 0.5f)) + i3);
        rect.set(i3, rect2.bottom + i4, i5, i6);
        a(canvas, rect2, i4);
        b(canvas, rect, Layout.Alignment.ALIGN_CENTER);
    }
}
