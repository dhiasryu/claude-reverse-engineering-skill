package com.google.android.material.checkbox;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5700z4;
import p000.C0124ba;
import p000.C4484g4;
import p000.C4729j9;
import p000.C5159l9;
import p000.C5196m9;
import p000.C5233n9;
import p000.eh3;
import p000.fe1;
import p000.gs2;
import p000.h03;
import p000.kn4;
import p000.mb1;
import p000.n92;
import p000.nn1;
import p000.qd2;
import p000.u12;
import p000.ur2;
import p000.v55;

/* JADX INFO: renamed from: com.google.android.material.checkbox.b */
/* JADX INFO: loaded from: classes.dex */
public final class C2615b extends C0124ba {

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f28853e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashSet f28854f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f28855g;

    /* JADX INFO: renamed from: h */
    public boolean f28856h;

    /* JADX INFO: renamed from: i */
    public boolean f28857i;

    /* JADX INFO: renamed from: j */
    public boolean f28858j;

    /* JADX INFO: renamed from: k */
    public CharSequence f28859k;

    /* JADX INFO: renamed from: l */
    public Drawable f28860l;

    /* JADX INFO: renamed from: m */
    public Drawable f28861m;

    /* JADX INFO: renamed from: n */
    public boolean f28862n;

    /* JADX INFO: renamed from: o */
    public ColorStateList f28863o;

    /* JADX INFO: renamed from: p */
    public ColorStateList f28864p;

    /* JADX INFO: renamed from: q */
    public PorterDuff.Mode f28865q;

    /* JADX INFO: renamed from: r */
    public int f28866r;

    /* JADX INFO: renamed from: s */
    public int[] f28867s;

    /* JADX INFO: renamed from: t */
    public boolean f28868t;

    /* JADX INFO: renamed from: u */
    public CharSequence f28869u;

    /* JADX INFO: renamed from: v */
    public CompoundButton.OnCheckedChangeListener f28870v;

    /* JADX INFO: renamed from: w */
    public final C5233n9 f28871w;

    /* JADX INFO: renamed from: x */
    public final nn1 f28872x;

    /* JADX INFO: renamed from: y */
    public static final int[] f28851y = {R.attr.state_indeterminate};

    /* JADX INFO: renamed from: z */
    public static final int[] f28852z = {R.attr.state_error};

    /* JADX INFO: renamed from: A */
    public static final int[][] f28849A = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: B */
    public static final int f28850B = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");

    public C2615b(Context context, AttributeSet attributeSet) {
        super(eh3.m25795F(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.f28853e = new LinkedHashSet();
        this.f28854f = new LinkedHashSet();
        Context context2 = getContext();
        C5233n9 c5233n9 = new C5233n9(context2);
        ThreadLocal threadLocal = qd2.f50802a;
        Drawable drawable = context2.getResources().getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, context2.getTheme());
        c5233n9.f36641a = drawable;
        drawable.setCallback(c5233n9.f47951f);
        new C5196m9(c5233n9.f36641a.getConstantState());
        this.f28871w = c5233n9;
        this.f28872x = new nn1(this);
        Context context3 = getContext();
        this.f28860l = getButtonDrawable();
        this.f28863o = getSuperButtonTintList();
        setSupportButtonTintList(null);
        v55.m32869f(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = n92.f47968m;
        v55.m32872i(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        u12 u12Var = new u12(context3, typedArrayObtainStyledAttributes);
        this.f28861m = u12Var.m32494s(2);
        if (this.f28860l != null && mb1.m29946A(context3, R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId == f28850B && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f28860l = AbstractC5700z4.m33896l(context3, R.drawable.mtrl_checkbox_button);
                this.f28862n = true;
                if (this.f28861m == null) {
                    this.f28861m = AbstractC5700z4.m33896l(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.f28864p = h03.m26867t(context3, u12Var, 3);
        this.f28865q = kn4.m29461B(typedArrayObtainStyledAttributes.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.f28856h = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.f28857i = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.f28858j = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.f28859k = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        u12Var.m32481C();
        m19800a();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f28860l;
    }

    public Drawable getButtonIconDrawable() {
        return this.f28861m;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f28864p;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f28865q;
    }

    private String getButtonStateDescription() {
        int i = this.f28866r;
        if (i == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f28863o;
    }

    public int getCheckedState() {
        return this.f28866r;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.f28859k;
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f28855g == null) {
            int iM26734s = gs2.m26734s(R.attr.colorControlActivated, this);
            int iM26734s2 = gs2.m26734s(R.attr.colorError, this);
            int iM26734s3 = gs2.m26734s(R.attr.colorSurface, this);
            int iM26734s4 = gs2.m26734s(R.attr.colorOnSurface, this);
            this.f28855g = new ColorStateList(f28849A, new int[]{gs2.m26691G(1.0f, iM26734s3, iM26734s2), gs2.m26691G(1.0f, iM26734s3, iM26734s), gs2.m26691G(0.54f, iM26734s3, iM26734s4), gs2.m26691G(0.38f, iM26734s3, iM26734s4), gs2.m26691G(0.38f, iM26734s3, iM26734s4)});
        }
        return this.f28855g;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f28863o;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f28866r == 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m19800a() {
        int intrinsicHeight;
        int intrinsicWidth;
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        C4484g4 c4484g4;
        Drawable drawableMutate = this.f28860l;
        ColorStateList colorStateList3 = this.f28863o;
        PorterDuff.Mode buttonTintMode = getButtonTintMode();
        if (drawableMutate == null) {
            drawableMutate = null;
        } else if (colorStateList3 != null) {
            drawableMutate = drawableMutate.mutate();
            if (buttonTintMode != null) {
                drawableMutate.setTintMode(buttonTintMode);
            }
        }
        this.f28860l = drawableMutate;
        Drawable drawableMutate2 = this.f28861m;
        ColorStateList colorStateList4 = this.f28864p;
        PorterDuff.Mode mode = this.f28865q;
        if (drawableMutate2 == null) {
            drawableMutate2 = null;
        } else if (colorStateList4 != null) {
            drawableMutate2 = drawableMutate2.mutate();
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
        }
        this.f28861m = drawableMutate2;
        if (this.f28862n) {
            C5233n9 c5233n9 = this.f28871w;
            if (c5233n9 != null) {
                C5159l9 c5159l9 = c5233n9.f47947b;
                Drawable drawable = c5233n9.f36641a;
                nn1 nn1Var = this.f28872x;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (nn1Var.f48362a == null) {
                        nn1Var.f48362a = new C4729j9(nn1Var);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(nn1Var.f48362a);
                }
                ArrayList arrayList = c5233n9.f47950e;
                if (arrayList != null && nn1Var != null) {
                    arrayList.remove(nn1Var);
                    if (c5233n9.f47950e.size() == 0 && (c4484g4 = c5233n9.f47949d) != null) {
                        c5159l9.f46366b.removeListener(c4484g4);
                        c5233n9.f47949d = null;
                    }
                }
                Drawable drawable2 = c5233n9.f36641a;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (nn1Var.f48362a == null) {
                        nn1Var.f48362a = new C4729j9(nn1Var);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(nn1Var.f48362a);
                } else if (nn1Var != null) {
                    if (c5233n9.f47950e == null) {
                        c5233n9.f47950e = new ArrayList();
                    }
                    if (!c5233n9.f47950e.contains(nn1Var)) {
                        c5233n9.f47950e.add(nn1Var);
                        if (c5233n9.f47949d == null) {
                            c5233n9.f47949d = new C4484g4(c5233n9, 1);
                        }
                        c5159l9.f46366b.addListener(c5233n9.f47949d);
                    }
                }
            }
            Drawable drawable3 = this.f28860l;
            if ((drawable3 instanceof AnimatedStateListDrawable) && c5233n9 != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, c5233n9, false);
                ((AnimatedStateListDrawable) this.f28860l).addTransition(R.id.indeterminate, R.id.unchecked, c5233n9, false);
            }
        }
        Drawable drawable4 = this.f28860l;
        if (drawable4 != null && (colorStateList2 = this.f28863o) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f28861m;
        if (drawable5 != null && (colorStateList = this.f28864p) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.f28860l;
        Drawable drawable7 = this.f28861m;
        if (drawable6 == null) {
            drawable6 = drawable7;
        } else if (drawable7 != null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable6, drawable7});
            if (drawable7.getIntrinsicWidth() == -1 || drawable7.getIntrinsicHeight() == -1) {
                int intrinsicWidth2 = drawable6.getIntrinsicWidth();
                intrinsicHeight = drawable6.getIntrinsicHeight();
                intrinsicWidth = intrinsicWidth2;
            } else if (drawable7.getIntrinsicWidth() > drawable6.getIntrinsicWidth() || drawable7.getIntrinsicHeight() > drawable6.getIntrinsicHeight()) {
                float intrinsicWidth3 = drawable7.getIntrinsicWidth() / drawable7.getIntrinsicHeight();
                if (intrinsicWidth3 >= drawable6.getIntrinsicWidth() / drawable6.getIntrinsicHeight()) {
                    intrinsicWidth = drawable6.getIntrinsicWidth();
                    intrinsicHeight = (int) (intrinsicWidth / intrinsicWidth3);
                } else {
                    intrinsicHeight = drawable6.getIntrinsicHeight();
                    intrinsicWidth = (int) (intrinsicWidth3 * intrinsicHeight);
                }
            } else {
                intrinsicWidth = drawable7.getIntrinsicWidth();
                intrinsicHeight = drawable7.getIntrinsicHeight();
            }
            layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
            layerDrawable.setLayerGravity(1, 17);
            drawable6 = layerDrawable;
        }
        super.setButtonDrawable(drawable6);
        refreshDrawableState();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f28856h && this.f28863o == null && this.f28864p == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrCopyOf;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28851y);
        }
        if (this.f28858j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28852z);
        }
        for (int i2 = 0; i2 < iArrOnCreateDrawableState.length; i2++) {
            int i3 = iArrOnCreateDrawableState[i2];
            if (i3 == 16842912) {
                iArrCopyOf = iArrOnCreateDrawableState;
            } else if (i3 == 0) {
                iArrCopyOf = (int[]) iArrOnCreateDrawableState.clone();
                iArrCopyOf[i2] = 16842912;
            }
            this.f28867s = iArrCopyOf;
            return iArrOnCreateDrawableState;
        }
        iArrCopyOf = Arrays.copyOf(iArrOnCreateDrawableState, iArrOnCreateDrawableState.length + 1);
        iArrCopyOf[iArrOnCreateDrawableState.length] = 16842912;
        this.f28867s = iArrCopyOf;
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f28857i || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (kn4.m29489x(this) ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.f28858j) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f28859k));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MaterialCheckBox$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        MaterialCheckBox$SavedState materialCheckBox$SavedState = (MaterialCheckBox$SavedState) parcelable;
        super.onRestoreInstanceState(materialCheckBox$SavedState.getSuperState());
        setCheckedState(materialCheckBox$SavedState.f28848a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        MaterialCheckBox$SavedState materialCheckBox$SavedState = new MaterialCheckBox$SavedState(super.onSaveInstanceState());
        materialCheckBox$SavedState.f28848a = getCheckedState();
        return materialCheckBox$SavedState;
    }

    @Override // p000.C0124ba, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f28861m = drawable;
        m19800a();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f28864p == colorStateList) {
            return;
        }
        this.f28864p = colorStateList;
        m19800a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f28865q == mode) {
            return;
        }
        this.f28865q = mode;
        m19800a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f28863o == colorStateList) {
            return;
        }
        this.f28863o = colorStateList;
        m19800a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        m19800a();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.f28857i = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        AutofillManager autofillManagerM32676g;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f28866r != i) {
            this.f28866r = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30 && this.f28869u == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.f28868t) {
                return;
            }
            this.f28868t = true;
            LinkedHashSet linkedHashSet = this.f28854f;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw fe1.m26145g(it);
                }
            }
            if (this.f28866r != 2 && (onCheckedChangeListener = this.f28870v) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            if (i2 >= 26 && (autofillManagerM32676g = ur2.m32676g(getContext().getSystemService(ur2.m32677i()))) != null) {
                autofillManagerM32676g.notifyValueChanged(this);
            }
            this.f28868t = false;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.f28859k = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        setErrorAccessibilityLabel(i != 0 ? getResources().getText(i) : null);
    }

    public void setErrorShown(boolean z) {
        if (this.f28858j == z) {
            return;
        }
        this.f28858j = z;
        refreshDrawableState();
        Iterator it = this.f28853e.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f28870v = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f28869u = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f28856h = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // p000.C0124ba, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f28860l = drawable;
        this.f28862n = false;
        m19800a();
    }
}
