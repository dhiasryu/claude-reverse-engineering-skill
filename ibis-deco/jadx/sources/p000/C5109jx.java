package p000;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: jx */
/* JADX INFO: loaded from: classes3.dex */
public final class C5109jx {

    /* JADX INFO: renamed from: A */
    public CharSequence f45282A;

    /* JADX INFO: renamed from: B */
    public CharSequence f45283B;

    /* JADX INFO: renamed from: C */
    public boolean f45284C;

    /* JADX INFO: renamed from: E */
    public Bitmap f45286E;

    /* JADX INFO: renamed from: F */
    public float f45287F;

    /* JADX INFO: renamed from: G */
    public float f45288G;

    /* JADX INFO: renamed from: H */
    public float f45289H;

    /* JADX INFO: renamed from: I */
    public float f45290I;

    /* JADX INFO: renamed from: J */
    public float f45291J;

    /* JADX INFO: renamed from: K */
    public int f45292K;

    /* JADX INFO: renamed from: L */
    public int[] f45293L;

    /* JADX INFO: renamed from: M */
    public boolean f45294M;

    /* JADX INFO: renamed from: N */
    public final TextPaint f45295N;

    /* JADX INFO: renamed from: O */
    public final TextPaint f45296O;

    /* JADX INFO: renamed from: P */
    public TimeInterpolator f45297P;

    /* JADX INFO: renamed from: Q */
    public TimeInterpolator f45298Q;

    /* JADX INFO: renamed from: R */
    public float f45299R;

    /* JADX INFO: renamed from: S */
    public float f45300S;

    /* JADX INFO: renamed from: T */
    public float f45301T;

    /* JADX INFO: renamed from: U */
    public ColorStateList f45302U;

    /* JADX INFO: renamed from: V */
    public float f45303V;

    /* JADX INFO: renamed from: W */
    public float f45304W;

    /* JADX INFO: renamed from: X */
    public float f45305X;

    /* JADX INFO: renamed from: Y */
    public StaticLayout f45306Y;

    /* JADX INFO: renamed from: Z */
    public float f45307Z;

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f45308a;

    /* JADX INFO: renamed from: a0 */
    public float f45309a0;

    /* JADX INFO: renamed from: b */
    public float f45310b;

    /* JADX INFO: renamed from: b0 */
    public float f45311b0;

    /* JADX INFO: renamed from: c */
    public final Rect f45312c;

    /* JADX INFO: renamed from: c0 */
    public CharSequence f45313c0;

    /* JADX INFO: renamed from: d */
    public final Rect f45314d;

    /* JADX INFO: renamed from: e */
    public final RectF f45316e;

    /* JADX INFO: renamed from: j */
    public ColorStateList f45323j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f45324k;

    /* JADX INFO: renamed from: l */
    public float f45325l;

    /* JADX INFO: renamed from: m */
    public float f45326m;

    /* JADX INFO: renamed from: n */
    public float f45327n;

    /* JADX INFO: renamed from: o */
    public float f45328o;

    /* JADX INFO: renamed from: p */
    public float f45329p;

    /* JADX INFO: renamed from: q */
    public float f45330q;

    /* JADX INFO: renamed from: r */
    public Typeface f45331r;

    /* JADX INFO: renamed from: s */
    public Typeface f45332s;

    /* JADX INFO: renamed from: t */
    public Typeface f45333t;

    /* JADX INFO: renamed from: u */
    public Typeface f45334u;

    /* JADX INFO: renamed from: v */
    public Typeface f45335v;

    /* JADX INFO: renamed from: w */
    public Typeface f45336w;

    /* JADX INFO: renamed from: x */
    public Typeface f45337x;

    /* JADX INFO: renamed from: y */
    public C5104js f45338y;

    /* JADX INFO: renamed from: f */
    public int f45318f = 16;

    /* JADX INFO: renamed from: g */
    public int f45320g = 16;

    /* JADX INFO: renamed from: h */
    public float f45321h = 15.0f;

    /* JADX INFO: renamed from: i */
    public float f45322i = 15.0f;

    /* JADX INFO: renamed from: z */
    public final TextUtils.TruncateAt f45339z = TextUtils.TruncateAt.END;

    /* JADX INFO: renamed from: D */
    public final boolean f45285D = true;

    /* JADX INFO: renamed from: d0 */
    public final int f45315d0 = 1;

    /* JADX INFO: renamed from: e0 */
    public final float f45317e0 = 1.0f;

    /* JADX INFO: renamed from: f0 */
    public final int f45319f0 = 1;

    public C5109jx(TextInputLayout textInputLayout) {
        this.f45308a = textInputLayout;
        TextPaint textPaint = new TextPaint(129);
        this.f45295N = textPaint;
        this.f45296O = new TextPaint(textPaint);
        this.f45314d = new Rect();
        this.f45312c = new Rect();
        this.f45316e = new RectF();
        m29322g(textInputLayout.getContext().getResources().getConfiguration());
    }

    /* JADX INFO: renamed from: a */
    public static int m29316a(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb(Math.round((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), Math.round((Color.red(i2) * f) + (Color.red(i) * f2)), Math.round((Color.green(i2) * f) + (Color.green(i) * f2)), Math.round((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: f */
    public static float m29317f(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return AbstractC5270o9.m30721a(f, f2, f3);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29318b(CharSequence charSequence) {
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean z = this.f45308a.getLayoutDirection() == 1;
        if (this.f45285D) {
            return (z ? ex2.f38635d : ex2.f38634c).m33842e(charSequence, charSequence.length());
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m29319c(float f, boolean z) {
        float f2;
        float f3;
        Typeface typeface;
        boolean z2;
        Layout.Alignment alignment;
        if (this.f45282A == null) {
            return;
        }
        float fWidth = this.f45314d.width();
        float fWidth2 = this.f45312c.width();
        if (Math.abs(f - 1.0f) < 1.0E-5f) {
            f2 = this.f45322i;
            f3 = this.f45303V;
            this.f45287F = 1.0f;
            typeface = this.f45331r;
        } else {
            float f4 = this.f45321h;
            float f5 = this.f45304W;
            Typeface typeface2 = this.f45334u;
            if (Math.abs(f - 0.0f) < 1.0E-5f) {
                this.f45287F = 1.0f;
            } else {
                this.f45287F = m29317f(this.f45321h, this.f45322i, f, this.f45298Q) / this.f45321h;
            }
            float f6 = this.f45322i / this.f45321h;
            fWidth = (!z && fWidth2 * f6 > fWidth) ? Math.min(fWidth / f6, fWidth2) : fWidth2;
            f2 = f4;
            f3 = f5;
            typeface = typeface2;
        }
        TextPaint textPaint = this.f45295N;
        if (fWidth > 0.0f) {
            boolean z3 = this.f45288G != f2;
            boolean z4 = this.f45305X != f3;
            boolean z5 = this.f45337x != typeface;
            StaticLayout staticLayout = this.f45306Y;
            boolean z6 = z3 || z4 || (staticLayout != null && fWidth != ((float) staticLayout.getWidth())) || z5 || this.f45294M;
            this.f45288G = f2;
            this.f45305X = f3;
            this.f45337x = typeface;
            this.f45294M = false;
            textPaint.setLinearText(this.f45287F != 1.0f);
            z2 = z6;
        } else {
            z2 = false;
        }
        if (this.f45283B == null || z2) {
            textPaint.setTextSize(this.f45288G);
            textPaint.setTypeface(this.f45337x);
            textPaint.setLetterSpacing(this.f45305X);
            boolean zM29318b = m29318b(this.f45282A);
            this.f45284C = zM29318b;
            int i = this.f45315d0;
            if (i <= 1 || zM29318b) {
                i = 1;
            }
            if (i == 1) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                int absoluteGravity = Gravity.getAbsoluteGravity(this.f45318f, zM29318b ? 1 : 0) & 7;
                if (absoluteGravity != 1) {
                    boolean z7 = this.f45284C;
                    if (absoluteGravity != 5) {
                        alignment = z7 ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                    } else {
                        alignment = z7 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
                    }
                } else {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                }
            }
            CharSequence charSequenceEllipsize = this.f45282A;
            int i2 = (int) fWidth;
            int length = charSequenceEllipsize.length();
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
            if (charSequenceEllipsize == null) {
                charSequenceEllipsize = "";
            }
            int iMax = Math.max(0, i2);
            TextUtils.TruncateAt truncateAt = this.f45339z;
            if (i == 1) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, truncateAt);
            }
            int iMin = Math.min(charSequenceEllipsize.length(), length);
            if (zM29318b && i == 1) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            }
            StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
            builderObtain.setAlignment(alignment);
            builderObtain.setIncludePad(false);
            builderObtain.setTextDirection(zM29318b ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
            if (truncateAt != null) {
                builderObtain.setEllipsize(truncateAt);
            }
            builderObtain.setMaxLines(i);
            float f7 = this.f45317e0;
            if (f7 != 1.0f) {
                builderObtain.setLineSpacing(0.0f, f7);
            }
            if (i > 1) {
                builderObtain.setHyphenationFrequency(this.f45319f0);
            }
            StaticLayout staticLayoutBuild = builderObtain.build();
            staticLayoutBuild.getClass();
            this.f45306Y = staticLayoutBuild;
            this.f45283B = staticLayoutBuild.getText();
        }
    }

    /* JADX INFO: renamed from: d */
    public final float m29320d() {
        TextPaint textPaint = this.f45296O;
        textPaint.setTextSize(this.f45322i);
        textPaint.setTypeface(this.f45331r);
        textPaint.setLetterSpacing(this.f45303V);
        return -textPaint.ascent();
    }

    /* JADX INFO: renamed from: e */
    public final int m29321e(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f45293L;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    /* JADX INFO: renamed from: g */
    public final void m29322g(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f45333t;
            if (typeface != null) {
                this.f45332s = nx1.m30547c(configuration, typeface);
            }
            Typeface typeface2 = this.f45336w;
            if (typeface2 != null) {
                this.f45335v = nx1.m30547c(configuration, typeface2);
            }
            Typeface typeface3 = this.f45332s;
            if (typeface3 == null) {
                typeface3 = this.f45333t;
            }
            this.f45331r = typeface3;
            Typeface typeface4 = this.f45335v;
            if (typeface4 == null) {
                typeface4 = this.f45336w;
            }
            this.f45334u = typeface4;
            m29323h(true);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m29323h(boolean z) {
        float fMeasureText;
        StaticLayout staticLayout;
        TextInputLayout textInputLayout = this.f45308a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z) {
            return;
        }
        m29319c(1.0f, z);
        CharSequence charSequence = this.f45283B;
        TextPaint textPaint = this.f45295N;
        if (charSequence != null && (staticLayout = this.f45306Y) != null) {
            this.f45313c0 = TextUtils.ellipsize(charSequence, textPaint, staticLayout.getWidth(), this.f45339z);
        }
        CharSequence charSequence2 = this.f45313c0;
        if (charSequence2 != null) {
            this.f45307Z = textPaint.measureText(charSequence2, 0, charSequence2.length());
        } else {
            this.f45307Z = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f45320g, this.f45284C ? 1 : 0);
        int i = absoluteGravity & AppLovinMediationAdapter.ERROR_CHILD_USER;
        Rect rect = this.f45314d;
        if (i == 48) {
            this.f45326m = rect.top;
        } else if (i != 80) {
            this.f45326m = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f45326m = textPaint.ascent() + rect.bottom;
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.f45328o = rect.centerX() - (this.f45307Z / 2.0f);
        } else if (i2 != 5) {
            this.f45328o = rect.left;
        } else {
            this.f45328o = rect.right - this.f45307Z;
        }
        m29319c(0.0f, z);
        StaticLayout staticLayout2 = this.f45306Y;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        StaticLayout staticLayout3 = this.f45306Y;
        if (staticLayout3 == null || this.f45315d0 <= 1) {
            CharSequence charSequence3 = this.f45283B;
            fMeasureText = charSequence3 != null ? textPaint.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.f45306Y;
        if (staticLayout4 != null) {
            staticLayout4.getLineCount();
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f45318f, this.f45284C ? 1 : 0);
        int i3 = absoluteGravity2 & AppLovinMediationAdapter.ERROR_CHILD_USER;
        Rect rect2 = this.f45312c;
        if (i3 == 48) {
            this.f45325l = rect2.top;
        } else if (i3 != 80) {
            this.f45325l = rect2.centerY() - (height / 2.0f);
        } else {
            this.f45325l = textPaint.descent() + (rect2.bottom - height);
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 == 1) {
            this.f45327n = rect2.centerX() - (fMeasureText / 2.0f);
        } else if (i4 != 5) {
            this.f45327n = rect2.left;
        } else {
            this.f45327n = rect2.right - fMeasureText;
        }
        Bitmap bitmap = this.f45286E;
        if (bitmap != null) {
            bitmap.recycle();
            this.f45286E = null;
        }
        m29327l(this.f45310b);
        float f = this.f45310b;
        RectF rectF = this.f45316e;
        rectF.left = m29317f(rect2.left, rect.left, f, this.f45297P);
        rectF.top = m29317f(this.f45325l, this.f45326m, f, this.f45297P);
        rectF.right = m29317f(rect2.right, rect.right, f, this.f45297P);
        rectF.bottom = m29317f(rect2.bottom, rect.bottom, f, this.f45297P);
        this.f45329p = m29317f(this.f45327n, this.f45328o, f, this.f45297P);
        this.f45330q = m29317f(this.f45325l, this.f45326m, f, this.f45297P);
        m29327l(f);
        wp0 wp0Var = AbstractC5270o9.f48911b;
        this.f45309a0 = 1.0f - m29317f(0.0f, 1.0f, 1.0f - f, wp0Var);
        WeakHashMap weakHashMap = oa3.f48967a;
        textInputLayout.postInvalidateOnAnimation();
        this.f45311b0 = m29317f(1.0f, 0.0f, f, wp0Var);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f45324k;
        ColorStateList colorStateList2 = this.f45323j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(m29316a(f, m29321e(colorStateList2), m29321e(this.f45324k)));
        } else {
            textPaint.setColor(m29321e(colorStateList));
        }
        float f2 = this.f45303V;
        float f3 = this.f45304W;
        if (f2 != f3) {
            textPaint.setLetterSpacing(m29317f(f3, f2, f, wp0Var));
        } else {
            textPaint.setLetterSpacing(f2);
        }
        this.f45289H = AbstractC5270o9.m30721a(0.0f, this.f45299R, f);
        this.f45290I = AbstractC5270o9.m30721a(0.0f, this.f45300S, f);
        this.f45291J = AbstractC5270o9.m30721a(0.0f, this.f45301T, f);
        int iM29316a = m29316a(f, 0, m29321e(this.f45302U));
        this.f45292K = iM29316a;
        textPaint.setShadowLayer(this.f45289H, this.f45290I, this.f45291J, iM29316a);
        textInputLayout.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: i */
    public final void m29324i(ColorStateList colorStateList) {
        if (this.f45324k != colorStateList) {
            this.f45324k = colorStateList;
            m29323h(false);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m29325j(Typeface typeface) {
        C5104js c5104js = this.f45338y;
        if (c5104js != null) {
            c5104js.f45190s = true;
        }
        if (this.f45333t == typeface) {
            return false;
        }
        this.f45333t = typeface;
        Typeface typefaceM30547c = nx1.m30547c(this.f45308a.getContext().getResources().getConfiguration(), typeface);
        this.f45332s = typefaceM30547c;
        if (typefaceM30547c == null) {
            typefaceM30547c = this.f45333t;
        }
        this.f45331r = typefaceM30547c;
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final void m29326k(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        if (f != this.f45310b) {
            this.f45310b = f;
            Rect rect = this.f45312c;
            Rect rect2 = this.f45314d;
            RectF rectF = this.f45316e;
            rectF.left = m29317f(rect.left, rect2.left, f, this.f45297P);
            rectF.top = m29317f(this.f45325l, this.f45326m, f, this.f45297P);
            rectF.right = m29317f(rect.right, rect2.right, f, this.f45297P);
            rectF.bottom = m29317f(rect.bottom, rect2.bottom, f, this.f45297P);
            this.f45329p = m29317f(this.f45327n, this.f45328o, f, this.f45297P);
            this.f45330q = m29317f(this.f45325l, this.f45326m, f, this.f45297P);
            m29327l(f);
            wp0 wp0Var = AbstractC5270o9.f48911b;
            this.f45309a0 = 1.0f - m29317f(0.0f, 1.0f, 1.0f - f, wp0Var);
            WeakHashMap weakHashMap = oa3.f48967a;
            TextInputLayout textInputLayout = this.f45308a;
            textInputLayout.postInvalidateOnAnimation();
            this.f45311b0 = m29317f(1.0f, 0.0f, f, wp0Var);
            textInputLayout.postInvalidateOnAnimation();
            ColorStateList colorStateList = this.f45324k;
            ColorStateList colorStateList2 = this.f45323j;
            TextPaint textPaint = this.f45295N;
            if (colorStateList != colorStateList2) {
                textPaint.setColor(m29316a(f, m29321e(colorStateList2), m29321e(this.f45324k)));
            } else {
                textPaint.setColor(m29321e(colorStateList));
            }
            float f2 = this.f45303V;
            float f3 = this.f45304W;
            if (f2 != f3) {
                textPaint.setLetterSpacing(m29317f(f3, f2, f, wp0Var));
            } else {
                textPaint.setLetterSpacing(f2);
            }
            this.f45289H = AbstractC5270o9.m30721a(0.0f, this.f45299R, f);
            this.f45290I = AbstractC5270o9.m30721a(0.0f, this.f45300S, f);
            this.f45291J = AbstractC5270o9.m30721a(0.0f, this.f45301T, f);
            int iM29316a = m29316a(f, 0, m29321e(this.f45302U));
            this.f45292K = iM29316a;
            textPaint.setShadowLayer(this.f45289H, this.f45290I, this.f45291J, iM29316a);
            textInputLayout.postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m29327l(float f) {
        m29319c(f, false);
        WeakHashMap weakHashMap = oa3.f48967a;
        this.f45308a.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: m */
    public final void m29328m(Typeface typeface) {
        boolean z;
        boolean zM29325j = m29325j(typeface);
        if (this.f45336w != typeface) {
            this.f45336w = typeface;
            Typeface typefaceM30547c = nx1.m30547c(this.f45308a.getContext().getResources().getConfiguration(), typeface);
            this.f45335v = typefaceM30547c;
            if (typefaceM30547c == null) {
                typefaceM30547c = this.f45336w;
            }
            this.f45334u = typefaceM30547c;
            z = true;
        } else {
            z = false;
        }
        if (zM29325j || z) {
            m29323h(false);
        }
    }
}
