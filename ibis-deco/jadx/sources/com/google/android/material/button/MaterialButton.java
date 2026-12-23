package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.customview.view.AbsSavedState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5271oa;
import p000.C5344pj;
import p000.C5361q;
import p000.bm2;
import p000.eh3;
import p000.fe1;
import p000.h03;
import p000.hn1;
import p000.in1;
import p000.kn4;
import p000.n92;
import p000.o53;
import p000.oa3;
import p000.r61;
import p000.rl2;
import p000.v55;

/* JADX INFO: loaded from: classes3.dex */
public class MaterialButton extends AppCompatButton implements Checkable, bm2 {

    /* JADX INFO: renamed from: d */
    public final in1 f28823d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f28824e;

    /* JADX INFO: renamed from: f */
    public hn1 f28825f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f28826g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f28827h;

    /* JADX INFO: renamed from: i */
    public Drawable f28828i;

    /* JADX INFO: renamed from: j */
    public int f28829j;

    /* JADX INFO: renamed from: k */
    public int f28830k;

    /* JADX INFO: renamed from: l */
    public int f28831l;

    /* JADX INFO: renamed from: m */
    public int f28832m;

    /* JADX INFO: renamed from: n */
    public boolean f28833n;

    /* JADX INFO: renamed from: o */
    public boolean f28834o;

    /* JADX INFO: renamed from: p */
    public int f28835p;

    /* JADX INFO: renamed from: q */
    public static final int[] f28821q = {R.attr.state_checkable};

    /* JADX INFO: renamed from: r */
    public static final int[] f28822r = {R.attr.state_checked};

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(eh3.m25795F(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button), attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.materialButtonStyle);
        this.f28824e = new LinkedHashSet();
        this.f28833n = false;
        this.f28834o = false;
        Context context2 = getContext();
        TypedArray typedArrayM32881u = v55.m32881u(context2, attributeSet, n92.f47964i, jp.p149ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.f28832m = typedArrayM32881u.getDimensionPixelSize(12, 0);
        int i = typedArrayM32881u.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f28826g = kn4.m29461B(i, mode);
        this.f28827h = h03.m26868u(getContext(), typedArrayM32881u, 14);
        this.f28828i = h03.m26870w(getContext(), typedArrayM32881u, 10);
        this.f28835p = typedArrayM32881u.getInteger(11, 1);
        this.f28829j = typedArrayM32881u.getDimensionPixelSize(13, 0);
        in1 in1Var = new in1(this, rl2.m31850b(context2, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button).m31180f());
        this.f28823d = in1Var;
        in1Var.f41957c = typedArrayM32881u.getDimensionPixelOffset(1, 0);
        in1Var.f41958d = typedArrayM32881u.getDimensionPixelOffset(2, 0);
        in1Var.f41959e = typedArrayM32881u.getDimensionPixelOffset(3, 0);
        in1Var.f41960f = typedArrayM32881u.getDimensionPixelOffset(4, 0);
        if (typedArrayM32881u.hasValue(8)) {
            int dimensionPixelSize = typedArrayM32881u.getDimensionPixelSize(8, -1);
            in1Var.f41961g = dimensionPixelSize;
            float f = dimensionPixelSize;
            C5344pj c5344pjM31853e = in1Var.f41956b.m31853e();
            c5344pjM31853e.f50000e = new C5361q(f);
            c5344pjM31853e.f50001f = new C5361q(f);
            c5344pjM31853e.f50002g = new C5361q(f);
            c5344pjM31853e.f50003h = new C5361q(f);
            in1Var.m27460c(c5344pjM31853e.m31180f());
            in1Var.f41970p = true;
        }
        in1Var.f41962h = typedArrayM32881u.getDimensionPixelSize(20, 0);
        in1Var.f41963i = kn4.m29461B(typedArrayM32881u.getInt(7, -1), mode);
        in1Var.f41964j = h03.m26868u(getContext(), typedArrayM32881u, 6);
        in1Var.f41965k = h03.m26868u(getContext(), typedArrayM32881u, 19);
        in1Var.f41966l = h03.m26868u(getContext(), typedArrayM32881u, 16);
        in1Var.f41971q = typedArrayM32881u.getBoolean(5, false);
        in1Var.f41974t = typedArrayM32881u.getDimensionPixelSize(9, 0);
        in1Var.f41972r = typedArrayM32881u.getBoolean(21, true);
        WeakHashMap weakHashMap = oa3.f48967a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayM32881u.hasValue(0)) {
            in1Var.f41969o = true;
            setSupportBackgroundTintList(in1Var.f41964j);
            setSupportBackgroundTintMode(in1Var.f41963i);
        } else {
            in1Var.m27462e();
        }
        setPaddingRelative(paddingStart + in1Var.f41957c, paddingTop + in1Var.f41959e, paddingEnd + in1Var.f41958d, paddingBottom + in1Var.f41960f);
        typedArrayM32881u.recycle();
        setCompoundDrawablePadding(this.f28832m);
        m19793c(this.f28828i != null);
    }

    private String getA11yClassName() {
        in1 in1Var = this.f28823d;
        return ((in1Var == null || !in1Var.f41971q) ? Button.class : CompoundButton.class).getName();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (m19791a()) {
            return this.f28823d.f41961g;
        }
        return 0;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    public Drawable getIcon() {
        return this.f28828i;
    }

    public int getIconGravity() {
        return this.f28835p;
    }

    public int getIconPadding() {
        return this.f28832m;
    }

    public int getIconSize() {
        return this.f28829j;
    }

    public ColorStateList getIconTint() {
        return this.f28827h;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f28826g;
    }

    public int getInsetBottom() {
        return this.f28823d.f41960f;
    }

    public int getInsetTop() {
        return this.f28823d.f41959e;
    }

    public ColorStateList getRippleColor() {
        if (m19791a()) {
            return this.f28823d.f41966l;
        }
        return null;
    }

    public rl2 getShapeAppearanceModel() {
        if (m19791a()) {
            return this.f28823d.f41956b;
        }
        C4745jp.m28050f("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (m19791a()) {
            return this.f28823d.f41965k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (m19791a()) {
            return this.f28823d.f41962h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return m19791a() ? this.f28823d.f41964j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return m19791a() ? this.f28823d.f41963i : super.getSupportBackgroundTintMode();
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        int iMax = 0;
        for (int i = 0; i < lineCount; i++) {
            CharSequence charSequenceSubSequence = getText().subSequence(getLayout().getLineStart(i), getLayout().getLineEnd(i));
            TextPaint paint = getPaint();
            String string = charSequenceSubSequence.toString();
            if (getTransformationMethod() != null) {
                string = getTransformationMethod().getTransformation(string, this).toString();
            }
            iMax = Math.max(iMax, Math.min((int) paint.measureText(string), getLayout().getEllipsizedWidth()));
        }
        return iMax;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f28833n;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19791a() {
        in1 in1Var = this.f28823d;
        return (in1Var == null || in1Var.f41969o) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final void m19792b() {
        int i = this.f28835p;
        if (i == 1 || i == 2) {
            setCompoundDrawablesRelative(this.f28828i, null, null, null);
            return;
        }
        if (i == 3 || i == 4) {
            setCompoundDrawablesRelative(null, null, this.f28828i, null);
        } else if (i == 16 || i == 32) {
            setCompoundDrawablesRelative(null, this.f28828i, null, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19793c(boolean z) {
        Drawable drawable = this.f28828i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f28828i = drawableMutate;
            drawableMutate.setTintList(this.f28827h);
            PorterDuff.Mode mode = this.f28826g;
            if (mode != null) {
                this.f28828i.setTintMode(mode);
            }
            int intrinsicWidth = this.f28829j;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f28828i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f28829j;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f28828i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f28828i;
            int i = this.f28830k;
            int i2 = this.f28831l;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.f28828i.setVisible(true, z);
        }
        if (z) {
            m19792b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i3 = this.f28835p;
        if (((i3 == 1 || i3 == 2) && drawable3 != this.f28828i) || (((i3 == 3 || i3 == 4) && drawable5 != this.f28828i) || ((i3 == 16 || i3 == 32) && drawable4 != this.f28828i))) {
            m19792b();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m19794d(int i, int i2) {
        if (this.f28828i == null || getLayout() == null) {
            return;
        }
        int i3 = this.f28835p;
        if (i3 != 1 && i3 != 2 && i3 != 3 && i3 != 4) {
            if (i3 == 16 || i3 == 32) {
                this.f28830k = 0;
                if (i3 == 16) {
                    this.f28831l = 0;
                    m19793c(false);
                    return;
                }
                int intrinsicHeight = this.f28829j;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f28828i.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f28832m) - getPaddingBottom()) / 2);
                if (this.f28831l != iMax) {
                    this.f28831l = iMax;
                    m19793c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f28831l = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i4 = this.f28835p;
        if (i4 == 1 || i4 == 3 || ((i4 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i4 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f28830k = 0;
            m19793c(false);
            return;
        }
        int intrinsicWidth = this.f28829j;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f28828i.getIntrinsicWidth();
        }
        int textLayoutWidth = i - getTextLayoutWidth();
        WeakHashMap weakHashMap = oa3.f48967a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.f28832m) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.f28835p == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.f28830k != paddingEnd) {
            this.f28830k = paddingEnd;
            m19793c(false);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (m19791a()) {
            o53.m30665y(this, this.f28823d.m27459b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        in1 in1Var = this.f28823d;
        if (in1Var != null && in1Var.f41971q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28821q);
        }
        if (this.f28833n) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28822r);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f28833n);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        in1 in1Var = this.f28823d;
        accessibilityNodeInfo.setCheckable(in1Var != null && in1Var.f41971q);
        accessibilityNodeInfo.setChecked(this.f28833n);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m19794d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f871a);
        setChecked(savedState.f28836c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f28836c = this.f28833n;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m19794d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.f28823d.f41972r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f28828i != null) {
            if (this.f28828i.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!m19791a()) {
            super.setBackgroundColor(i);
            return;
        }
        in1 in1Var = this.f28823d;
        if (in1Var.m27459b(false) != null) {
            in1Var.m27459b(false).setTint(i);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!m19791a()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        in1 in1Var = this.f28823d;
        in1Var.f41969o = true;
        MaterialButton materialButton = in1Var.f41955a;
        materialButton.setSupportBackgroundTintList(in1Var.f41964j);
        materialButton.setSupportBackgroundTintMode(in1Var.f41963i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? AbstractC5700z4.m33896l(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (m19791a()) {
            this.f28823d.f41971q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        in1 in1Var = this.f28823d;
        if (in1Var == null || !in1Var.f41971q || !isEnabled() || this.f28833n == z) {
            return;
        }
        this.f28833n = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.f28833n;
            if (!materialButtonToggleGroup.f28843f) {
                materialButtonToggleGroup.m19796b(getId(), z2);
            }
        }
        if (this.f28834o) {
            return;
        }
        this.f28834o = true;
        Iterator it = this.f28824e.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        this.f28834o = false;
    }

    public void setCornerRadius(int i) {
        if (m19791a()) {
            in1 in1Var = this.f28823d;
            if (in1Var.f41970p && in1Var.f41961g == i) {
                return;
            }
            in1Var.f41961g = i;
            in1Var.f41970p = true;
            float f = i;
            C5344pj c5344pjM31853e = in1Var.f41956b.m31853e();
            c5344pjM31853e.f50000e = new C5361q(f);
            c5344pjM31853e.f50001f = new C5361q(f);
            c5344pjM31853e.f50002g = new C5361q(f);
            c5344pjM31853e.f50003h = new C5361q(f);
            in1Var.m27460c(c5344pjM31853e.m31180f());
        }
    }

    public void setCornerRadiusResource(int i) {
        if (m19791a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (m19791a()) {
            this.f28823d.m27459b(false).m32623i(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f28828i != drawable) {
            this.f28828i = drawable;
            m19793c(true);
            m19794d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.f28835p != i) {
            this.f28835p = i;
            m19794d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i) {
        if (this.f28832m != i) {
            this.f28832m = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? AbstractC5700z4.m33896l(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            C5271oa.m30736f("iconSize cannot be less than 0");
        } else if (this.f28829j != i) {
            this.f28829j = i;
            m19793c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f28827h != colorStateList) {
            this.f28827h = colorStateList;
            m19793c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f28826g != mode) {
            this.f28826g = mode;
            m19793c(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(AbstractC5700z4.m33895k(getContext(), i));
    }

    public void setInsetBottom(int i) {
        in1 in1Var = this.f28823d;
        in1Var.m27461d(in1Var.f41959e, i);
    }

    public void setInsetTop(int i) {
        in1 in1Var = this.f28823d;
        in1Var.m27461d(i, in1Var.f41960f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(hn1 hn1Var) {
        this.f28825f = hn1Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        hn1 hn1Var = this.f28825f;
        if (hn1Var != null) {
            ((MaterialButtonToggleGroup) ((r61) hn1Var).f51504b).invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (m19791a()) {
            in1 in1Var = this.f28823d;
            MaterialButton materialButton = in1Var.f41955a;
            if (in1Var.f41966l != colorStateList) {
                in1Var.f41966l = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(h03.m26848N(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (m19791a()) {
            setRippleColor(AbstractC5700z4.m33895k(getContext(), i));
        }
    }

    @Override // p000.bm2
    public void setShapeAppearanceModel(rl2 rl2Var) {
        if (m19791a()) {
            this.f28823d.m27460c(rl2Var);
        } else {
            C4745jp.m28050f("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (m19791a()) {
            in1 in1Var = this.f28823d;
            in1Var.f41968n = z;
            in1Var.m27463f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (m19791a()) {
            in1 in1Var = this.f28823d;
            if (in1Var.f41965k != colorStateList) {
                in1Var.f41965k = colorStateList;
                in1Var.m27463f();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (m19791a()) {
            setStrokeColor(AbstractC5700z4.m33895k(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (m19791a()) {
            in1 in1Var = this.f28823d;
            if (in1Var.f41962h != i) {
                in1Var.f41962h = i;
                in1Var.m27463f();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (m19791a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!m19791a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        in1 in1Var = this.f28823d;
        if (in1Var.f41964j != colorStateList) {
            in1Var.f41964j = colorStateList;
            if (in1Var.m27459b(false) != null) {
                in1Var.m27459b(false).setTintList(in1Var.f41964j);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!m19791a()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        in1 in1Var = this.f28823d;
        if (in1Var.f41963i != mode) {
            in1Var.f41963i = mode;
            if (in1Var.m27459b(false) == null || in1Var.f41963i == null) {
                return;
            }
            in1Var.m27459b(false).setTintMode(in1Var.f41963i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        m19794d(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.f28823d.f41972r = z;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f28833n);
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public boolean f28836c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C2613a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f28836c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f28836c ? 1 : 0);
        }
    }
}
