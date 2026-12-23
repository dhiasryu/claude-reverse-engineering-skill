package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.TypedValue;

/* JADX INFO: loaded from: classes3.dex */
public final class dx2 {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f37725a;

    /* JADX INFO: renamed from: b */
    public final String f37726b;

    /* JADX INFO: renamed from: c */
    public final int f37727c;

    /* JADX INFO: renamed from: d */
    public final int f37728d;

    /* JADX INFO: renamed from: e */
    public final float f37729e;

    /* JADX INFO: renamed from: f */
    public final float f37730f;

    /* JADX INFO: renamed from: g */
    public final float f37731g;

    /* JADX INFO: renamed from: h */
    public final boolean f37732h;

    /* JADX INFO: renamed from: i */
    public final float f37733i;

    /* JADX INFO: renamed from: j */
    public final ColorStateList f37734j;

    /* JADX INFO: renamed from: k */
    public float f37735k;

    /* JADX INFO: renamed from: l */
    public final int f37736l;

    /* JADX INFO: renamed from: n */
    public Typeface f37738n;

    /* JADX INFO: renamed from: m */
    public boolean f37737m = false;

    public dx2(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, n92.f47977v);
        this.f37735k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.f37734j = h03.m26868u(context, typedArrayObtainStyledAttributes, 3);
        h03.m26868u(context, typedArrayObtainStyledAttributes, 4);
        h03.m26868u(context, typedArrayObtainStyledAttributes, 5);
        this.f37727c = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f37728d = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i2 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.f37736l = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.f37726b = typedArrayObtainStyledAttributes.getString(i2);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f37725a = h03.m26868u(context, typedArrayObtainStyledAttributes, 6);
        this.f37729e = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f37730f = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f37731g = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, n92.f47971p);
        this.f37732h = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f37733i = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m25580a() {
        String str;
        int i = this.f37727c;
        if (this.f37738n == null && (str = this.f37726b) != null) {
            this.f37738n = Typeface.create(str, i);
        }
        if (this.f37738n == null) {
            int i2 = this.f37728d;
            if (i2 == 1) {
                this.f37738n = Typeface.SANS_SERIF;
            } else if (i2 == 2) {
                this.f37738n = Typeface.SERIF;
            } else if (i2 != 3) {
                this.f37738n = Typeface.DEFAULT;
            } else {
                this.f37738n = Typeface.MONOSPACE;
            }
            this.f37738n = Typeface.create(this.f37738n, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Typeface m25581b(Context context) {
        if (this.f37737m) {
            return this.f37738n;
        }
        if (!context.isRestricted()) {
            try {
                ThreadLocal threadLocal = qd2.f50802a;
                Typeface typefaceM31510a = context.isRestricted() ? null : qd2.m31510a(context, this.f37736l, new TypedValue(), 0, null, false, false);
                this.f37738n = typefaceM31510a;
                if (typefaceM31510a != null) {
                    this.f37738n = Typeface.create(typefaceM31510a, this.f37727c);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException | Exception unused) {
            }
        }
        m25580a();
        this.f37737m = true;
        return this.f37738n;
    }

    /* JADX INFO: renamed from: c */
    public final void m25582c(Context context, s80 s80Var) {
        if (m25583d(context)) {
            m25581b(context);
        } else {
            m25580a();
        }
        int i = this.f37736l;
        if (i == 0) {
            this.f37737m = true;
        }
        if (this.f37737m) {
            s80Var.mo25196P(this.f37738n, true);
            return;
        }
        try {
            bx2 bx2Var = new bx2(this, s80Var);
            ThreadLocal threadLocal = qd2.f50802a;
            if (context.isRestricted()) {
                bx2Var.m29526g(-4);
            } else {
                qd2.m31510a(context, i, new TypedValue(), 0, bx2Var, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f37737m = true;
            s80Var.mo25195O(1);
        } catch (Exception unused2) {
            this.f37737m = true;
            s80Var.mo25195O(-3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m25583d(Context context) {
        Typeface typefaceM31510a = null;
        int i = this.f37736l;
        if (i != 0) {
            ThreadLocal threadLocal = qd2.f50802a;
            if (!context.isRestricted()) {
                typefaceM31510a = qd2.m31510a(context, i, new TypedValue(), 0, null, false, true);
            }
        }
        return typefaceM31510a != null;
    }

    /* JADX INFO: renamed from: e */
    public final void m25584e(Context context, TextPaint textPaint, s80 s80Var) {
        m25585f(context, textPaint, s80Var);
        ColorStateList colorStateList = this.f37734j;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f37725a;
        textPaint.setShadowLayer(this.f37731g, this.f37729e, this.f37730f, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    /* JADX INFO: renamed from: f */
    public final void m25585f(Context context, TextPaint textPaint, s80 s80Var) {
        if (m25583d(context)) {
            m25586g(context, textPaint, m25581b(context));
            return;
        }
        m25580a();
        m25586g(context, textPaint, this.f37738n);
        m25582c(context, new cx2(this, context, textPaint, s80Var));
    }

    /* JADX INFO: renamed from: g */
    public final void m25586g(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceM30547c = nx1.m30547c(context.getResources().getConfiguration(), typeface);
        if (typefaceM30547c != null) {
            typeface = typefaceM30547c;
        }
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.f37727c;
        textPaint.setFakeBoldText((i & 1) != 0);
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f37735k);
        if (this.f37732h) {
            textPaint.setLetterSpacing(this.f37733i);
        }
    }
}
