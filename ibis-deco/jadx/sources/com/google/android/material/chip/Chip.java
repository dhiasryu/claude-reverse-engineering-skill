package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.chip.Chip;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;
import p000.AbstractC5700z4;
import p000.C0124ba;
import p000.C5430rv;
import p000.C5467sv;
import p000.C5504tv;
import p000.C5542uv;
import p000.C5681ym;
import p000.bm2;
import p000.dx2;
import p000.eh3;
import p000.ex2;
import p000.fx2;
import p000.ga3;
import p000.h03;
import p000.n92;
import p000.o53;
import p000.oa3;
import p000.on1;
import p000.rl2;
import p000.sx1;
import p000.v55;
import p000.xu1;
import p000.z12;

/* JADX INFO: loaded from: classes3.dex */
public class Chip extends C0124ba implements bm2, Checkable {

    /* JADX INFO: renamed from: e */
    public C5542uv f28876e;

    /* JADX INFO: renamed from: f */
    public InsetDrawable f28877f;

    /* JADX INFO: renamed from: g */
    public RippleDrawable f28878g;

    /* JADX INFO: renamed from: h */
    public View.OnClickListener f28879h;

    /* JADX INFO: renamed from: i */
    public CompoundButton.OnCheckedChangeListener f28880i;

    /* JADX INFO: renamed from: j */
    public boolean f28881j;

    /* JADX INFO: renamed from: k */
    public boolean f28882k;

    /* JADX INFO: renamed from: l */
    public boolean f28883l;

    /* JADX INFO: renamed from: m */
    public boolean f28884m;

    /* JADX INFO: renamed from: n */
    public boolean f28885n;

    /* JADX INFO: renamed from: o */
    public int f28886o;

    /* JADX INFO: renamed from: p */
    public int f28887p;

    /* JADX INFO: renamed from: q */
    public CharSequence f28888q;

    /* JADX INFO: renamed from: r */
    public final C5504tv f28889r;

    /* JADX INFO: renamed from: s */
    public boolean f28890s;

    /* JADX INFO: renamed from: t */
    public final Rect f28891t;

    /* JADX INFO: renamed from: u */
    public final RectF f28892u;

    /* JADX INFO: renamed from: v */
    public final C5430rv f28893v;

    /* JADX INFO: renamed from: w */
    public static final Rect f28873w = new Rect();

    /* JADX INFO: renamed from: x */
    public static final int[] f28874x = {R.attr.state_selected};

    /* JADX INFO: renamed from: y */
    public static final int[] f28875y = {R.attr.state_checkable};

    public Chip(Context context, AttributeSet attributeSet) {
        xu1 xu1Var;
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(eh3.m25795F(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle);
        this.f28891t = new Rect();
        this.f28892u = new RectF();
        this.f28893v = new C5430rv(this, 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                sx1.m32215l("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                sx1.m32215l("Chip does not support multi-line text");
                throw null;
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        C5542uv c5542uv = new C5542uv(context2, attributeSet);
        int[] iArr = n92.f47957b;
        TypedArray typedArrayM32881u = v55.m32881u(c5542uv.f54306e0, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        c5542uv.f54280E0 = typedArrayM32881u.hasValue(37);
        Context context3 = c5542uv.f54306e0;
        ColorStateList colorStateListM26868u = h03.m26868u(context3, typedArrayM32881u, 24);
        if (c5542uv.f54325x != colorStateListM26868u) {
            c5542uv.f54325x = colorStateListM26868u;
            c5542uv.onStateChange(c5542uv.getState());
        }
        ColorStateList colorStateListM26868u2 = h03.m26868u(context3, typedArrayM32881u, 11);
        if (c5542uv.f54327y != colorStateListM26868u2) {
            c5542uv.f54327y = colorStateListM26868u2;
            c5542uv.onStateChange(c5542uv.getState());
        }
        float dimension = typedArrayM32881u.getDimension(19, 0.0f);
        if (c5542uv.f54329z != dimension) {
            c5542uv.f54329z = dimension;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        if (typedArrayM32881u.hasValue(12)) {
            c5542uv.m32692A(typedArrayM32881u.getDimension(12, 0.0f));
        }
        c5542uv.m32697F(h03.m26868u(context3, typedArrayM32881u, 22));
        c5542uv.m32698G(typedArrayM32881u.getDimension(23, 0.0f));
        c5542uv.m32707P(h03.m26868u(context3, typedArrayM32881u, 36));
        String text = typedArrayM32881u.getText(5);
        text = text == null ? "" : text;
        if (!TextUtils.equals(c5542uv.f54279E, text)) {
            c5542uv.f54279E = text;
            c5542uv.f54312k0.f39508d = true;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        dx2 dx2Var = (!typedArrayM32881u.hasValue(0) || (resourceId3 = typedArrayM32881u.getResourceId(0, 0)) == 0) ? null : new dx2(context3, resourceId3);
        dx2Var.f37735k = typedArrayM32881u.getDimension(1, dx2Var.f37735k);
        c5542uv.m32708Q(dx2Var);
        int i = typedArrayM32881u.getInt(3, 0);
        if (i != 1) {
            xu1Var = null;
            if (i == 2) {
                c5542uv.f54274B0 = TextUtils.TruncateAt.MIDDLE;
            } else if (i == 3) {
                c5542uv.f54274B0 = TextUtils.TruncateAt.END;
            }
        } else {
            xu1Var = null;
            c5542uv.f54274B0 = TextUtils.TruncateAt.START;
        }
        c5542uv.m32696E(typedArrayM32881u.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            c5542uv.m32696E(typedArrayM32881u.getBoolean(15, false));
        }
        c5542uv.m32693B(h03.m26870w(context3, typedArrayM32881u, 14));
        if (typedArrayM32881u.hasValue(17)) {
            c5542uv.m32695D(h03.m26868u(context3, typedArrayM32881u, 17));
        }
        c5542uv.m32694C(typedArrayM32881u.getDimension(16, -1.0f));
        c5542uv.m32704M(typedArrayM32881u.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            c5542uv.m32704M(typedArrayM32881u.getBoolean(26, false));
        }
        c5542uv.m32699H(h03.m26870w(context3, typedArrayM32881u, 25));
        c5542uv.m32703L(h03.m26868u(context3, typedArrayM32881u, 30));
        c5542uv.m32701J(typedArrayM32881u.getDimension(28, 0.0f));
        c5542uv.m32719w(typedArrayM32881u.getBoolean(6, false));
        c5542uv.m32722z(typedArrayM32881u.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            c5542uv.m32722z(typedArrayM32881u.getBoolean(8, false));
        }
        c5542uv.m32720x(h03.m26870w(context3, typedArrayM32881u, 7));
        if (typedArrayM32881u.hasValue(9)) {
            c5542uv.m32721y(h03.m26868u(context3, typedArrayM32881u, 9));
        }
        c5542uv.f54296U = (!typedArrayM32881u.hasValue(39) || (resourceId2 = typedArrayM32881u.getResourceId(39, 0)) == 0) ? xu1Var : xu1.m33539a(context3, resourceId2);
        c5542uv.f54297V = (!typedArrayM32881u.hasValue(33) || (resourceId = typedArrayM32881u.getResourceId(33, 0)) == 0) ? xu1Var : xu1.m33539a(context3, resourceId);
        float dimension2 = typedArrayM32881u.getDimension(21, 0.0f);
        if (c5542uv.f54298W != dimension2) {
            c5542uv.f54298W = dimension2;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        c5542uv.m32706O(typedArrayM32881u.getDimension(35, 0.0f));
        c5542uv.m32705N(typedArrayM32881u.getDimension(34, 0.0f));
        float dimension3 = typedArrayM32881u.getDimension(41, 0.0f);
        if (c5542uv.f54301Z != dimension3) {
            c5542uv.f54301Z = dimension3;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        float dimension4 = typedArrayM32881u.getDimension(40, 0.0f);
        if (c5542uv.f54302a0 != dimension4) {
            c5542uv.f54302a0 = dimension4;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        c5542uv.m32702K(typedArrayM32881u.getDimension(29, 0.0f));
        c5542uv.m32700I(typedArrayM32881u.getDimension(27, 0.0f));
        float dimension5 = typedArrayM32881u.getDimension(13, 0.0f);
        if (c5542uv.f54305d0 != dimension5) {
            c5542uv.f54305d0 = dimension5;
            c5542uv.invalidateSelf();
            c5542uv.m32717u();
        }
        c5542uv.f54278D0 = typedArrayM32881u.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayM32881u.recycle();
        v55.m32869f(context2, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        v55.m32872i(context2, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        this.f28885n = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.f28887p = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(TypedValue.applyDimension(1, 48.0f, getContext().getResources().getDisplayMetrics()))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(c5542uv);
        c5542uv.m32623i(ga3.m26502e(this));
        v55.m32869f(context2, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        v55.m32872i(context2, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.f28889r = new C5504tv(this, this);
        m19804d();
        if (!zHasValue) {
            setOutlineProvider(new C5467sv(this));
        }
        setChecked(this.f28881j);
        setText(c5542uv.f54279E);
        setEllipsize(c5542uv.f54274B0);
        m19807g();
        if (!this.f28876e.f54276C0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        m19806f();
        if (this.f28885n) {
            setMinHeight(this.f28887p);
        }
        this.f28886o = getLayoutDirection();
        super.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: qv
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = Chip.this.f28880i;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        if (!this.f28890s) {
            return super.dispatchHoverEvent(motionEvent);
        }
        C5504tv c5504tv = this.f28889r;
        AccessibilityManager accessibilityManager = c5504tv.f53514h;
        int i2 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Chip chip = c5504tv.f53520n;
                if (chip.m19803c() && chip.getCloseIconTouchBounds().contains(x, y)) {
                    i2 = 1;
                }
                int i3 = c5504tv.f53519m;
                if (i3 != i2) {
                    c5504tv.f53519m = i2;
                    c5504tv.m32415p(i2, 128);
                    c5504tv.m32415p(i3, 256);
                    return true;
                }
            } else if (action == 10 && (i = c5504tv.f53519m) != Integer.MIN_VALUE) {
                if (i != Integer.MIN_VALUE) {
                    c5504tv.f53519m = LinearLayoutManager.INVALID_OFFSET;
                    c5504tv.m32415p(LinearLayoutManager.INVALID_OFFSET, 128);
                    c5504tv.m32415p(i, 256);
                    return true;
                }
            } else if (super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.f28890s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        C5504tv c5504tv = this.f28889r;
        c5504tv.getClass();
        boolean zM32412m = false;
        int i2 = 0;
        zM32412m = false;
        zM32412m = false;
        zM32412m = false;
        zM32412m = false;
        zM32412m = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && c5504tv.m32412m(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zM32412m = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = c5504tv.f53518l;
                                if (i != Integer.MIN_VALUE) {
                                    chip = c5504tv.f53520n;
                                    if (i == 0) {
                                        chip.performClick();
                                    } else if (i == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.f28879h;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.f28890s) {
                                            chip.f28889r.m32415p(1, 1);
                                        }
                                    }
                                }
                                zM32412m = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = c5504tv.f53518l;
                    if (i != Integer.MIN_VALUE) {
                        chip = c5504tv.f53520n;
                        if (i == 0) {
                            chip.performClick();
                        } else if (i == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.f28879h;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.f28890s) {
                                chip.f28889r.m32415p(1, 1);
                            }
                        }
                    }
                    zM32412m = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM32412m = c5504tv.m32412m(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM32412m = c5504tv.m32412m(1, null);
            }
        }
        if (!zM32412m || c5504tv.f53518l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // p000.C0124ba, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        C5542uv c5542uv = this.f28876e;
        boolean zM32718v = false;
        if (c5542uv != null && C5542uv.m32691t(c5542uv.f54287L)) {
            C5542uv c5542uv2 = this.f28876e;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.f28884m) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.f28883l) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.f28882k) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            } else {
                i = 0;
            }
            if (this.f28884m) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.f28883l) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.f28882k) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            if (!Arrays.equals(c5542uv2.f54328y0, iArr)) {
                c5542uv2.f54328y0 = iArr;
                if (c5542uv2.m32711T()) {
                    zM32718v = c5542uv2.m32718v(c5542uv2.getState(), iArr);
                }
            }
        }
        if (zM32718v) {
            invalidate();
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f28888q)) {
            return this.f28888q;
        }
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || !c5542uv.f54292Q) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f28877f;
        return insetDrawable == null ? this.f28876e : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54294S;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54295T;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54327y;
        }
        return null;
    }

    public float getChipCornerRadius() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return Math.max(0.0f, c5542uv.m32716r());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f28876e;
    }

    public float getChipEndPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54305d0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || (drawable = c5542uv.f54282G) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54284I;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54283H;
        }
        return null;
    }

    public float getChipMinHeight() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54329z;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54298W;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54273B;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54275C;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || (drawable = c5542uv.f54287L) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54291P;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54304c0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54290O;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54303b0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54289N;
        }
        return null;
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.f28892u;
        rectF.setEmpty();
        if (m19803c() && this.f28879h != null) {
            C5542uv c5542uv = this.f28876e;
            Rect bounds = c5542uv.getBounds();
            rectF.setEmpty();
            if (c5542uv.m32711T()) {
                float f = c5542uv.f54305d0 + c5542uv.f54304c0 + c5542uv.f54290O + c5542uv.f54303b0 + c5542uv.f54302a0;
                if (c5542uv.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        Rect rect = this.f28891t;
        rect.set((int) closeIconTouchBounds.left, (int) closeIconTouchBounds.top, (int) closeIconTouchBounds.right, (int) closeIconTouchBounds.bottom);
        return rect;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54274B0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.f28890s) {
            C5504tv c5504tv = this.f28889r;
            if (c5504tv.f53518l == 1 || c5504tv.f53517k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public xu1 getHideMotionSpec() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54297V;
        }
        return null;
    }

    public float getIconEndPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54300Y;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54299X;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54277D;
        }
        return null;
    }

    public rl2 getShapeAppearanceModel() {
        return this.f28876e.f54049a.f53283a;
    }

    public xu1 getShowMotionSpec() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54296U;
        }
        return null;
    }

    private dx2 getTextAppearance() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54312k0.f39510f;
        }
        return null;
    }

    public float getTextEndPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54302a0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            return c5542uv.f54301Z;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public final void m19802b(int i) {
        this.f28887p = i;
        if (!this.f28885n) {
            InsetDrawable insetDrawable = this.f28877f;
            if (insetDrawable == null) {
                m19805e();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f28877f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    m19805e();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.f28876e.f54329z));
        int iMax2 = Math.max(0, i - this.f28876e.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f28877f;
            if (insetDrawable2 == null) {
                m19805e();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f28877f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    m19805e();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f28877f != null) {
            Rect rect = new Rect();
            this.f28877f.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                m19805e();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f28877f = new InsetDrawable((Drawable) this.f28876e, i2, i3, i2, i3);
        m19805e();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19803c() {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null) {
            return false;
        }
        Drawable drawable = c5542uv.f54287L;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m19804d() {
        C5542uv c5542uv;
        if (!m19803c() || (c5542uv = this.f28876e) == null || !c5542uv.f54286K || this.f28879h == null) {
            oa3.m30760k(this, null);
            this.f28890s = false;
        } else {
            oa3.m30760k(this, this.f28889r);
            this.f28890s = true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m19805e() {
        this.f28878g = new RippleDrawable(h03.m26848N(this.f28876e.f54277D), getBackgroundDrawable(), null);
        this.f28876e.getClass();
        RippleDrawable rippleDrawable = this.f28878g;
        WeakHashMap weakHashMap = oa3.f48967a;
        setBackground(rippleDrawable);
        m19806f();
    }

    /* JADX INFO: renamed from: f */
    public final void m19806f() {
        C5542uv c5542uv;
        if (TextUtils.isEmpty(getText()) || (c5542uv = this.f28876e) == null) {
            return;
        }
        int iM32715q = (int) (c5542uv.m32715q() + c5542uv.f54305d0 + c5542uv.f54302a0);
        C5542uv c5542uv2 = this.f28876e;
        int iM32714p = (int) (c5542uv2.m32714p() + c5542uv2.f54298W + c5542uv2.f54301Z);
        if (this.f28877f != null) {
            Rect rect = new Rect();
            this.f28877f.getPadding(rect);
            iM32714p += rect.left;
            iM32715q += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = oa3.f48967a;
        setPaddingRelative(iM32714p, paddingTop, iM32715q, paddingBottom);
    }

    /* JADX INFO: renamed from: g */
    public final void m19807g() {
        TextPaint paint = getPaint();
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            paint.drawableState = c5542uv.getState();
        }
        dx2 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.m25584e(getContext(), paint, this.f28893v);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o53.m30665y(this, this.f28876e);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28874x);
        }
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null && c5542uv.f54292Q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28875y);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.f28890s) {
            C5504tv c5504tv = this.f28889r;
            int i2 = c5504tv.f53518l;
            if (i2 != Integer.MIN_VALUE) {
                c5504tv.m32409j(i2);
            }
            if (z) {
                c5504tv.m32412m(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        C5542uv c5542uv = this.f28876e;
        accessibilityNodeInfo.setCheckable(c5542uv != null && c5542uv.f54292Q);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), 1002);
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.f28886o != i) {
            this.f28886o = i;
            m19806f();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.f28882k) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.f28882k) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.f28879h;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.f28890s) {
                        this.f28889r.m32415p(1, 1);
                    }
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.f28888q = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f28878g) {
            super.setBackground(drawable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // p000.C0124ba, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f28878g) {
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // p000.C0124ba, android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setCheckable(boolean z) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32719w(z);
        }
    }

    public void setCheckableResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32719w(c5542uv.f54306e0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null) {
            this.f28881j = z;
        } else if (c5542uv.f54292Q) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32720x(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32720x(AbstractC5700z4.m33896l(c5542uv.f54306e0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32721y(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32721y(AbstractC5700z4.m33895k(c5542uv.f54306e0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32722z(c5542uv.f54306e0.getResources().getBoolean(i));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54327y == colorStateList) {
            return;
        }
        c5542uv.f54327y = colorStateList;
        c5542uv.onStateChange(c5542uv.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListM33895k;
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54327y == (colorStateListM33895k = AbstractC5700z4.m33895k(c5542uv.f54306e0, i))) {
            return;
        }
        c5542uv.f54327y = colorStateListM33895k;
        c5542uv.onStateChange(c5542uv.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32692A(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32692A(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(C5542uv c5542uv) {
        C5542uv c5542uv2 = this.f28876e;
        if (c5542uv2 != c5542uv) {
            if (c5542uv2 != null) {
                c5542uv2.f54272A0 = new WeakReference(null);
            }
            this.f28876e = c5542uv;
            c5542uv.f54276C0 = false;
            c5542uv.f54272A0 = new WeakReference(this);
            m19802b(this.f28887p);
        }
    }

    public void setChipEndPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54305d0 == f) {
            return;
        }
        c5542uv.f54305d0 = f;
        c5542uv.invalidateSelf();
        c5542uv.m32717u();
    }

    public void setChipEndPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float dimension = c5542uv.f54306e0.getResources().getDimension(i);
            if (c5542uv.f54305d0 != dimension) {
                c5542uv.f54305d0 = dimension;
                c5542uv.invalidateSelf();
                c5542uv.m32717u();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32693B(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32693B(AbstractC5700z4.m33896l(c5542uv.f54306e0, i));
        }
    }

    public void setChipIconSize(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32694C(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32694C(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32695D(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32695D(AbstractC5700z4.m33895k(c5542uv.f54306e0, i));
        }
    }

    public void setChipIconVisible(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32696E(c5542uv.f54306e0.getResources().getBoolean(i));
        }
    }

    public void setChipMinHeight(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54329z == f) {
            return;
        }
        c5542uv.f54329z = f;
        c5542uv.invalidateSelf();
        c5542uv.m32717u();
    }

    public void setChipMinHeightResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float dimension = c5542uv.f54306e0.getResources().getDimension(i);
            if (c5542uv.f54329z != dimension) {
                c5542uv.f54329z = dimension;
                c5542uv.invalidateSelf();
                c5542uv.m32717u();
            }
        }
    }

    public void setChipStartPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54298W == f) {
            return;
        }
        c5542uv.f54298W = f;
        c5542uv.invalidateSelf();
        c5542uv.m32717u();
    }

    public void setChipStartPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float dimension = c5542uv.f54306e0.getResources().getDimension(i);
            if (c5542uv.f54298W != dimension) {
                c5542uv.f54298W = dimension;
                c5542uv.invalidateSelf();
                c5542uv.m32717u();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32697F(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32697F(AbstractC5700z4.m33895k(c5542uv.f54306e0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32698G(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32698G(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32699H(drawable);
        }
        m19804d();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54291P == charSequence) {
            return;
        }
        String str = C5681ym.f57474b;
        C5681ym c5681ym = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C5681ym.f57477e : C5681ym.f57476d;
        c5681ym.getClass();
        z12 z12Var = ex2.f38632a;
        c5542uv.f54291P = c5681ym.m33744c(charSequence);
        c5542uv.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32700I(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32700I(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    private void setCloseIconHovered(boolean z) {
        if (this.f28883l != z) {
            this.f28883l = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.f28882k != z) {
            this.f28882k = z;
            refreshDrawableState();
        }
    }

    public void setCloseIconResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32699H(AbstractC5700z4.m33896l(c5542uv.f54306e0, i));
        }
        m19804d();
    }

    public void setCloseIconSize(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32701J(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32701J(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32702K(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32702K(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32703L(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32703L(AbstractC5700z4.m33895k(c5542uv.f54306e0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    @Override // p000.C0124ba, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // p000.C0124ba, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32623i(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f28876e == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            sx1.m32215l("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54274B0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.f28885n = z;
        m19802b(this.f28887p);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            return;
        }
        super.setGravity(i);
    }

    public void setHideMotionSpec(xu1 xu1Var) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54297V = xu1Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54297V = xu1.m33539a(c5542uv.f54306e0, i);
        }
    }

    public void setIconEndPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32705N(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32705N(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32706O(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32706O(c5542uv.f54306e0.getResources().getDimension(i));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.f28876e == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            sx1.m32215l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            sx1.m32215l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54278D0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            sx1.m32215l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f28880i = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f28879h = onClickListener;
        m19804d();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32707P(colorStateList);
        }
        this.f28876e.getClass();
        m19805e();
    }

    public void setRippleColorResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32707P(AbstractC5700z4.m33895k(c5542uv.f54306e0, i));
            this.f28876e.getClass();
            m19805e();
        }
    }

    @Override // p000.bm2
    public void setShapeAppearanceModel(rl2 rl2Var) {
        this.f28876e.setShapeAppearanceModel(rl2Var);
    }

    public void setShowMotionSpec(xu1 xu1Var) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54296U = xu1Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.f54296U = xu1.m33539a(c5542uv.f54306e0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            sx1.m32215l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(c5542uv.f54276C0 ? null : charSequence, bufferType);
        C5542uv c5542uv2 = this.f28876e;
        if (c5542uv2 == null || TextUtils.equals(c5542uv2.f54279E, charSequence)) {
            return;
        }
        c5542uv2.f54279E = charSequence;
        c5542uv2.f54312k0.f39508d = true;
        c5542uv2.invalidateSelf();
        c5542uv2.m32717u();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32708Q(new dx2(c5542uv.f54306e0, i));
        }
        m19807g();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54302a0 == f) {
            return;
        }
        c5542uv.f54302a0 = f;
        c5542uv.invalidateSelf();
        c5542uv.m32717u();
    }

    public void setTextEndPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float dimension = c5542uv.f54306e0.getResources().getDimension(i);
            if (c5542uv.f54302a0 != dimension) {
                c5542uv.f54302a0 = dimension;
                c5542uv.invalidateSelf();
                c5542uv.m32717u();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            fx2 fx2Var = c5542uv.f54312k0;
            dx2 dx2Var = fx2Var.f39510f;
            if (dx2Var != null) {
                dx2Var.f37735k = fApplyDimension;
                fx2Var.f39505a.setTextSize(fApplyDimension);
                c5542uv.m32717u();
                c5542uv.invalidateSelf();
            }
        }
        m19807g();
    }

    public void setTextStartPadding(float f) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv == null || c5542uv.f54301Z == f) {
            return;
        }
        c5542uv.f54301Z = f;
        c5542uv.invalidateSelf();
        c5542uv.m32717u();
    }

    public void setTextStartPaddingResource(int i) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            float dimension = c5542uv.f54306e0.getResources().getDimension(i);
            if (c5542uv.f54301Z != dimension) {
                c5542uv.f54301Z = dimension;
                c5542uv.invalidateSelf();
                c5542uv.m32717u();
            }
        }
    }

    public void setCloseIconVisible(boolean z) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32704M(z);
        }
        m19804d();
    }

    public void setCheckedIconVisible(boolean z) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32722z(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32696E(z);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            sx1.m32215l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            sx1.m32215l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            sx1.m32215l("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            sx1.m32215l("Please set right drawable using R.attr#closeIcon.");
        }
    }

    public void setTextAppearance(dx2 dx2Var) {
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32708Q(dx2Var);
        }
        m19807g();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        C5542uv c5542uv = this.f28876e;
        if (c5542uv != null) {
            c5542uv.m32708Q(new dx2(c5542uv.f54306e0, i));
        }
        m19807g();
    }

    public void setInternalOnCheckedChangeListener(on1 on1Var) {
    }
}
