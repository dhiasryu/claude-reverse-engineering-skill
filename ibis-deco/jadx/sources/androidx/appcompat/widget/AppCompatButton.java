package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C0161cb;
import p000.C0162cc;
import p000.C4413e7;
import p000.C5162lc;
import p000.InterfaceC4462fj;
import p000.gs2;
import p000.hz2;
import p000.kb3;
import p000.wx2;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button implements InterfaceC4462fj {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f642a;

    /* JADX INFO: renamed from: b */
    public final C0162cc f643b;

    /* JADX INFO: renamed from: c */
    public C0161cb f644c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        hz2.m27187a(context);
        wx2.m33269a(getContext(), this);
        C4413e7 c4413e7 = new C4413e7(this);
        this.f642a = c4413e7;
        c4413e7.m25651E(attributeSet, i);
        C0162cc c0162cc = new C0162cc(this);
        this.f643b = c0162cc;
        c0162cc.m1646f(attributeSet, i);
        c0162cc.m1643b();
        getEmojiTextViewHelper().m1622b(attributeSet, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (kb3.f45580c) {
            return super.getAutoSizeMaxTextSize();
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46419e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (kb3.f45580c) {
            return super.getAutoSizeMinTextSize();
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46418d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (kb3.f45580c) {
            return super.getAutoSizeStepGranularity();
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46417c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (kb3.f45580c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0162cc c0162cc = this.f643b;
        return c0162cc != null ? c0162cc.f3022i.f46420f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (kb3.f45580c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            return c0162cc.f3022i.f46415a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    private C0161cb getEmojiTextViewHelper() {
        if (this.f644c == null) {
            this.f644c = new C0161cb(this);
        }
        return this.f644c;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f643b.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f643b.m1645e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0162cc c0162cc = this.f643b;
        if (c0162cc == null || kb3.f45580c) {
            return;
        }
        c0162cc.f3022i.m29729a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            C5162lc c5162lc = c0162cc.f3022i;
            if (kb3.f45580c || !c5162lc.m29731e()) {
                return;
            }
            c5162lc.m29729a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m1623c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.m1648i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.m1649j(iArr, i);
        }
    }

    @Override // android.widget.TextView, p000.InterfaceC4462fj
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.m1650k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m1624d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m1621a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.f3014a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f642a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f643b;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f643b;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            c0162cc.m1647g(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = kb3.f45580c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0162cc c0162cc = this.f643b;
        if (c0162cc != null) {
            C5162lc c5162lc = c0162cc.f3022i;
            if (z || c5162lc.m29731e()) {
                return;
            }
            c5162lc.m29732f(i, f);
        }
    }

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }
}
