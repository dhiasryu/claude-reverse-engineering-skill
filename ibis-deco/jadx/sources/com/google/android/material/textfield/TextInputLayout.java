package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p000.AbstractC0111ay;
import p000.AbstractC5270o9;
import p000.AbstractC5618wx;
import p000.AbstractC5700z4;
import p000.C4492gc;
import p000.C4504go;
import p000.C5104js;
import p000.C5109jx;
import p000.C5271oa;
import p000.C5344pj;
import p000.C5361q;
import p000.C5681ym;
import p000.C5706za;
import p000.ba1;
import p000.bh0;
import p000.ca1;
import p000.dl0;
import p000.dx2;
import p000.eh3;
import p000.el0;
import p000.ex2;
import p000.fe1;
import p000.fr2;
import p000.g60;
import p000.gn1;
import p000.gs2;
import p000.h01;
import p000.h03;
import p000.ia3;
import p000.jf0;
import p000.kj0;
import p000.kn4;
import p000.lx2;
import p000.mb1;
import p000.mx2;
import p000.n23;
import p000.n92;
import p000.nx2;
import p000.oa3;
import p000.ox2;
import p000.rl2;
import p000.sp0;
import p000.tn1;
import p000.u12;
import p000.un1;
import p000.ur2;
import p000.v55;
import p000.wh0;
import p000.xe2;
import p000.xi4;
import p000.yp3;
import p000.z12;

/* JADX INFO: loaded from: classes3.dex */
public class TextInputLayout extends LinearLayout {

    /* JADX INFO: renamed from: A */
    public boolean f29027A;

    /* JADX INFO: renamed from: B */
    public CharSequence f29028B;

    /* JADX INFO: renamed from: C */
    public boolean f29029C;

    /* JADX INFO: renamed from: D */
    public un1 f29030D;

    /* JADX INFO: renamed from: E */
    public un1 f29031E;

    /* JADX INFO: renamed from: F */
    public StateListDrawable f29032F;

    /* JADX INFO: renamed from: G */
    public boolean f29033G;

    /* JADX INFO: renamed from: H */
    public un1 f29034H;

    /* JADX INFO: renamed from: I */
    public un1 f29035I;

    /* JADX INFO: renamed from: J */
    public rl2 f29036J;

    /* JADX INFO: renamed from: K */
    public boolean f29037K;

    /* JADX INFO: renamed from: L */
    public final int f29038L;

    /* JADX INFO: renamed from: M */
    public int f29039M;

    /* JADX INFO: renamed from: N */
    public int f29040N;

    /* JADX INFO: renamed from: O */
    public int f29041O;

    /* JADX INFO: renamed from: P */
    public int f29042P;

    /* JADX INFO: renamed from: Q */
    public int f29043Q;

    /* JADX INFO: renamed from: R */
    public int f29044R;

    /* JADX INFO: renamed from: S */
    public int f29045S;

    /* JADX INFO: renamed from: T */
    public final Rect f29046T;

    /* JADX INFO: renamed from: U */
    public final Rect f29047U;

    /* JADX INFO: renamed from: V */
    public final RectF f29048V;

    /* JADX INFO: renamed from: W */
    public Typeface f29049W;

    /* JADX INFO: renamed from: a */
    public final FrameLayout f29050a;

    /* JADX INFO: renamed from: a0 */
    public ColorDrawable f29051a0;

    /* JADX INFO: renamed from: b */
    public final fr2 f29052b;

    /* JADX INFO: renamed from: b0 */
    public int f29053b0;

    /* JADX INFO: renamed from: c */
    public final el0 f29054c;

    /* JADX INFO: renamed from: c0 */
    public final LinkedHashSet f29055c0;

    /* JADX INFO: renamed from: d */
    public EditText f29056d;

    /* JADX INFO: renamed from: d0 */
    public ColorDrawable f29057d0;

    /* JADX INFO: renamed from: e */
    public CharSequence f29058e;

    /* JADX INFO: renamed from: e0 */
    public int f29059e0;

    /* JADX INFO: renamed from: f */
    public int f29060f;

    /* JADX INFO: renamed from: f0 */
    public Drawable f29061f0;

    /* JADX INFO: renamed from: g */
    public int f29062g;

    /* JADX INFO: renamed from: g0 */
    public ColorStateList f29063g0;

    /* JADX INFO: renamed from: h */
    public int f29064h;

    /* JADX INFO: renamed from: h0 */
    public ColorStateList f29065h0;

    /* JADX INFO: renamed from: i */
    public int f29066i;

    /* JADX INFO: renamed from: i0 */
    public int f29067i0;

    /* JADX INFO: renamed from: j */
    public final ca1 f29068j;

    /* JADX INFO: renamed from: j0 */
    public int f29069j0;

    /* JADX INFO: renamed from: k */
    public boolean f29070k;

    /* JADX INFO: renamed from: k0 */
    public int f29071k0;

    /* JADX INFO: renamed from: l */
    public int f29072l;

    /* JADX INFO: renamed from: l0 */
    public ColorStateList f29073l0;

    /* JADX INFO: renamed from: m */
    public boolean f29074m;

    /* JADX INFO: renamed from: m0 */
    public int f29075m0;

    /* JADX INFO: renamed from: n */
    public ox2 f29076n;

    /* JADX INFO: renamed from: n0 */
    public int f29077n0;

    /* JADX INFO: renamed from: o */
    public C4492gc f29078o;

    /* JADX INFO: renamed from: o0 */
    public int f29079o0;

    /* JADX INFO: renamed from: p */
    public int f29080p;

    /* JADX INFO: renamed from: p0 */
    public int f29081p0;

    /* JADX INFO: renamed from: q */
    public int f29082q;

    /* JADX INFO: renamed from: q0 */
    public int f29083q0;

    /* JADX INFO: renamed from: r */
    public CharSequence f29084r;

    /* JADX INFO: renamed from: r0 */
    public boolean f29085r0;

    /* JADX INFO: renamed from: s */
    public boolean f29086s;

    /* JADX INFO: renamed from: s0 */
    public final C5109jx f29087s0;

    /* JADX INFO: renamed from: t */
    public C4492gc f29088t;

    /* JADX INFO: renamed from: t0 */
    public boolean f29089t0;

    /* JADX INFO: renamed from: u */
    public ColorStateList f29090u;

    /* JADX INFO: renamed from: u0 */
    public boolean f29091u0;

    /* JADX INFO: renamed from: v */
    public int f29092v;

    /* JADX INFO: renamed from: v0 */
    public ValueAnimator f29093v0;

    /* JADX INFO: renamed from: w */
    public sp0 f29094w;

    /* JADX INFO: renamed from: w0 */
    public boolean f29095w0;

    /* JADX INFO: renamed from: x */
    public sp0 f29096x;

    /* JADX INFO: renamed from: x0 */
    public boolean f29097x0;

    /* JADX INFO: renamed from: y */
    public ColorStateList f29098y;

    /* JADX INFO: renamed from: z */
    public ColorStateList f29099z;

    /* JADX INFO: renamed from: y0 */
    public static final int[][] f29026y0 = {new int[]{R.attr.state_pressed}, new int[0]};

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(eh3.m25795F(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout), attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle);
        this.f29060f = -1;
        this.f29062g = -1;
        this.f29064h = -1;
        this.f29066i = -1;
        this.f29068j = new ca1(this);
        this.f29076n = new ur2(2);
        this.f29046T = new Rect();
        this.f29047U = new Rect();
        this.f29048V = new RectF();
        this.f29055c0 = new LinkedHashSet();
        C5109jx c5109jx = new C5109jx(this);
        this.f29087s0 = c5109jx;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f29050a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = AbstractC5270o9.f48910a;
        c5109jx.f45298Q = linearInterpolator;
        c5109jx.m29323h(false);
        c5109jx.f45297P = linearInterpolator;
        c5109jx.m29323h(false);
        if (c5109jx.f45320g != 8388659) {
            c5109jx.f45320g = 8388659;
            c5109jx.m29323h(false);
        }
        v55.m32869f(context2, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout);
        int[] iArr = n92.f47979x;
        v55.m32872i(context2, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout, 22, 20, 35, 40, 44);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout);
        u12 u12Var = new u12(context2, typedArrayObtainStyledAttributes);
        fr2 fr2Var = new fr2(this, u12Var);
        this.f29052b = fr2Var;
        this.f29027A = typedArrayObtainStyledAttributes.getBoolean(43, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.f29091u0 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        this.f29089t0 = typedArrayObtainStyledAttributes.getBoolean(37, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.f29036J = rl2.m31850b(context2, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout).m31180f();
        this.f29038L = context2.getResources().getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.f29040N = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.f29042P = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.f29043Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.f29041O = this.f29042P;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        C5344pj c5344pjM31853e = this.f29036J.m31853e();
        if (dimension >= 0.0f) {
            c5344pjM31853e.f50000e = new C5361q(dimension);
        }
        if (dimension2 >= 0.0f) {
            c5344pjM31853e.f50001f = new C5361q(dimension2);
        }
        if (dimension3 >= 0.0f) {
            c5344pjM31853e.f50002g = new C5361q(dimension3);
        }
        if (dimension4 >= 0.0f) {
            c5344pjM31853e.f50003h = new C5361q(dimension4);
        }
        this.f29036J = c5344pjM31853e.m31180f();
        ColorStateList colorStateListM26867t = h03.m26867t(context2, u12Var, 7);
        if (colorStateListM26867t != null) {
            int defaultColor = colorStateListM26867t.getDefaultColor();
            this.f29075m0 = defaultColor;
            this.f29045S = defaultColor;
            if (colorStateListM26867t.isStateful()) {
                this.f29077n0 = colorStateListM26867t.getColorForState(new int[]{-16842910}, -1);
                this.f29079o0 = colorStateListM26867t.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f29081p0 = colorStateListM26867t.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f29079o0 = this.f29075m0;
                ColorStateList colorStateListM33895k = AbstractC5700z4.m33895k(context2, jp.p149ne.ibis.ibispaintx.app.R.color.mtrl_filled_background_color);
                this.f29077n0 = colorStateListM33895k.getColorForState(new int[]{-16842910}, -1);
                this.f29081p0 = colorStateListM33895k.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f29045S = 0;
            this.f29075m0 = 0;
            this.f29077n0 = 0;
            this.f29079o0 = 0;
            this.f29081p0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListM32493r = u12Var.m32493r(1);
            this.f29065h0 = colorStateListM32493r;
            this.f29063g0 = colorStateListM32493r;
        }
        ColorStateList colorStateListM26867t2 = h03.m26867t(context2, u12Var, 14);
        this.f29071k0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.f29067i0 = context2.getColor(jp.p149ne.ibis.ibispaintx.app.R.color.mtrl_textinput_default_box_stroke_color);
        this.f29083q0 = context2.getColor(jp.p149ne.ibis.ibispaintx.app.R.color.mtrl_textinput_disabled_color);
        this.f29069j0 = context2.getColor(jp.p149ne.ibis.ibispaintx.app.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListM26867t2 != null) {
            setBoxStrokeColorStateList(colorStateListM26867t2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(h03.m26867t(context2, u12Var, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(44, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(44, 0));
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(35, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(30);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(31, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(39, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(38);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(52, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(51);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.f29082q = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.f29080p = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setCounterOverflowTextAppearance(this.f29080p);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f29082q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(36)) {
            setErrorTextColor(u12Var.m32493r(36));
        }
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setHelperTextColor(u12Var.m32493r(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(45)) {
            setHintTextColor(u12Var.m32493r(45));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(u12Var.m32493r(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(u12Var.m32493r(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(53)) {
            setPlaceholderTextColor(u12Var.m32493r(53));
        }
        el0 el0Var = new el0(this, u12Var);
        this.f29054c = el0Var;
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        u12Var.m32481C();
        setImportantForAccessibility(2);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i >= 26) {
            ia3.m27406b(this, 1);
        }
        frameLayout.addView(fr2Var);
        frameLayout.addView(el0Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f29050a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        m19863r();
        setEditText((EditText) view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.f29056d;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.f29058e != null) {
            boolean z = this.f29029C;
            this.f29029C = false;
            CharSequence hint = editText.getHint();
            this.f29056d.setHint(this.f29058e);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.f29056d.setHint(hint);
                this.f29029C = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.f29050a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.f29056d) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f29097x0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f29097x0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        un1 un1Var;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        C5109jx c5109jx = this.f29087s0;
        if (this.f29027A) {
            TextPaint textPaint = c5109jx.f45295N;
            RectF rectF = c5109jx.f45316e;
            int iSave = canvas2.save();
            if (c5109jx.f45283B != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(c5109jx.f45288G);
                float f = c5109jx.f45329p;
                float f2 = c5109jx.f45330q;
                float f3 = c5109jx.f45287F;
                if (f3 != 1.0f) {
                    canvas2.scale(f3, f3, f, f2);
                }
                if (c5109jx.f45315d0 <= 1 || c5109jx.f45284C) {
                    canvas2.translate(f, f2);
                    c5109jx.f45306Y.draw(canvas2);
                } else {
                    float lineStart = c5109jx.f45329p - c5109jx.f45306Y.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (c5109jx.f45311b0 * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        float f5 = c5109jx.f45289H;
                        float f6 = c5109jx.f45290I;
                        float f7 = c5109jx.f45291J;
                        int i2 = c5109jx.f45292K;
                        textPaint.setShadowLayer(f5, f6, f7, AbstractC0111ay.m969d(i2, (textPaint.getAlpha() * Color.alpha(i2)) / 255));
                    }
                    c5109jx.f45306Y.draw(canvas2);
                    textPaint.setAlpha((int) (c5109jx.f45309a0 * f4));
                    if (i >= 31) {
                        float f8 = c5109jx.f45289H;
                        float f9 = c5109jx.f45290I;
                        float f10 = c5109jx.f45291J;
                        int i3 = c5109jx.f45292K;
                        textPaint.setShadowLayer(f8, f9, f10, AbstractC0111ay.m969d(i3, (Color.alpha(i3) * textPaint.getAlpha()) / 255));
                    }
                    int lineBaseline = c5109jx.f45306Y.getLineBaseline(0);
                    CharSequence charSequence = c5109jx.f45313c0;
                    float f11 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f11, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(c5109jx.f45289H, c5109jx.f45290I, c5109jx.f45291J, c5109jx.f45292K);
                    }
                    String strTrim = c5109jx.f45313c0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = fe1.m26147i(1, 0, strTrim);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(c5109jx.f45306Y.getLineEnd(0), str.length()), 0.0f, f11, (Paint) textPaint);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.f29035I == null || (un1Var = this.f29034H) == null) {
            return;
        }
        un1Var.draw(canvas2);
        if (this.f29056d.isFocused()) {
            Rect bounds = this.f29035I.getBounds();
            Rect bounds2 = this.f29034H.getBounds();
            float f12 = c5109jx.f45310b;
            int iCenterX = bounds2.centerX();
            LinearInterpolator linearInterpolator = AbstractC5270o9.f48910a;
            bounds.left = Math.round((bounds2.left - iCenterX) * f12) + iCenterX;
            bounds.right = Math.round(f12 * (bounds2.right - iCenterX)) + iCenterX;
            this.f29035I.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f29095w0) {
            return;
        }
        this.f29095w0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        C5109jx c5109jx = this.f29087s0;
        if (c5109jx != null) {
            c5109jx.f45293L = drawableState;
            ColorStateList colorStateList2 = c5109jx.f45324k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = c5109jx.f45323j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                c5109jx.m29323h(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.f29056d != null) {
            WeakHashMap weakHashMap = oa3.f48967a;
            m19864s(isLaidOut() && isEnabled(), false);
        }
        m19861p();
        m19867v();
        if (z) {
            invalidate();
        }
        this.f29095w0 = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f29056d;
        if (editText == null) {
            return super.getBaseline();
        }
        return m19849c() + getPaddingTop() + editText.getBaseline();
    }

    public un1 getBoxBackground() {
        int i = this.f29039M;
        if (i == 1 || i == 2) {
            return this.f29030D;
        }
        yp3.m33776n();
        return null;
    }

    public int getBoxBackgroundColor() {
        return this.f29045S;
    }

    public int getBoxBackgroundMode() {
        return this.f29039M;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f29040N;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zM29489x = kn4.m29489x(this);
        rl2 rl2Var = this.f29036J;
        RectF rectF = this.f29048V;
        return zM29489x ? rl2Var.f51808h.mo29374a(rectF) : rl2Var.f51807g.mo29374a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zM29489x = kn4.m29489x(this);
        rl2 rl2Var = this.f29036J;
        RectF rectF = this.f29048V;
        return zM29489x ? rl2Var.f51807g.mo29374a(rectF) : rl2Var.f51808h.mo29374a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zM29489x = kn4.m29489x(this);
        rl2 rl2Var = this.f29036J;
        RectF rectF = this.f29048V;
        return zM29489x ? rl2Var.f51805e.mo29374a(rectF) : rl2Var.f51806f.mo29374a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zM29489x = kn4.m29489x(this);
        rl2 rl2Var = this.f29036J;
        RectF rectF = this.f29048V;
        return zM29489x ? rl2Var.f51806f.mo29374a(rectF) : rl2Var.f51805e.mo29374a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f29071k0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f29073l0;
    }

    public int getBoxStrokeWidth() {
        return this.f29042P;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f29043Q;
    }

    public int getCounterMaxLength() {
        return this.f29072l;
    }

    public CharSequence getCounterOverflowDescription() {
        C4492gc c4492gc;
        if (this.f29070k && this.f29074m && (c4492gc = this.f29078o) != null) {
            return c4492gc.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.f29098y;
    }

    public ColorStateList getCounterTextColor() {
        return this.f29098y;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f29063g0;
    }

    public EditText getEditText() {
        return this.f29056d;
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f29056d;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.f29030D;
        }
        int iM26734s = gs2.m26734s(jp.p149ne.ibis.ibispaintx.app.R.attr.colorControlHighlight, this.f29056d);
        int i = this.f29039M;
        int[][] iArr = f29026y0;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            un1 un1Var = this.f29030D;
            int i2 = this.f29045S;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{gs2.m26691G(0.1f, iM26734s, i2), i2}), un1Var, un1Var);
        }
        Context context = getContext();
        un1 un1Var2 = this.f29030D;
        TypedValue typedValueM29947B = mb1.m29947B(context, jp.p149ne.ibis.ibispaintx.app.R.attr.colorSurface, "TextInputLayout");
        int i3 = typedValueM29947B.resourceId;
        int color = i3 != 0 ? context.getColor(i3) : typedValueM29947B.data;
        un1 un1Var3 = new un1(un1Var2.f54049a.f53283a);
        int iM26691G = gs2.m26691G(0.1f, iM26734s, color);
        un1Var3.m32624j(new ColorStateList(iArr, new int[]{iM26691G, 0}));
        un1Var3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iM26691G, color});
        un1 un1Var4 = new un1(un1Var2.f54049a.f53283a);
        un1Var4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, un1Var3, un1Var4), un1Var2});
    }

    public CharSequence getEndIconContentDescription() {
        return this.f29054c.f38255g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f29054c.f38255g.getDrawable();
    }

    public int getEndIconMode() {
        return this.f29054c.f38257i;
    }

    public CheckableImageButton getEndIconView() {
        return this.f29054c.f38255g;
    }

    public CharSequence getError() {
        ca1 ca1Var = this.f29068j;
        if (ca1Var.f2984k) {
            return ca1Var.f2983j;
        }
        return null;
    }

    public CharSequence getErrorContentDescription() {
        return this.f29068j.f2986m;
    }

    public int getErrorCurrentTextColors() {
        C4492gc c4492gc = this.f29068j.f2985l;
        if (c4492gc != null) {
            return c4492gc.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f29054c.f38251c.getDrawable();
    }

    public CharSequence getHelperText() {
        ca1 ca1Var = this.f29068j;
        if (ca1Var.f2990q) {
            return ca1Var.f2989p;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        C4492gc c4492gc = this.f29068j.f2991r;
        if (c4492gc != null) {
            return c4492gc.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f29027A) {
            return this.f29028B;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f29087s0.m29320d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        C5109jx c5109jx = this.f29087s0;
        return c5109jx.m29321e(c5109jx.f45324k);
    }

    public ColorStateList getHintTextColor() {
        return this.f29065h0;
    }

    public ox2 getLengthCounter() {
        return this.f29076n;
    }

    public int getMaxEms() {
        return this.f29062g;
    }

    public int getMaxWidth() {
        return this.f29066i;
    }

    public int getMinEms() {
        return this.f29060f;
    }

    public int getMinWidth() {
        return this.f29064h;
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f29032F == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f29032F = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f29032F.addState(new int[0], m19851e(false));
        }
        return this.f29032F;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f29031E == null) {
            this.f29031E = m19851e(true);
        }
        return this.f29031E;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f29054c.f38255g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f29054c.f38255g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f29086s) {
            return this.f29084r;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f29092v;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f29090u;
    }

    public CharSequence getPrefixText() {
        return this.f29052b.f39365c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f29052b.f39364b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f29052b.f39364b;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f29052b.f39366d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f29052b.f39366d.getDrawable();
    }

    public CharSequence getSuffixText() {
        return this.f29054c.f38262n;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f29054c.f38263o.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f29054c.f38263o;
    }

    public Typeface getTypeface() {
        return this.f29049W;
    }

    /* JADX INFO: renamed from: j */
    public static void m19846j(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m19846j((ViewGroup) childAt, z);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m19847a(float f) {
        C5109jx c5109jx = this.f29087s0;
        if (c5109jx.f45310b == f) {
            return;
        }
        int i = 2;
        if (this.f29093v0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f29093v0 = valueAnimator;
            valueAnimator.setInterpolator(AbstractC5270o9.f48911b);
            this.f29093v0.setDuration(167L);
            this.f29093v0.addUpdateListener(new C4504go(this, i));
        }
        this.f29093v0.setFloatValues(c5109jx.f45310b, f);
        this.f29093v0.start();
    }

    /* JADX INFO: renamed from: b */
    public final void m19848b() {
        int i;
        int i2;
        un1 un1Var = this.f29030D;
        if (un1Var == null) {
            return;
        }
        rl2 rl2Var = un1Var.f54049a.f53283a;
        rl2 rl2Var2 = this.f29036J;
        if (rl2Var != rl2Var2) {
            un1Var.setShapeAppearanceModel(rl2Var2);
        }
        if (this.f29039M == 2 && (i = this.f29041O) > -1 && (i2 = this.f29044R) != 0) {
            un1 un1Var2 = this.f29030D;
            un1Var2.f54049a.f53292j = i;
            un1Var2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i2);
            tn1 tn1Var = un1Var2.f54049a;
            if (tn1Var.f53286d != colorStateListValueOf) {
                tn1Var.f53286d = colorStateListValueOf;
                un1Var2.onStateChange(un1Var2.getState());
            }
        }
        int iM967b = this.f29045S;
        if (this.f29039M == 1) {
            iM967b = AbstractC0111ay.m967b(this.f29045S, gs2.m26735t(getContext(), jp.p149ne.ibis.ibispaintx.app.R.attr.colorSurface, 0));
        }
        this.f29045S = iM967b;
        this.f29030D.m32624j(ColorStateList.valueOf(iM967b));
        un1 un1Var3 = this.f29034H;
        if (un1Var3 != null && this.f29035I != null) {
            if (this.f29041O > -1 && this.f29044R != 0) {
                un1Var3.m32624j(this.f29056d.isFocused() ? ColorStateList.valueOf(this.f29067i0) : ColorStateList.valueOf(this.f29044R));
                this.f29035I.m32624j(ColorStateList.valueOf(this.f29044R));
            }
            invalidate();
        }
        m19862q();
    }

    /* JADX INFO: renamed from: c */
    public final int m19849c() {
        float fM29320d;
        if (!this.f29027A) {
            return 0;
        }
        int i = this.f29039M;
        C5109jx c5109jx = this.f29087s0;
        if (i == 0) {
            fM29320d = c5109jx.m29320d();
        } else {
            if (i != 2) {
                return 0;
            }
            fM29320d = c5109jx.m29320d() / 2.0f;
        }
        return (int) fM29320d;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m19850d() {
        return this.f29027A && !TextUtils.isEmpty(this.f29028B) && (this.f29030D instanceof g60);
    }

    /* JADX INFO: renamed from: e */
    public final un1 m19851e(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f29056d;
        float popupElevation = editText instanceof gn1 ? ((gn1) editText).getPopupElevation() : getResources().getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_exposed_dropdown_menu_popup_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        xe2 xe2Var = new xe2();
        xe2 xe2Var2 = new xe2();
        xe2 xe2Var3 = new xe2();
        xe2 xe2Var4 = new xe2();
        int i = 0;
        kj0 kj0Var = new kj0(i);
        kj0 kj0Var2 = new kj0(i);
        kj0 kj0Var3 = new kj0(i);
        kj0 kj0Var4 = new kj0(i);
        C5361q c5361q = new C5361q(f);
        C5361q c5361q2 = new C5361q(f);
        C5361q c5361q3 = new C5361q(dimensionPixelOffset);
        C5361q c5361q4 = new C5361q(dimensionPixelOffset);
        rl2 rl2Var = new rl2();
        rl2Var.f51801a = xe2Var;
        rl2Var.f51802b = xe2Var2;
        rl2Var.f51803c = xe2Var3;
        rl2Var.f51804d = xe2Var4;
        rl2Var.f51805e = c5361q;
        rl2Var.f51806f = c5361q2;
        rl2Var.f51807g = c5361q4;
        rl2Var.f51808h = c5361q3;
        rl2Var.f51809i = kj0Var;
        rl2Var.f51810j = kj0Var2;
        rl2Var.f51811k = kj0Var3;
        rl2Var.f51812l = kj0Var4;
        Context context = getContext();
        Paint paint = un1.f54048w;
        TypedValue typedValueM29947B = mb1.m29947B(context, jp.p149ne.ibis.ibispaintx.app.R.attr.colorSurface, un1.class.getSimpleName());
        int i2 = typedValueM29947B.resourceId;
        int color = i2 != 0 ? context.getColor(i2) : typedValueM29947B.data;
        un1 un1Var = new un1();
        un1Var.m32622h(context);
        un1Var.m32624j(ColorStateList.valueOf(color));
        un1Var.m32623i(popupElevation);
        un1Var.setShapeAppearanceModel(rl2Var);
        tn1 tn1Var = un1Var.f54049a;
        if (tn1Var.f53289g == null) {
            tn1Var.f53289g = new Rect();
        }
        un1Var.f54049a.f53289g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        un1Var.invalidateSelf();
        return un1Var;
    }

    /* JADX INFO: renamed from: f */
    public final int m19852f(int i, boolean z) {
        int compoundPaddingLeft = this.f29056d.getCompoundPaddingLeft() + i;
        if (getPrefixText() == null || z) {
            return compoundPaddingLeft;
        }
        return getPrefixTextView().getPaddingLeft() + (compoundPaddingLeft - getPrefixTextView().getMeasuredWidth());
    }

    /* JADX INFO: renamed from: g */
    public final int m19853g(int i, boolean z) {
        int compoundPaddingRight = i - this.f29056d.getCompoundPaddingRight();
        return (getPrefixText() == null || !z) ? compoundPaddingRight : (getPrefixTextView().getMeasuredWidth() - getPrefixTextView().getPaddingRight()) + compoundPaddingRight;
    }

    /* JADX INFO: renamed from: h */
    public final void m19854h() {
        int i = this.f29039M;
        if (i == 0) {
            this.f29030D = null;
            this.f29034H = null;
            this.f29035I = null;
        } else if (i == 1) {
            this.f29030D = new un1(this.f29036J);
            this.f29034H = new un1();
            this.f29035I = new un1();
        } else {
            if (i != 2) {
                C5271oa.m30736f(AbstractC5618wx.m33255n(new StringBuilder(), this.f29039M, " is illegal; only @BoxBackgroundMode constants are supported."));
                return;
            }
            if (!this.f29027A || (this.f29030D instanceof g60)) {
                this.f29030D = new un1(this.f29036J);
            } else {
                this.f29030D = new g60(this.f29036J);
            }
            this.f29034H = null;
            this.f29035I = null;
        }
        m19862q();
        m19867v();
        if (this.f29039M == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f29040N = getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (h03.m26841E(getContext())) {
                this.f29040N = getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        if (this.f29056d != null && this.f29039M == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.f29056d;
                WeakHashMap weakHashMap = oa3.f48967a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_2_0_padding_top), this.f29056d.getPaddingEnd(), getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
            } else if (h03.m26841E(getContext())) {
                EditText editText2 = this.f29056d;
                WeakHashMap weakHashMap2 = oa3.f48967a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_1_3_padding_top), this.f29056d.getPaddingEnd(), getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            }
        }
        if (this.f29039M != 0) {
            m19863r();
        }
        EditText editText3 = this.f29056d;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i2 = this.f29039M;
                if (i2 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i2 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX INFO: renamed from: i */
    public final void m19855i() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int i;
        float f5;
        int i2;
        if (m19850d()) {
            int width = this.f29056d.getWidth();
            int gravity = this.f29056d.getGravity();
            C5109jx c5109jx = this.f29087s0;
            boolean zM29318b = c5109jx.m29318b(c5109jx.f45282A);
            c5109jx.f45284C = zM29318b;
            Rect rect = c5109jx.f45314d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zM29318b) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = c5109jx.f45307Z;
                    }
                } else if (zM29318b) {
                    f = rect.right;
                    f2 = c5109jx.f45307Z;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.f29048V;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (c5109jx.f45307Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (c5109jx.f45284C) {
                        f5 = c5109jx.f45307Z;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (c5109jx.f45284C) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = c5109jx.f45307Z;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = c5109jx.m29320d() + rect.top;
                if (!(rectF.width() <= 0.0f) || rectF.height() <= 0.0f) {
                }
                float f6 = this.f29038L;
                rectF.left -= f6;
                rectF.right += f6;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f29041O);
                g60 g60Var = (g60) this.f29030D;
                g60Var.getClass();
                g60Var.m26456n(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = c5109jx.f45307Z / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.f29048V;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (c5109jx.f45307Z / 2.0f);
            } else {
                f4 = (width / 2.0f) + (c5109jx.f45307Z / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = c5109jx.m29320d() + rect.top;
            if (!(rectF.width() <= 0.0f)) {
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m19856k(C4492gc c4492gc, int i) {
        try {
            c4492gc.setTextAppearance(i);
            if (c4492gc.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        c4492gc.setTextAppearance(jp.p149ne.ibis.ibispaintx.app.R.style.TextAppearance_AppCompat_Caption);
        c4492gc.setTextColor(getContext().getColor(jp.p149ne.ibis.ibispaintx.app.R.color.design_error));
    }

    /* JADX INFO: renamed from: l */
    public final boolean m19857l() {
        ca1 ca1Var = this.f29068j;
        return (ca1Var.f2982i != 1 || ca1Var.f2985l == null || TextUtils.isEmpty(ca1Var.f2983j)) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public final void m19858m(Editable editable) {
        ((ur2) this.f29076n).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.f29074m;
        int i = this.f29072l;
        if (i == -1) {
            this.f29078o.setText(String.valueOf(length));
            this.f29078o.setContentDescription(null);
            this.f29074m = false;
        } else {
            this.f29074m = length > i;
            Context context = getContext();
            this.f29078o.setContentDescription(context.getString(this.f29074m ? jp.p149ne.ibis.ibispaintx.app.R.string.character_counter_overflowed_content_description : jp.p149ne.ibis.ibispaintx.app.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f29072l)));
            if (z != this.f29074m) {
                m19859n();
            }
            String str = C5681ym.f57474b;
            C5681ym c5681ym = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C5681ym.f57477e : C5681ym.f57476d;
            C4492gc c4492gc = this.f29078o;
            String string = getContext().getString(jp.p149ne.ibis.ibispaintx.app.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f29072l));
            c5681ym.getClass();
            z12 z12Var = ex2.f38632a;
            c4492gc.setText(string != null ? c5681ym.m33744c(string).toString() : null);
        }
        if (this.f29056d == null || z == this.f29074m) {
            return;
        }
        m19864s(false, false);
        m19867v();
        m19861p();
    }

    /* JADX INFO: renamed from: n */
    public final void m19859n() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        C4492gc c4492gc = this.f29078o;
        if (c4492gc != null) {
            m19856k(c4492gc, this.f29074m ? this.f29080p : this.f29082q);
            if (!this.f29074m && (colorStateList2 = this.f29098y) != null) {
                this.f29078o.setTextColor(colorStateList2);
            }
            if (!this.f29074m || (colorStateList = this.f29099z) == null) {
                return;
            }
            this.f29078o.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX INFO: renamed from: o */
    public final boolean m19860o() {
        boolean z;
        if (this.f29056d == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            fr2 fr2Var = this.f29052b;
            if (fr2Var.getMeasuredWidth() > 0) {
                int measuredWidth = fr2Var.getMeasuredWidth() - this.f29056d.getPaddingLeft();
                if (this.f29051a0 == null || this.f29053b0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f29051a0 = colorDrawable;
                    this.f29053b0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f29056d.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f29051a0;
                if (drawable != colorDrawable2) {
                    this.f29056d.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f29051a0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f29056d.getCompoundDrawablesRelative();
                this.f29056d.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f29051a0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f29051a0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f29056d.getCompoundDrawablesRelative();
            this.f29056d.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f29051a0 = null;
            z = true;
        } else {
            z = false;
        }
        el0 el0Var = this.f29054c;
        if ((el0Var.m25838d() || ((el0Var.f38257i != 0 && el0Var.m25837c()) || el0Var.f38262n != null)) && el0Var.getMeasuredWidth() > 0) {
            int measuredWidth2 = el0Var.f38263o.getMeasuredWidth() - this.f29056d.getPaddingRight();
            if (el0Var.m25838d()) {
                checkableImageButton = el0Var.f38251c;
            } else if (el0Var.f38257i != 0 && el0Var.m25837c()) {
                checkableImageButton = el0Var.f38255g;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.f29056d.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f29057d0;
            if (colorDrawable3 != null && this.f29059e0 != measuredWidth2) {
                this.f29059e0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f29056d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f29057d0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f29057d0 = colorDrawable4;
                this.f29059e0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.f29057d0;
            if (drawable2 != colorDrawable5) {
                this.f29061f0 = drawable2;
                this.f29056d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.f29057d0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.f29056d.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f29057d0) {
                this.f29056d.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f29061f0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.f29057d0 = null;
            return z2;
        }
        return z;
    }

    /* JADX INFO: renamed from: p */
    public final void m19861p() {
        Drawable background;
        C4492gc c4492gc;
        EditText editText = this.f29056d;
        if (editText == null || this.f29039M != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = bh0.f2372a;
        Drawable drawableMutate = background.mutate();
        if (m19857l()) {
            drawableMutate.setColorFilter(C5706za.m33924c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f29074m && (c4492gc = this.f29078o) != null) {
            drawableMutate.setColorFilter(C5706za.m33924c(c4492gc.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f29056d.refreshDrawableState();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m19862q() {
        EditText editText = this.f29056d;
        if (editText == null || this.f29030D == null) {
            return;
        }
        if ((this.f29033G || editText.getBackground() == null) && this.f29039M != 0) {
            EditText editText2 = this.f29056d;
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            WeakHashMap weakHashMap = oa3.f48967a;
            editText2.setBackground(editTextBoxBackground);
            this.f29033G = true;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m19863r() {
        if (this.f29039M != 1) {
            FrameLayout frameLayout = this.f29050a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iM19849c = m19849c();
            if (iM19849c != layoutParams.topMargin) {
                layoutParams.topMargin = iM19849c;
                frameLayout.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m19864s(boolean z, boolean z2) {
        ColorStateList colorStateList;
        C4492gc c4492gc;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f29056d;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f29056d;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f29063g0;
        C5109jx c5109jx = this.f29087s0;
        if (colorStateList2 != null) {
            c5109jx.m29324i(colorStateList2);
            ColorStateList colorStateList3 = this.f29063g0;
            if (c5109jx.f45323j != colorStateList3) {
                c5109jx.f45323j = colorStateList3;
                c5109jx.m29323h(false);
            }
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList4 = this.f29063g0;
            int colorForState = this.f29083q0;
            if (colorStateList4 != null) {
                colorForState = colorStateList4.getColorForState(new int[]{-16842910}, colorForState);
            }
            c5109jx.m29324i(ColorStateList.valueOf(colorForState));
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(colorForState);
            if (c5109jx.f45323j != colorStateListValueOf) {
                c5109jx.f45323j = colorStateListValueOf;
                c5109jx.m29323h(false);
            }
        } else if (m19857l()) {
            C4492gc c4492gc2 = this.f29068j.f2985l;
            c5109jx.m29324i(c4492gc2 != null ? c4492gc2.getTextColors() : null);
        } else if (this.f29074m && (c4492gc = this.f29078o) != null) {
            c5109jx.m29324i(c4492gc.getTextColors());
        } else if (z4 && (colorStateList = this.f29065h0) != null) {
            c5109jx.m29324i(colorStateList);
        }
        el0 el0Var = this.f29054c;
        fr2 fr2Var = this.f29052b;
        if (z3 || !this.f29089t0 || (isEnabled() && z4)) {
            if (z2 || this.f29085r0) {
                ValueAnimator valueAnimator = this.f29093v0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f29093v0.cancel();
                }
                if (z && this.f29091u0) {
                    m19847a(1.0f);
                } else {
                    c5109jx.m29326k(1.0f);
                }
                this.f29085r0 = false;
                if (m19850d()) {
                    m19855i();
                }
                EditText editText3 = this.f29056d;
                m19865t(editText3 != null ? editText3.getText() : null);
                fr2Var.f39370h = false;
                fr2Var.m26390d();
                el0Var.f38264p = false;
                el0Var.m25847m();
                return;
            }
            return;
        }
        if (z2 || !this.f29085r0) {
            ValueAnimator valueAnimator2 = this.f29093v0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f29093v0.cancel();
            }
            if (z && this.f29091u0) {
                m19847a(0.0f);
            } else {
                c5109jx.m29326k(0.0f);
            }
            if (m19850d() && !((g60) this.f29030D).f39730x.isEmpty() && m19850d()) {
                ((g60) this.f29030D).m26456n(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f29085r0 = true;
            C4492gc c4492gc3 = this.f29088t;
            if (c4492gc3 != null && this.f29086s) {
                c4492gc3.setText((CharSequence) null);
                n23.m30170a(this.f29050a, this.f29096x);
                this.f29088t.setVisibility(4);
            }
            fr2Var.f39370h = true;
            fr2Var.m26390d();
            el0Var.f38264p = true;
            el0Var.m25847m();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m19865t(Editable editable) {
        ((ur2) this.f29076n).getClass();
        FrameLayout frameLayout = this.f29050a;
        if ((editable != null ? editable.length() : 0) != 0 || this.f29085r0) {
            C4492gc c4492gc = this.f29088t;
            if (c4492gc == null || !this.f29086s) {
                return;
            }
            c4492gc.setText((CharSequence) null);
            n23.m30170a(frameLayout, this.f29096x);
            this.f29088t.setVisibility(4);
            return;
        }
        if (this.f29088t == null || !this.f29086s || TextUtils.isEmpty(this.f29084r)) {
            return;
        }
        this.f29088t.setText(this.f29084r);
        n23.m30170a(frameLayout, this.f29094w);
        this.f29088t.setVisibility(0);
        this.f29088t.bringToFront();
        announceForAccessibility(this.f29084r);
    }

    /* JADX INFO: renamed from: u */
    public final void m19866u(boolean z, boolean z2) {
        int defaultColor = this.f29073l0.getDefaultColor();
        int colorForState = this.f29073l0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f29073l0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f29044R = colorForState2;
        } else if (z2) {
            this.f29044R = colorForState;
        } else {
            this.f29044R = defaultColor;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m19867v() {
        C4492gc c4492gc;
        EditText editText;
        EditText editText2;
        if (this.f29030D == null || this.f29039M == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.f29056d) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f29056d) != null && editText.isHovered())) {
            z = true;
        }
        if (!isEnabled()) {
            this.f29044R = this.f29083q0;
        } else if (m19857l()) {
            if (this.f29073l0 != null) {
                m19866u(z2, z);
            } else {
                this.f29044R = getErrorCurrentTextColors();
            }
        } else if (!this.f29074m || (c4492gc = this.f29078o) == null) {
            if (z2) {
                this.f29044R = this.f29071k0;
            } else if (z) {
                this.f29044R = this.f29069j0;
            } else {
                this.f29044R = this.f29067i0;
            }
        } else if (this.f29073l0 != null) {
            m19866u(z2, z);
        } else {
            this.f29044R = c4492gc.getCurrentTextColor();
        }
        el0 el0Var = this.f29054c;
        TextInputLayout textInputLayout = el0Var.f38249a;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        TextInputLayout textInputLayout2 = el0Var.f38249a;
        el0Var.m25845k();
        xi4.m33457w(textInputLayout2, el0Var.f38251c, el0Var.f38252d);
        xi4.m33457w(textInputLayout2, checkableImageButton, el0Var.f38259k);
        if (el0Var.m25836b() instanceof wh0) {
            if (!textInputLayout.m19857l() || checkableImageButton.getDrawable() == null) {
                xi4.m33442h(textInputLayout, checkableImageButton, el0Var.f38259k, el0Var.f38260l);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        fr2 fr2Var = this.f29052b;
        xi4.m33457w(fr2Var.f39363a, fr2Var.f39366d, fr2Var.f39367e);
        if (this.f29039M == 2) {
            int i = this.f29041O;
            if (z2 && isEnabled()) {
                this.f29041O = this.f29043Q;
            } else {
                this.f29041O = this.f29042P;
            }
            if (this.f29041O != i && m19850d() && !this.f29085r0) {
                if (m19850d()) {
                    ((g60) this.f29030D).m26456n(0.0f, 0.0f, 0.0f, 0.0f);
                }
                m19855i();
            }
        }
        if (this.f29039M == 1) {
            if (!isEnabled()) {
                this.f29045S = this.f29077n0;
            } else if (z && !z2) {
                this.f29045S = this.f29081p0;
            } else if (z2) {
                this.f29045S = this.f29079o0;
            } else {
                this.f29045S = this.f29075m0;
            }
        }
        m19848b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f29087s0.m29322g(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.f29056d;
        if (editText != null) {
            ThreadLocal threadLocal = jf0.f42999a;
            Rect rect = this.f29046T;
            rect.set(0, 0, editText.getWidth(), editText.getHeight());
            ThreadLocal threadLocal2 = jf0.f42999a;
            Matrix matrix = (Matrix) threadLocal2.get();
            if (matrix == null) {
                matrix = new Matrix();
                threadLocal2.set(matrix);
            } else {
                matrix.reset();
            }
            jf0.m28011a(this, editText, matrix);
            ThreadLocal threadLocal3 = jf0.f43000b;
            RectF rectF = (RectF) threadLocal3.get();
            if (rectF == null) {
                rectF = new RectF();
                threadLocal3.set(rectF);
            }
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
            un1 un1Var = this.f29034H;
            if (un1Var != null) {
                int i5 = rect.bottom;
                un1Var.setBounds(rect.left, i5 - this.f29042P, rect.right, i5);
            }
            un1 un1Var2 = this.f29035I;
            if (un1Var2 != null) {
                int i6 = rect.bottom;
                un1Var2.setBounds(rect.left, i6 - this.f29043Q, rect.right, i6);
            }
            if (this.f29027A) {
                float textSize = this.f29056d.getTextSize();
                C5109jx c5109jx = this.f29087s0;
                if (c5109jx.f45321h != textSize) {
                    c5109jx.f45321h = textSize;
                    c5109jx.m29323h(false);
                }
                int gravity = this.f29056d.getGravity();
                int i7 = (gravity & (-113)) | 48;
                if (c5109jx.f45320g != i7) {
                    c5109jx.f45320g = i7;
                    c5109jx.m29323h(false);
                }
                if (c5109jx.f45318f != gravity) {
                    c5109jx.f45318f = gravity;
                    c5109jx.m29323h(false);
                }
                if (this.f29056d == null) {
                    yp3.m33776n();
                    return;
                }
                boolean zM29489x = kn4.m29489x(this);
                Rect rect2 = this.f29047U;
                rect2.bottom = rect.bottom;
                int i8 = this.f29039M;
                int i9 = rect.left;
                if (i8 == 1) {
                    rect2.left = m19852f(i9, zM29489x);
                    rect2.top = rect.top + this.f29040N;
                    rect2.right = m19853g(rect.right, zM29489x);
                } else if (i8 != 2) {
                    rect2.left = m19852f(i9, zM29489x);
                    rect2.top = getPaddingTop();
                    rect2.right = m19853g(rect.right, zM29489x);
                } else {
                    rect2.left = this.f29056d.getPaddingLeft() + i9;
                    rect2.top = rect.top - m19849c();
                    rect2.right = rect.right - this.f29056d.getPaddingRight();
                }
                int i10 = rect2.left;
                int i11 = rect2.top;
                int i12 = rect2.right;
                int i13 = rect2.bottom;
                Rect rect3 = c5109jx.f45314d;
                if (rect3.left != i10 || rect3.top != i11 || rect3.right != i12 || rect3.bottom != i13) {
                    rect3.set(i10, i11, i12, i13);
                    c5109jx.f45294M = true;
                }
                if (this.f29056d == null) {
                    yp3.m33776n();
                    return;
                }
                TextPaint textPaint = c5109jx.f45296O;
                textPaint.setTextSize(c5109jx.f45321h);
                textPaint.setTypeface(c5109jx.f45334u);
                textPaint.setLetterSpacing(c5109jx.f45304W);
                float f = -textPaint.ascent();
                rect2.left = this.f29056d.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.f29039M != 1 || this.f29056d.getMinLines() > 1) ? rect.top + this.f29056d.getCompoundPaddingTop() : (int) (rect.centerY() - (f / 2.0f));
                rect2.right = rect.right - this.f29056d.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f29039M != 1 || this.f29056d.getMinLines() > 1) ? rect.bottom - this.f29056d.getCompoundPaddingBottom() : (int) (rect2.top + f);
                rect2.bottom = compoundPaddingBottom;
                int i14 = rect2.left;
                int i15 = rect2.top;
                int i16 = rect2.right;
                Rect rect4 = c5109jx.f45312c;
                if (rect4.left != i14 || rect4.top != i15 || rect4.right != i16 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i14, i15, i16, compoundPaddingBottom);
                    c5109jx.f45294M = true;
                }
                c5109jx.m29323h(false);
                if (!m19850d() || this.f29085r0) {
                    return;
                }
                m19855i();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        EditText editText;
        int iMax;
        super.onMeasure(i, i2);
        int i3 = 1;
        el0 el0Var = this.f29054c;
        boolean z = false;
        if (this.f29056d != null && this.f29056d.getMeasuredHeight() < (iMax = Math.max(el0Var.getMeasuredHeight(), this.f29052b.getMeasuredHeight()))) {
            this.f29056d.setMinimumHeight(iMax);
            z = true;
        }
        boolean zM19860o = m19860o();
        if (z || zM19860o) {
            this.f29056d.post(new mx2(this, i3));
        }
        if (this.f29088t != null && (editText = this.f29056d) != null) {
            this.f29088t.setGravity(editText.getGravity());
            this.f29088t.setPadding(this.f29056d.getCompoundPaddingLeft(), this.f29056d.getCompoundPaddingTop(), this.f29056d.getCompoundPaddingRight(), this.f29056d.getCompoundPaddingBottom());
        }
        el0Var.m25846l();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f871a);
        setError(savedState.f29100c);
        if (savedState.f29101d) {
            post(new mx2(this, 0));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = false;
        boolean z2 = i == 1;
        boolean z3 = this.f29037K;
        if (z2 != z3) {
            if (z2 && !z3) {
                z = true;
            }
            RectF rectF = this.f29048V;
            float fMo29374a = this.f29036J.f51805e.mo29374a(rectF);
            float fMo29374a2 = this.f29036J.f51806f.mo29374a(rectF);
            float fMo29374a3 = this.f29036J.f51808h.mo29374a(rectF);
            float fMo29374a4 = this.f29036J.f51807g.mo29374a(rectF);
            float f = z ? fMo29374a : fMo29374a2;
            if (z) {
                fMo29374a = fMo29374a2;
            }
            float f2 = z ? fMo29374a3 : fMo29374a4;
            if (z) {
                fMo29374a3 = fMo29374a4;
            }
            boolean zM29489x = kn4.m29489x(this);
            this.f29037K = zM29489x;
            float f3 = zM29489x ? fMo29374a : f;
            if (!zM29489x) {
                f = fMo29374a;
            }
            float f4 = zM29489x ? fMo29374a3 : f2;
            if (!zM29489x) {
                f2 = fMo29374a3;
            }
            un1 un1Var = this.f29030D;
            if (un1Var != null && un1Var.f54049a.f53283a.f51805e.mo29374a(un1Var.m32620f()) == f3) {
                un1 un1Var2 = this.f29030D;
                if (un1Var2.f54049a.f53283a.f51806f.mo29374a(un1Var2.m32620f()) == f) {
                    un1 un1Var3 = this.f29030D;
                    if (un1Var3.f54049a.f53283a.f51808h.mo29374a(un1Var3.m32620f()) == f4) {
                        un1 un1Var4 = this.f29030D;
                        if (un1Var4.f54049a.f53283a.f51807g.mo29374a(un1Var4.m32620f()) == f2) {
                            return;
                        }
                    }
                }
            }
            C5344pj c5344pjM31853e = this.f29036J.m31853e();
            c5344pjM31853e.f50000e = new C5361q(f3);
            c5344pjM31853e.f50001f = new C5361q(f);
            c5344pjM31853e.f50003h = new C5361q(f4);
            c5344pjM31853e.f50002g = new C5361q(f2);
            this.f29036J = c5344pjM31853e.m31180f();
            m19848b();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (m19857l()) {
            savedState.f29100c = getError();
        }
        el0 el0Var = this.f29054c;
        savedState.f29101d = el0Var.f38257i != 0 && el0Var.f38255g.f28992d;
        return savedState;
    }

    public void setBoxBackgroundColor(int i) {
        if (this.f29045S != i) {
            this.f29045S = i;
            this.f29075m0 = i;
            this.f29079o0 = i;
            this.f29081p0 = i;
            m19848b();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f29075m0 = defaultColor;
        this.f29045S = defaultColor;
        this.f29077n0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f29079o0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f29081p0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        m19848b();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.f29039M) {
            return;
        }
        this.f29039M = i;
        if (this.f29056d != null) {
            m19854h();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.f29040N = i;
    }

    public void setBoxStrokeColor(int i) {
        if (this.f29071k0 != i) {
            this.f29071k0 = i;
            m19867v();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f29067i0 = colorStateList.getDefaultColor();
            this.f29083q0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f29069j0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f29071k0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f29071k0 != colorStateList.getDefaultColor()) {
            this.f29071k0 = colorStateList.getDefaultColor();
        }
        m19867v();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f29073l0 != colorStateList) {
            this.f29073l0 = colorStateList;
            m19867v();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.f29042P = i;
        m19867v();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.f29043Q = i;
        m19867v();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.f29070k != z) {
            ca1 ca1Var = this.f29068j;
            if (z) {
                C4492gc c4492gc = new C4492gc(getContext(), null);
                this.f29078o = c4492gc;
                c4492gc.setId(jp.p149ne.ibis.ibispaintx.app.R.id.textinput_counter);
                Typeface typeface = this.f29049W;
                if (typeface != null) {
                    this.f29078o.setTypeface(typeface);
                }
                this.f29078o.setMaxLines(1);
                ca1Var.m1606a(this.f29078o, 2);
                ((ViewGroup.MarginLayoutParams) this.f29078o.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_counter_margin_start));
                m19859n();
                if (this.f29078o != null) {
                    EditText editText = this.f29056d;
                    m19858m(editText != null ? editText.getText() : null);
                }
            } else {
                ca1Var.m1612g(this.f29078o, 2);
                this.f29078o = null;
            }
            this.f29070k = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.f29072l != i) {
            if (i > 0) {
                this.f29072l = i;
            } else {
                this.f29072l = -1;
            }
            if (!this.f29070k || this.f29078o == null) {
                return;
            }
            EditText editText = this.f29056d;
            m19858m(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.f29080p != i) {
            this.f29080p = i;
            m19859n();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.f29099z != colorStateList) {
            this.f29099z = colorStateList;
            m19859n();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.f29082q != i) {
            this.f29082q = i;
            m19859n();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f29098y != colorStateList) {
            this.f29098y = colorStateList;
            m19859n();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f29063g0 = colorStateList;
        this.f29065h0 = colorStateList;
        if (this.f29056d != null) {
            m19864s(false, false);
        }
    }

    private void setEditText(EditText editText) {
        if (this.f29056d != null) {
            C5271oa.m30736f("We already have an EditText, can only have one");
            return;
        }
        getEndIconMode();
        this.f29056d = editText;
        int i = this.f29060f;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.f29064h);
        }
        int i2 = this.f29062g;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.f29066i);
        }
        this.f29033G = false;
        m19854h();
        setTextInputAccessibilityDelegate(new nx2(this));
        C5109jx c5109jx = this.f29087s0;
        c5109jx.m29328m(this.f29056d.getTypeface());
        float textSize = this.f29056d.getTextSize();
        if (c5109jx.f45321h != textSize) {
            c5109jx.f45321h = textSize;
            c5109jx.m29323h(false);
        }
        float letterSpacing = this.f29056d.getLetterSpacing();
        if (c5109jx.f45304W != letterSpacing) {
            c5109jx.f45304W = letterSpacing;
            c5109jx.m29323h(false);
        }
        int gravity = this.f29056d.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (c5109jx.f45320g != i3) {
            c5109jx.f45320g = i3;
            c5109jx.m29323h(false);
        }
        if (c5109jx.f45318f != gravity) {
            c5109jx.f45318f = gravity;
            c5109jx.m29323h(false);
        }
        this.f29056d.addTextChangedListener(new lx2(this));
        if (this.f29063g0 == null) {
            this.f29063g0 = this.f29056d.getHintTextColors();
        }
        if (this.f29027A) {
            if (TextUtils.isEmpty(this.f29028B)) {
                CharSequence hint = this.f29056d.getHint();
                this.f29058e = hint;
                setHint(hint);
                this.f29056d.setHint((CharSequence) null);
            }
            this.f29029C = true;
        }
        if (this.f29078o != null) {
            m19858m(this.f29056d.getText());
        }
        m19861p();
        this.f29068j.m1607b();
        this.f29052b.bringToFront();
        el0 el0Var = this.f29054c;
        el0Var.bringToFront();
        Iterator it = this.f29055c0.iterator();
        while (it.hasNext()) {
            ((dl0) it.next()).m25403a(this);
        }
        el0Var.m25846l();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        m19864s(false, true);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m19846j(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f29054c.f38255g.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f29054c.f38255g.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        el0 el0Var = this.f29054c;
        CharSequence text = i != 0 ? el0Var.getResources().getText(i) : null;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i) {
        el0 el0Var = this.f29054c;
        Drawable drawableM33896l = i != 0 ? AbstractC5700z4.m33896l(el0Var.getContext(), i) : null;
        TextInputLayout textInputLayout = el0Var.f38249a;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        checkableImageButton.setImageDrawable(drawableM33896l);
        if (drawableM33896l != null) {
            xi4.m33442h(textInputLayout, checkableImageButton, el0Var.f38259k, el0Var.f38260l);
            xi4.m33457w(textInputLayout, checkableImageButton, el0Var.f38259k);
        }
    }

    public void setEndIconMode(int i) {
        this.f29054c.m25840f(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        el0 el0Var = this.f29054c;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        View.OnLongClickListener onLongClickListener = el0Var.f38261m;
        checkableImageButton.setOnClickListener(onClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        el0 el0Var = this.f29054c;
        el0Var.f38261m = onLongClickListener;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        el0 el0Var = this.f29054c;
        if (el0Var.f38259k != colorStateList) {
            el0Var.f38259k = colorStateList;
            xi4.m33442h(el0Var.f38249a, el0Var.f38255g, colorStateList, el0Var.f38260l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        el0 el0Var = this.f29054c;
        if (el0Var.f38260l != mode) {
            el0Var.f38260l = mode;
            xi4.m33442h(el0Var.f38249a, el0Var.f38255g, el0Var.f38259k, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.f29054c.m25841g(z);
    }

    public void setError(CharSequence charSequence) {
        ca1 ca1Var = this.f29068j;
        if (!ca1Var.f2984k) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            ca1Var.m1611f();
            return;
        }
        ca1Var.m1608c();
        ca1Var.f2983j = charSequence;
        ca1Var.f2985l.setText(charSequence);
        int i = ca1Var.f2981h;
        if (i != 1) {
            ca1Var.f2982i = 1;
        }
        ca1Var.m1614i(i, ca1Var.f2982i, ca1Var.m1613h(ca1Var.f2985l, charSequence));
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        ca1 ca1Var = this.f29068j;
        ca1Var.f2986m = charSequence;
        C4492gc c4492gc = ca1Var.f2985l;
        if (c4492gc != null) {
            c4492gc.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        ca1 ca1Var = this.f29068j;
        TextInputLayout textInputLayout = ca1Var.f2975b;
        if (ca1Var.f2984k == z) {
            return;
        }
        ca1Var.m1608c();
        if (z) {
            C4492gc c4492gc = new C4492gc(ca1Var.f2974a, null);
            ca1Var.f2985l = c4492gc;
            c4492gc.setId(jp.p149ne.ibis.ibispaintx.app.R.id.textinput_error);
            ca1Var.f2985l.setTextAlignment(5);
            Typeface typeface = ca1Var.f2994u;
            if (typeface != null) {
                ca1Var.f2985l.setTypeface(typeface);
            }
            int i = ca1Var.f2987n;
            ca1Var.f2987n = i;
            C4492gc c4492gc2 = ca1Var.f2985l;
            if (c4492gc2 != null) {
                ca1Var.f2975b.m19856k(c4492gc2, i);
            }
            ColorStateList colorStateList = ca1Var.f2988o;
            ca1Var.f2988o = colorStateList;
            C4492gc c4492gc3 = ca1Var.f2985l;
            if (c4492gc3 != null && colorStateList != null) {
                c4492gc3.setTextColor(colorStateList);
            }
            CharSequence charSequence = ca1Var.f2986m;
            ca1Var.f2986m = charSequence;
            C4492gc c4492gc4 = ca1Var.f2985l;
            if (c4492gc4 != null) {
                c4492gc4.setContentDescription(charSequence);
            }
            ca1Var.f2985l.setVisibility(4);
            ca1Var.f2985l.setAccessibilityLiveRegion(1);
            ca1Var.m1606a(ca1Var.f2985l, 0);
        } else {
            ca1Var.m1611f();
            ca1Var.m1612g(ca1Var.f2985l, 0);
            ca1Var.f2985l = null;
            textInputLayout.m19861p();
            textInputLayout.m19867v();
        }
        ca1Var.f2984k = z;
    }

    public void setErrorIconDrawable(int i) {
        el0 el0Var = this.f29054c;
        el0Var.m25842h(i != 0 ? AbstractC5700z4.m33896l(el0Var.getContext(), i) : null);
        xi4.m33457w(el0Var.f38249a, el0Var.f38251c, el0Var.f38252d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        el0 el0Var = this.f29054c;
        CheckableImageButton checkableImageButton = el0Var.f38251c;
        View.OnLongClickListener onLongClickListener = el0Var.f38254f;
        checkableImageButton.setOnClickListener(onClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        el0 el0Var = this.f29054c;
        el0Var.f38254f = onLongClickListener;
        CheckableImageButton checkableImageButton = el0Var.f38251c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        el0 el0Var = this.f29054c;
        if (el0Var.f38252d != colorStateList) {
            el0Var.f38252d = colorStateList;
            xi4.m33442h(el0Var.f38249a, el0Var.f38251c, colorStateList, el0Var.f38253e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        el0 el0Var = this.f29054c;
        if (el0Var.f38253e != mode) {
            el0Var.f38253e = mode;
            xi4.m33442h(el0Var.f38249a, el0Var.f38251c, el0Var.f38252d, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        ca1 ca1Var = this.f29068j;
        ca1Var.f2987n = i;
        C4492gc c4492gc = ca1Var.f2985l;
        if (c4492gc != null) {
            ca1Var.f2975b.m19856k(c4492gc, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        ca1 ca1Var = this.f29068j;
        ca1Var.f2988o = colorStateList;
        C4492gc c4492gc = ca1Var.f2985l;
        if (c4492gc == null || colorStateList == null) {
            return;
        }
        c4492gc.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.f29089t0 != z) {
            this.f29089t0 = z;
            m19864s(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        ca1 ca1Var = this.f29068j;
        if (TextUtils.isEmpty(charSequence)) {
            if (ca1Var.f2990q) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!ca1Var.f2990q) {
            setHelperTextEnabled(true);
        }
        ca1Var.m1608c();
        ca1Var.f2989p = charSequence;
        ca1Var.f2991r.setText(charSequence);
        int i = ca1Var.f2981h;
        if (i != 2) {
            ca1Var.f2982i = 2;
        }
        ca1Var.m1614i(i, ca1Var.f2982i, ca1Var.m1613h(ca1Var.f2991r, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        ca1 ca1Var = this.f29068j;
        ca1Var.f2993t = colorStateList;
        C4492gc c4492gc = ca1Var.f2991r;
        if (c4492gc == null || colorStateList == null) {
            return;
        }
        c4492gc.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        ca1 ca1Var = this.f29068j;
        TextInputLayout textInputLayout = ca1Var.f2975b;
        if (ca1Var.f2990q == z) {
            return;
        }
        ca1Var.m1608c();
        if (z) {
            C4492gc c4492gc = new C4492gc(ca1Var.f2974a, null);
            ca1Var.f2991r = c4492gc;
            c4492gc.setId(jp.p149ne.ibis.ibispaintx.app.R.id.textinput_helper_text);
            ca1Var.f2991r.setTextAlignment(5);
            Typeface typeface = ca1Var.f2994u;
            if (typeface != null) {
                ca1Var.f2991r.setTypeface(typeface);
            }
            ca1Var.f2991r.setVisibility(4);
            ca1Var.f2991r.setAccessibilityLiveRegion(1);
            int i = ca1Var.f2992s;
            ca1Var.f2992s = i;
            C4492gc c4492gc2 = ca1Var.f2991r;
            if (c4492gc2 != null) {
                c4492gc2.setTextAppearance(i);
            }
            ColorStateList colorStateList = ca1Var.f2993t;
            ca1Var.f2993t = colorStateList;
            C4492gc c4492gc3 = ca1Var.f2991r;
            if (c4492gc3 != null && colorStateList != null) {
                c4492gc3.setTextColor(colorStateList);
            }
            ca1Var.m1606a(ca1Var.f2991r, 1);
            ca1Var.f2991r.setAccessibilityDelegate(new ba1(ca1Var));
        } else {
            ca1Var.m1608c();
            int i2 = ca1Var.f2981h;
            if (i2 == 2) {
                ca1Var.f2982i = 0;
            }
            ca1Var.m1614i(i2, ca1Var.f2982i, ca1Var.m1613h(ca1Var.f2991r, ""));
            ca1Var.m1612g(ca1Var.f2991r, 1);
            ca1Var.f2991r = null;
            textInputLayout.m19861p();
            textInputLayout.m19867v();
        }
        ca1Var.f2990q = z;
    }

    public void setHelperTextTextAppearance(int i) {
        ca1 ca1Var = this.f29068j;
        ca1Var.f2992s = i;
        C4492gc c4492gc = ca1Var.f2991r;
        if (c4492gc != null) {
            c4492gc.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.f29091u0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f29027A) {
            this.f29027A = z;
            if (z) {
                CharSequence hint = this.f29056d.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f29028B)) {
                        setHint(hint);
                    }
                    this.f29056d.setHint((CharSequence) null);
                }
                this.f29029C = true;
            } else {
                this.f29029C = false;
                if (!TextUtils.isEmpty(this.f29028B) && TextUtils.isEmpty(this.f29056d.getHint())) {
                    this.f29056d.setHint(this.f29028B);
                }
                setHintInternal(null);
            }
            if (this.f29056d != null) {
                m19863r();
            }
        }
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f29028B)) {
            return;
        }
        this.f29028B = charSequence;
        C5109jx c5109jx = this.f29087s0;
        if (charSequence == null || !TextUtils.equals(c5109jx.f45282A, charSequence)) {
            c5109jx.f45282A = charSequence;
            c5109jx.f45283B = null;
            Bitmap bitmap = c5109jx.f45286E;
            if (bitmap != null) {
                bitmap.recycle();
                c5109jx.f45286E = null;
            }
            c5109jx.m29323h(false);
        }
        if (this.f29085r0) {
            return;
        }
        m19855i();
    }

    public void setHintTextAppearance(int i) {
        C5109jx c5109jx = this.f29087s0;
        TextInputLayout textInputLayout = c5109jx.f45308a;
        dx2 dx2Var = new dx2(textInputLayout.getContext(), i);
        ColorStateList colorStateList = dx2Var.f37734j;
        if (colorStateList != null) {
            c5109jx.f45324k = colorStateList;
        }
        float f = dx2Var.f37735k;
        if (f != 0.0f) {
            c5109jx.f45322i = f;
        }
        ColorStateList colorStateList2 = dx2Var.f37725a;
        if (colorStateList2 != null) {
            c5109jx.f45302U = colorStateList2;
        }
        c5109jx.f45300S = dx2Var.f37729e;
        c5109jx.f45301T = dx2Var.f37730f;
        c5109jx.f45299R = dx2Var.f37731g;
        c5109jx.f45303V = dx2Var.f37733i;
        C5104js c5104js = c5109jx.f45338y;
        if (c5104js != null) {
            c5104js.f45190s = true;
        }
        h01 h01Var = new h01(c5109jx, 9);
        dx2Var.m25580a();
        c5109jx.f45338y = new C5104js(h01Var, dx2Var.f37738n);
        dx2Var.m25582c(textInputLayout.getContext(), c5109jx.f45338y);
        c5109jx.m29323h(false);
        this.f29065h0 = c5109jx.f45324k;
        if (this.f29056d != null) {
            m19864s(false, false);
            m19863r();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f29065h0 != colorStateList) {
            if (this.f29063g0 == null) {
                this.f29087s0.m29324i(colorStateList);
            }
            this.f29065h0 = colorStateList;
            if (this.f29056d != null) {
                m19864s(false, false);
            }
        }
    }

    public void setLengthCounter(ox2 ox2Var) {
        this.f29076n = ox2Var;
    }

    public void setMaxEms(int i) {
        this.f29062g = i;
        EditText editText = this.f29056d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.f29066i = i;
        EditText editText = this.f29056d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.f29060f = i;
        EditText editText = this.f29056d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.f29064h = i;
        EditText editText = this.f29056d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        el0 el0Var = this.f29054c;
        el0Var.f38255g.setContentDescription(i != 0 ? el0Var.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        el0 el0Var = this.f29054c;
        el0Var.f38255g.setImageDrawable(i != 0 ? AbstractC5700z4.m33896l(el0Var.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        el0 el0Var = this.f29054c;
        if (z && el0Var.f38257i != 1) {
            el0Var.m25840f(1);
        } else if (z) {
            el0Var.getClass();
        } else {
            el0Var.m25840f(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        el0 el0Var = this.f29054c;
        el0Var.f38259k = colorStateList;
        xi4.m33442h(el0Var.f38249a, el0Var.f38255g, colorStateList, el0Var.f38260l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        el0 el0Var = this.f29054c;
        el0Var.f38260l = mode;
        xi4.m33442h(el0Var.f38249a, el0Var.f38255g, el0Var.f38259k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f29088t == null) {
            C4492gc c4492gc = new C4492gc(getContext(), null);
            this.f29088t = c4492gc;
            c4492gc.setId(jp.p149ne.ibis.ibispaintx.app.R.id.textinput_placeholder);
            this.f29088t.setImportantForAccessibility(2);
            sp0 sp0Var = new sp0();
            sp0Var.f42642c = 87L;
            LinearInterpolator linearInterpolator = AbstractC5270o9.f48910a;
            sp0Var.f42643d = linearInterpolator;
            this.f29094w = sp0Var;
            sp0Var.f42641b = 67L;
            sp0 sp0Var2 = new sp0();
            sp0Var2.f42642c = 87L;
            sp0Var2.f42643d = linearInterpolator;
            this.f29096x = sp0Var2;
            setPlaceholderTextAppearance(this.f29092v);
            setPlaceholderTextColor(this.f29090u);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f29086s) {
                setPlaceholderTextEnabled(true);
            }
            this.f29084r = charSequence;
        }
        EditText editText = this.f29056d;
        m19865t(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.f29092v = i;
        C4492gc c4492gc = this.f29088t;
        if (c4492gc != null) {
            c4492gc.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f29090u != colorStateList) {
            this.f29090u = colorStateList;
            C4492gc c4492gc = this.f29088t;
            if (c4492gc == null || colorStateList == null) {
                return;
            }
            c4492gc.setTextColor(colorStateList);
        }
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.f29086s == z) {
            return;
        }
        C4492gc c4492gc = this.f29088t;
        if (!z) {
            if (c4492gc != null) {
                c4492gc.setVisibility(8);
            }
            this.f29088t = null;
        } else if (c4492gc != null) {
            this.f29050a.addView(c4492gc);
            this.f29088t.setVisibility(0);
        }
        this.f29086s = z;
    }

    public void setPrefixText(CharSequence charSequence) {
        fr2 fr2Var = this.f29052b;
        fr2Var.getClass();
        fr2Var.f39365c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        fr2Var.f39364b.setText(charSequence);
        fr2Var.m26390d();
    }

    public void setPrefixTextAppearance(int i) {
        this.f29052b.f39364b.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f29052b.f39364b.setTextColor(colorStateList);
    }

    public void setStartIconCheckable(boolean z) {
        this.f29052b.f39366d.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? AbstractC5700z4.m33896l(getContext(), i) : null);
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        fr2 fr2Var = this.f29052b;
        CheckableImageButton checkableImageButton = fr2Var.f39366d;
        View.OnLongClickListener onLongClickListener = fr2Var.f39369g;
        checkableImageButton.setOnClickListener(onClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        fr2 fr2Var = this.f29052b;
        fr2Var.f39369g = onLongClickListener;
        CheckableImageButton checkableImageButton = fr2Var.f39366d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xi4.m33459y(checkableImageButton, onLongClickListener);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        fr2 fr2Var = this.f29052b;
        if (fr2Var.f39367e != colorStateList) {
            fr2Var.f39367e = colorStateList;
            xi4.m33442h(fr2Var.f39363a, fr2Var.f39366d, colorStateList, fr2Var.f39368f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        fr2 fr2Var = this.f29052b;
        if (fr2Var.f39368f != mode) {
            fr2Var.f39368f = mode;
            xi4.m33442h(fr2Var.f39363a, fr2Var.f39366d, fr2Var.f39367e, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.f29052b.m26388b(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        el0 el0Var = this.f29054c;
        el0Var.getClass();
        el0Var.f38262n = TextUtils.isEmpty(charSequence) ? null : charSequence;
        el0Var.f38263o.setText(charSequence);
        el0Var.m25847m();
    }

    public void setSuffixTextAppearance(int i) {
        this.f29054c.f38263o.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f29054c.f38263o.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(nx2 nx2Var) {
        EditText editText = this.f29056d;
        if (editText != null) {
            oa3.m30760k(editText, nx2Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f29049W) {
            this.f29049W = typeface;
            this.f29087s0.m29328m(typeface);
            ca1 ca1Var = this.f29068j;
            if (typeface != ca1Var.f2994u) {
                ca1Var.f2994u = typeface;
                C4492gc c4492gc = ca1Var.f2985l;
                if (c4492gc != null) {
                    c4492gc.setTypeface(typeface);
                }
                C4492gc c4492gc2 = ca1Var.f2991r;
                if (c4492gc2 != null) {
                    c4492gc2.setTypeface(typeface);
                }
            }
            C4492gc c4492gc3 = this.f29078o;
            if (c4492gc3 != null) {
                c4492gc3.setTypeface(typeface);
            }
        }
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public CharSequence f29100c;

        /* JADX INFO: renamed from: d */
        public boolean f29101d;
        public static final Parcelable.Creator<SavedState> CREATOR = new C2641a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f29100c = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f29101d = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f29100c) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.f29100c, parcel, i);
            parcel.writeInt(this.f29101d ? 1 : 0);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f29027A) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f29052b.f39366d;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f29052b.m26387a(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f29054c.f38255g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f29054c.f38255g.setImageDrawable(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f29054c.f38255g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f29054c.m25842h(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        el0 el0Var = this.f29054c;
        TextInputLayout textInputLayout = el0Var.f38249a;
        CheckableImageButton checkableImageButton = el0Var.f38255g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            xi4.m33442h(textInputLayout, checkableImageButton, el0Var.f38259k, el0Var.f38260l);
            xi4.m33457w(textInputLayout, checkableImageButton, el0Var.f38259k);
        }
    }
}
