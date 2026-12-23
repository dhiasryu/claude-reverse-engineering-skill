package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: cc */
/* JADX INFO: loaded from: classes.dex */
public final class C0162cc {

    /* JADX INFO: renamed from: a */
    public final TextView f3014a;

    /* JADX INFO: renamed from: b */
    public z00 f3015b;

    /* JADX INFO: renamed from: c */
    public z00 f3016c;

    /* JADX INFO: renamed from: d */
    public z00 f3017d;

    /* JADX INFO: renamed from: e */
    public z00 f3018e;

    /* JADX INFO: renamed from: f */
    public z00 f3019f;

    /* JADX INFO: renamed from: g */
    public z00 f3020g;

    /* JADX INFO: renamed from: h */
    public z00 f3021h;

    /* JADX INFO: renamed from: i */
    public final C5162lc f3022i;

    /* JADX INFO: renamed from: l */
    public Typeface f3025l;

    /* JADX INFO: renamed from: m */
    public boolean f3026m;

    /* JADX INFO: renamed from: j */
    public int f3023j = 0;

    /* JADX INFO: renamed from: k */
    public int f3024k = -1;

    public C0162cc(TextView textView) {
        this.f3014a = textView;
        this.f3022i = new C5162lc(textView);
    }

    /* JADX INFO: renamed from: c */
    public static z00 m1640c(Context context, C5706za c5706za, int i) {
        ColorStateList colorStateListM30315f;
        synchronized (c5706za) {
            colorStateListM30315f = c5706za.f58031a.m30315f(context, i);
        }
        if (colorStateListM30315f == null) {
            return null;
        }
        z00 z00Var = new z00();
        z00Var.f57772b = true;
        z00Var.f57773c = colorStateListM30315f;
        return z00Var;
    }

    /* JADX INFO: renamed from: h */
    public static void m1641h(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            AbstractC5227n3.m30177f(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            AbstractC5227n3.m30177f(editorInfo, text);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 : i2;
        if (i2 <= i3) {
            i2 = i3;
        }
        int length = text.length();
        if (i4 < 0 || i2 > length) {
            oj0.m30828c(editorInfo, null, 0, 0);
            return;
        }
        int i5 = editorInfo.inputType & 4095;
        if (i5 == 129 || i5 == 225 || i5 == 18) {
            oj0.m30828c(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            oj0.m30828c(editorInfo, text, i4, i2);
            return;
        }
        int i6 = i2 - i4;
        int i7 = i6 > 1024 ? 0 : i6;
        int i8 = 2048 - i7;
        int iMin = Math.min(text.length() - i2, i8 - Math.min(i4, (int) (((double) i8) * 0.8d)));
        int iMin2 = Math.min(i4, i8 - iMin);
        int i9 = i4 - iMin2;
        if (Character.isLowSurrogate(text.charAt(i9))) {
            i9++;
            iMin2--;
        }
        if (Character.isHighSurrogate(text.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i10 = iMin2 + i7;
        oj0.m30828c(editorInfo, i7 != i6 ? TextUtils.concat(text.subSequence(i9, i9 + iMin2), text.subSequence(i2, iMin + i2)) : text.subSequence(i9, i10 + iMin + i9), iMin2, i10);
    }

    /* JADX INFO: renamed from: a */
    public final void m1642a(Drawable drawable, z00 z00Var) {
        if (drawable == null || z00Var == null) {
            return;
        }
        C5706za.m33926e(drawable, z00Var, this.f3014a.getDrawableState());
    }

    /* JADX INFO: renamed from: b */
    public final void m1643b() {
        TextView textView = this.f3014a;
        if (this.f3015b != null || this.f3016c != null || this.f3017d != null || this.f3018e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m1642a(compoundDrawables[0], this.f3015b);
            m1642a(compoundDrawables[1], this.f3016c);
            m1642a(compoundDrawables[2], this.f3017d);
            m1642a(compoundDrawables[3], this.f3018e);
        }
        if (this.f3019f == null && this.f3020g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        m1642a(compoundDrawablesRelative[0], this.f3019f);
        m1642a(compoundDrawablesRelative[2], this.f3020g);
    }

    /* JADX INFO: renamed from: d */
    public final ColorStateList m1644d() {
        z00 z00Var = this.f3021h;
        if (z00Var != null) {
            return (ColorStateList) z00Var.f57773c;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final PorterDuff.Mode m1645e() {
        z00 z00Var = this.f3021h;
        if (z00Var != null) {
            return (PorterDuff.Mode) z00Var.f57774d;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:231:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:233:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:236:0x03af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:239:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:241:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:243:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:246:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m1646f(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String string;
        String string2;
        int i2;
        float dimensionPixelSize;
        int i3;
        ColorStateList colorStateList;
        int resourceId;
        int i4;
        int resourceId2;
        TextView textView = this.f3014a;
        Context context = textView.getContext();
        C5706za c5706zaM33923a = C5706za.m33923a();
        int[] iArr = o92.f48935h;
        u12 u12VarM32478z = u12.m32478z(context, attributeSet, iArr, i);
        oa3.m30759j(textView, textView.getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, i);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f3015b = m1640c(context, c5706zaM33923a, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f3016c = m1640c(context, c5706zaM33923a, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f3017d = m1640c(context, c5706zaM33923a, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f3018e = m1640c(context, c5706zaM33923a, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f3019f = m1640c(context, c5706zaM33923a, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f3020g = m1640c(context, c5706zaM33923a, typedArray.getResourceId(6, 0));
        }
        u12VarM32478z.m32481C();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = o92.f48950w;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            u12 u12Var = new u12(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            m1653n(context, u12Var);
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = (Build.VERSION.SDK_INT < 26 || !typedArrayObtainStyledAttributes.hasValue(13)) ? null : typedArrayObtainStyledAttributes.getString(13);
            u12Var.m32481C();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        u12 u12Var2 = new u12(context, typedArrayObtainStyledAttributes2);
        if (!z3 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 26 && typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (i5 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1653n(context, u12Var2);
        u12Var2.m32481C();
        if (!z3 && z) {
            textView.setAllCaps(z4);
        }
        Typeface typeface = this.f3025l;
        if (typeface != null) {
            if (this.f3024k == -1) {
                textView.setTypeface(typeface, this.f3023j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            AbstractC0013ac.m167d(textView, string);
        }
        if (string2 != null) {
            AbstractC5707zb.m33930b(textView, AbstractC5707zb.m33929a(string2));
        }
        C5162lc c5162lc = this.f3022i;
        Context context2 = c5162lc.f46424j;
        int[] iArr3 = o92.f48936i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = c5162lc.f46423i;
        oa3.m30759j(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            c5162lc.f46415a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i6 = 0; i6 < length; i6++) {
                    iArr4[i6] = typedArrayObtainTypedArray.getDimensionPixelSize(i6, -1);
                }
                c5162lc.f46420f = C5162lc.m29727b(iArr4);
                c5162lc.m29734h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!c5162lc.m29735i()) {
            c5162lc.f46415a = 0;
        } else if (c5162lc.f46415a == 1) {
            if (!c5162lc.f46421g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i4 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i4 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i4, 112.0f, displayMetrics);
                }
                float f = dimension3;
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c5162lc.m29736j(dimension2, f, dimension);
            }
            c5162lc.m29733g();
        }
        if (kb3.f45580c && c5162lc.f46415a != 0) {
            int[] iArr5 = c5162lc.f46420f;
            if (iArr5.length > 0) {
                if (AbstractC0013ac.m164a(textView) != -1.0f) {
                    AbstractC0013ac.m165b(textView, Math.round(c5162lc.f46418d), Math.round(c5162lc.f46419e), Math.round(c5162lc.f46417c), 0);
                } else {
                    AbstractC0013ac.m166c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableM33927b = resourceId4 != -1 ? c5706zaM33923a.m33927b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableM33927b2 = resourceId5 != -1 ? c5706zaM33923a.m33927b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableM33927b3 = resourceId6 != -1 ? c5706zaM33923a.m33927b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableM33927b4 = resourceId7 != -1 ? c5706zaM33923a.m33927b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableM33927b5 = resourceId8 != -1 ? c5706zaM33923a.m33927b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableM33927b6 = resourceId9 != -1 ? c5706zaM33923a.m33927b(context, resourceId9) : null;
        if (drawableM33927b5 != null || drawableM33927b6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableM33927b5 == null) {
                drawableM33927b5 = compoundDrawablesRelative[0];
            }
            if (drawableM33927b2 == null) {
                drawableM33927b2 = compoundDrawablesRelative[1];
            }
            if (drawableM33927b6 == null) {
                drawableM33927b6 = compoundDrawablesRelative[2];
            }
            if (drawableM33927b4 == null) {
                drawableM33927b4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableM33927b5, drawableM33927b2, drawableM33927b6, drawableM33927b4);
        } else if (drawableM33927b != null || drawableM33927b2 != null || drawableM33927b3 != null || drawableM33927b4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableM33927b == null) {
                    drawableM33927b = compoundDrawables[0];
                }
                if (drawableM33927b2 == null) {
                    drawableM33927b2 = compoundDrawables[1];
                }
                if (drawableM33927b3 == null) {
                    drawableM33927b3 = compoundDrawables[2];
                }
                if (drawableM33927b4 == null) {
                    drawableM33927b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableM33927b, drawableM33927b2, drawableM33927b3, drawableM33927b4);
            } else {
                if (drawableM33927b2 == null) {
                    drawableM33927b2 = compoundDrawablesRelative2[1];
                }
                if (drawableM33927b4 == null) {
                    drawableM33927b4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableM33927b2, compoundDrawablesRelative2[2], drawableM33927b4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = AbstractC5700z4.m33895k(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(bh0.m1236c(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                i2 = -1;
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i7 = typedValuePeekValue.data;
                int i8 = i7 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i7);
                i3 = i8;
                i2 = -1;
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != i2) {
                gs2.m26706X(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != i2) {
                gs2.m26707Y(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i3 == i2) {
                    gs2.m26708Z(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    AbstractC5328p3.m30999h(textView, i3, dimensionPixelSize);
                } else {
                    gs2.m26708Z(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        i2 = -1;
        dimensionPixelSize = -1.0f;
        i3 = i2;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != i2) {
            gs2.m26706X(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != i2) {
            gs2.m26707Y(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i3 == i2) {
                gs2.m26708Z(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                AbstractC5328p3.m30999h(textView, i3, dimensionPixelSize);
            } else {
                gs2.m26708Z(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1647g(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, o92.f48950w);
        u12 u12Var = new u12(context, typedArrayObtainStyledAttributes);
        TextView textView = this.f3014a;
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m1653n(context, u12Var);
        if (Build.VERSION.SDK_INT >= 26 && typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            AbstractC0013ac.m167d(textView, string);
        }
        u12Var.m32481C();
        Typeface typeface = this.f3025l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f3023j);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1648i(int i, int i2, int i3, int i4) {
        C5162lc c5162lc = this.f3022i;
        if (c5162lc.m29735i()) {
            DisplayMetrics displayMetrics = c5162lc.f46424j.getResources().getDisplayMetrics();
            c5162lc.m29736j(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c5162lc.m29733g()) {
                c5162lc.m29729a();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1649j(int[] iArr, int i) {
        C5162lc c5162lc = this.f3022i;
        if (c5162lc.m29735i()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c5162lc.f46424j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c5162lc.f46420f = C5162lc.m29727b(iArrCopyOf);
                if (!c5162lc.m29734h()) {
                    oi3.m30818e(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                    return;
                }
            } else {
                c5162lc.f46421g = false;
            }
            if (c5162lc.m29733g()) {
                c5162lc.m29729a();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1650k(int i) {
        C5162lc c5162lc = this.f3022i;
        if (c5162lc.m29735i()) {
            if (i == 0) {
                c5162lc.f46415a = 0;
                c5162lc.f46418d = -1.0f;
                c5162lc.f46419e = -1.0f;
                c5162lc.f46417c = -1.0f;
                c5162lc.f46420f = new int[0];
                c5162lc.f46416b = false;
                return;
            }
            if (i != 1) {
                C5271oa.m30736f(fe1.m26149k(i, "Unknown auto-size text type: "));
                return;
            }
            DisplayMetrics displayMetrics = c5162lc.f46424j.getResources().getDisplayMetrics();
            c5162lc.m29736j(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c5162lc.m29733g()) {
                c5162lc.m29729a();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1651l(ColorStateList colorStateList) {
        if (this.f3021h == null) {
            this.f3021h = new z00();
        }
        z00 z00Var = this.f3021h;
        z00Var.f57773c = colorStateList;
        z00Var.f57772b = colorStateList != null;
        this.f3015b = z00Var;
        this.f3016c = z00Var;
        this.f3017d = z00Var;
        this.f3018e = z00Var;
        this.f3019f = z00Var;
        this.f3020g = z00Var;
    }

    /* JADX INFO: renamed from: m */
    public final void m1652m(PorterDuff.Mode mode) {
        if (this.f3021h == null) {
            this.f3021h = new z00();
        }
        z00 z00Var = this.f3021h;
        z00Var.f57774d = mode;
        z00Var.f57771a = mode != null;
        this.f3015b = z00Var;
        this.f3016c = z00Var;
        this.f3017d = z00Var;
        this.f3018e = z00Var;
        this.f3019f = z00Var;
        this.f3020g = z00Var;
    }

    /* JADX INFO: renamed from: n */
    public final void m1653n(Context context, u12 u12Var) {
        String string;
        int i = this.f3023j;
        TypedArray typedArray = (TypedArray) u12Var.f53609c;
        this.f3023j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.f3024k = i3;
            if (i3 != -1) {
                this.f3023j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f3026m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.f3025l = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.f3025l = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.f3025l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f3025l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.f3024k;
        int i7 = this.f3023j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM32496v = u12Var.m32496v(i5, this.f3023j, new C5633xb(this, i6, i7, new WeakReference(this.f3014a)));
                if (typefaceM32496v != null) {
                    if (i2 < 28 || this.f3024k == -1) {
                        this.f3025l = typefaceM32496v;
                    } else {
                        this.f3025l = AbstractC0126bc.m1168a(Typeface.create(typefaceM32496v, 0), this.f3024k, (this.f3023j & 2) != 0);
                    }
                }
                this.f3026m = this.f3025l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f3025l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f3024k == -1) {
            this.f3025l = Typeface.create(string, this.f3023j);
        } else {
            this.f3025l = AbstractC0126bc.m1168a(Typeface.create(string, 0), this.f3024k, (this.f3023j & 2) != 0);
        }
    }
}
