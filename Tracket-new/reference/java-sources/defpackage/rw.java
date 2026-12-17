package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rw {
    public final TextView a;
    public ikf b;
    public ikf c;
    public ikf d;
    public ikf e;
    public ikf f;
    public ikf g;
    public ikf h;
    public final xw i;
    public Typeface l;
    public boolean n;
    public int j = 0;
    public int k = -1;
    public String m = null;

    public rw(TextView textView) {
        this.a = textView;
        this.i = new xw(textView);
    }

    public static ikf d(Context context, qv qvVar, int i) {
        ColorStateList colorStateListG;
        synchronized (qvVar) {
            colorStateListG = qvVar.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        ikf ikfVar = new ikf();
        ikfVar.b = true;
        ikfVar.c = colorStateListG;
        return ikfVar;
    }

    public final void a(Drawable drawable, ikf ikfVar) {
        if (drawable == null || ikfVar == null) {
            return;
        }
        int[] drawableState = this.a.getDrawableState();
        PorterDuff.Mode mode = qv.b;
        lq8.i(drawable, ikfVar, drawableState);
    }

    public final void b() {
        ikf ikfVar = this.b;
        TextView textView = this.a;
        if (ikfVar != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public final void c(boolean z) {
        Typeface typeface = this.l;
        TextView textView = this.a;
        if (typeface != null) {
            if (this.k == -1) {
                textView.setTypeface(typeface, this.j);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            textView.setTypeface(null);
        }
        String str = this.m;
        if (str != null) {
            pw.a(textView, str);
        }
    }

    public final ColorStateList e() {
        ikf ikfVar = this.h;
        if (ikfVar != null) {
            return (ColorStateList) ikfVar.c;
        }
        return null;
    }

    public final PorterDuff.Mode f() {
        ikf ikfVar = this.h;
        if (ikfVar != null) {
            return (PorterDuff.Mode) ikfVar.d;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:226:0x03ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:227:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:228:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:231:0x03f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:234:0x0408  */
    /* JADX WARN: Code duplicated, block: B:235:0x040b  */
    /* JADX WARN: Code duplicated, block: B:238:0x0413  */
    /* JADX WARN: Code duplicated, block: B:239:0x0424  */
    /* JADX WARN: Code duplicated, block: B:243:0x042c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:244:0x042e  */
    /* JADX WARN: Code duplicated, block: B:246:0x0433  */
    /* JADX WARN: Code duplicated, block: B:248:0x0439  */
    /* JADX WARN: Code duplicated, block: B:250:0x043d  */
    /* JADX WARN: Code duplicated, block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void g(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String string;
        int i2;
        float dimensionPixelSize;
        int i3;
        Paint.FontMetricsInt fontMetricsInt;
        int i4;
        ColorStateList colorStateList;
        int resourceId;
        int i5;
        int resourceId2;
        TextView textView = this.a;
        Context context = textView.getContext();
        qv qvVarA = qv.a();
        int[] iArr = pg8.h;
        l9e l9eVarK = l9e.K(context, attributeSet, iArr, i);
        lcc.f(textView, textView.getContext(), iArr, attributeSet, (TypedArray) l9eVarK.D, i);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.b = d(context, qvVarA, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.c = d(context, qvVarA, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.d = d(context, qvVarA, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.e = d(context, qvVarA, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f = d(context, qvVarA, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.g = d(context, qvVarA, typedArray.getResourceId(6, 0));
        }
        l9eVarK.M();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = pg8.v;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            l9e l9eVar = new l9e(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            k(context, l9eVar);
            string = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            l9eVar.M();
        } else {
            z = false;
            z2 = false;
            string = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        l9e l9eVar2 = new l9e(context, typedArrayObtainStyledAttributes2);
        if (!z3 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        k(context, l9eVar2);
        l9eVar2.M();
        if (!z3 && z) {
            textView.setAllCaps(z4);
        }
        c(false);
        if (string != null) {
            textView.setTextLocales(LocaleList.forLanguageTags(string));
        }
        xw xwVar = this.i;
        Context context2 = xwVar.h;
        int[] iArr3 = pg8.i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = xwVar.g;
        lcc.f(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            xwVar.a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes3.hasValue(3) || (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) <= 0) {
            i2 = 0;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            i2 = 0;
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i6 = 0; i6 < length; i6++) {
                    iArr4[i6] = typedArrayObtainTypedArray.getDimensionPixelSize(i6, -1);
                }
                int[] iArrA = xw.a(iArr4);
                xwVar.e = iArrA;
                int length2 = iArrA.length;
                boolean z5 = length2 > 0;
                xwVar.f = z5;
                if (z5) {
                    xwVar.a = 1;
                    xwVar.c = iArrA[0];
                    xwVar.d = iArrA[length2 - 1];
                    xwVar.b = -1.0f;
                }
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!xwVar.b()) {
            xwVar.a = i2;
        } else if (xwVar.a == 1) {
            if (!xwVar.f) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i5 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i5 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i5, 112.0f, displayMetrics);
                }
                float f = dimension3;
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= 0.0f) {
                    tw2.o(mz1.e("Minimum auto-size text size (", dimension2, "px) is less or equal to (0px)"));
                    return;
                }
                if (f <= dimension2) {
                    tw2.o(mz1.f("Maximum auto-size text size (", f, "px) is less or equal to minimum auto-size text size (", dimension2, "px)"));
                    return;
                }
                if (dimension <= 0.0f) {
                    tw2.o(mz1.e("The auto-size step granularity (", dimension, "px) is less or equal to (0px)"));
                    return;
                }
                xwVar.a = 1;
                xwVar.c = dimension2;
                xwVar.d = f;
                xwVar.b = dimension;
                xwVar.f = i2;
            }
            if (xwVar.b() && xwVar.a == 1 && (!xwVar.f || xwVar.e.length == 0)) {
                int iFloor = ((int) Math.floor((xwVar.d - xwVar.c) / xwVar.b)) + 1;
                int[] iArr5 = new int[iFloor];
                for (int i7 = 0; i7 < iFloor; i7++) {
                    iArr5[i7] = Math.round((i7 * xwVar.b) + xwVar.c);
                }
                xwVar.e = xw.a(iArr5);
            }
        }
        if (xwVar.a != 0) {
            int[] iArr6 = xwVar.e;
            if (iArr6.length > 0) {
                l2a l2aVar = pw.a;
                if (textView.getAutoSizeStepGranularity() != -1.0f) {
                    textView.setAutoSizeTextTypeUniformWithConfiguration(Math.round(xwVar.c), Math.round(xwVar.d), Math.round(xwVar.b), 0);
                } else {
                    textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr6, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableB = resourceId4 != -1 ? qvVarA.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableB2 = resourceId5 != -1 ? qvVarA.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId6 != -1 ? qvVarA.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId7 != -1 ? qvVarA.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId8 != -1 ? qvVarA.b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId9 != -1 ? qvVarA.b(context, resourceId9) : null;
        if (drawableB5 != null || drawableB6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableB5 == null) {
                drawableB5 = compoundDrawablesRelative[0];
            }
            if (drawableB2 == null) {
                drawableB2 = compoundDrawablesRelative[1];
            }
            if (drawableB6 == null) {
                drawableB6 = compoundDrawablesRelative[2];
            }
            if (drawableB4 == null) {
                drawableB4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableB5, drawableB2, drawableB6, drawableB4);
        } else if (drawableB != null || drawableB2 != null || drawableB3 != null || drawableB4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableB == null) {
                    drawableB = compoundDrawables[0];
                }
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawables[1];
                }
                if (drawableB3 == null) {
                    drawableB3 = compoundDrawables[2];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableB, drawableB2, drawableB3, drawableB4);
            } else {
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawablesRelative2[1];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableB2, compoundDrawablesRelative2[2], drawableB4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = kxg.d(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(kw2.b(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i8 = typedValuePeekValue.data;
                i3 = i8 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i8);
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != -1) {
                if (dimensionPixelSize2 >= 0) {
                    ar8.b();
                    return;
                }
                textView.setFirstBaselineToTopHeight(dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                if (dimensionPixelSize3 >= 0) {
                    ar8.b();
                    return;
                }
                fontMetricsInt = textView.getPaint().getFontMetricsInt();
                if (textView.getIncludeFontPadding()) {
                    i4 = fontMetricsInt.bottom;
                } else {
                    i4 = fontMetricsInt.descent;
                }
                if (dimensionPixelSize3 > Math.abs(i4)) {
                    textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), dimensionPixelSize3 - i4);
                }
            }
            if (dimensionPixelSize != -1.0f) {
                if (i3 == -1) {
                    q2h.e(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    y3.n(textView, i3, dimensionPixelSize);
                } else {
                    q2h.e(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i3 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            if (dimensionPixelSize2 >= 0) {
                ar8.b();
                return;
            }
            textView.setFirstBaselineToTopHeight(dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 >= 0) {
                ar8.b();
                return;
            }
            fontMetricsInt = textView.getPaint().getFontMetricsInt();
            if (textView.getIncludeFontPadding()) {
                i4 = fontMetricsInt.bottom;
            } else {
                i4 = fontMetricsInt.descent;
            }
            if (dimensionPixelSize3 > Math.abs(i4)) {
                textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), dimensionPixelSize3 - i4);
            }
        }
        if (dimensionPixelSize != -1.0f) {
            if (i3 == -1) {
                q2h.e(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                y3.n(textView, i3, dimensionPixelSize);
            } else {
                q2h.e(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void h(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, pg8.v);
        l9e l9eVar = new l9e(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        boolean zK = k(context, l9eVar);
        l9eVar.M();
        c(zK);
    }

    public final void i(ColorStateList colorStateList) {
        ikf ikfVar = this.h;
        if (ikfVar == null) {
            ikfVar = new ikf();
            this.h = ikfVar;
        }
        ikf ikfVar2 = ikfVar;
        ikfVar.c = colorStateList;
        ikfVar.b = colorStateList != null;
        this.b = ikfVar2;
        this.c = ikfVar2;
        this.d = ikfVar2;
        this.e = ikfVar2;
        this.f = ikfVar2;
        this.g = ikfVar2;
    }

    public final void j(PorterDuff.Mode mode) {
        ikf ikfVar = this.h;
        if (ikfVar == null) {
            ikfVar = new ikf();
            this.h = ikfVar;
        }
        ikf ikfVar2 = ikfVar;
        ikfVar.d = mode;
        ikfVar.a = mode != null;
        this.b = ikfVar2;
        this.c = ikfVar2;
        this.d = ikfVar2;
        this.e = ikfVar2;
        this.f = ikfVar2;
        this.g = ikfVar2;
    }

    public final boolean k(Context context, l9e l9eVar) {
        String string;
        Typeface typeface;
        int i = this.j;
        TypedArray typedArray = (TypedArray) l9eVar.D;
        this.j = typedArray.getInt(2, i);
        int i2 = typedArray.getInt(11, -1);
        this.k = i2;
        if (i2 != -1) {
            this.j &= 2;
        }
        if (typedArray.hasValue(13)) {
            this.m = typedArray.getString(13);
        }
        if (typedArray.hasValue(10) || typedArray.hasValue(12)) {
            this.l = null;
            int i3 = typedArray.hasValue(12) ? 12 : 10;
            int i4 = this.k;
            int i5 = this.j;
            if (!context.isRestricted()) {
                try {
                    Typeface typefaceS = l9eVar.s(i3, this.j, new mw(this, i4, i5, new WeakReference(this.a)));
                    if (typefaceS != null) {
                        if (this.k != -1) {
                            this.l = Typeface.create(Typeface.create(typefaceS, 0), this.k, (this.j & 2) != 0);
                        } else {
                            this.l = typefaceS;
                        }
                    }
                    this.n = this.l == null;
                } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                }
            }
            if (this.l == null && (string = typedArray.getString(i3)) != null) {
                if (this.k != -1) {
                    this.l = Typeface.create(Typeface.create(string, 0), this.k, (this.j & 2) != 0);
                } else {
                    this.l = Typeface.create(string, this.j);
                }
            }
        } else {
            if (!typedArray.hasValue(1)) {
                int i6 = this.k;
                if (i6 == -1 || (typeface = this.l) == null) {
                    return false;
                }
                this.l = Typeface.create(typeface, i6, (this.j & 2) != 0);
                return true;
            }
            this.n = false;
            int i7 = typedArray.getInt(1, 1);
            if (i7 == 1) {
                this.l = Typeface.SANS_SERIF;
                return true;
            }
            if (i7 == 2) {
                this.l = Typeface.SERIF;
                return true;
            }
            if (i7 == 3) {
                this.l = Typeface.MONOSPACE;
                return true;
            }
        }
        return true;
    }
}
