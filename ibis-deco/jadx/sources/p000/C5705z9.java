package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: renamed from: z9 */
/* JADX INFO: loaded from: classes.dex */
public class C5705z9 extends AutoCompleteTextView {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f58014a;

    /* JADX INFO: renamed from: b */
    public final C0162cc f58015b;

    /* JADX INFO: renamed from: c */
    public final C4528hb f58016c;

    /* JADX INFO: renamed from: d */
    public static final int[] f58013d = {R.attr.popupBackground};

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5705z9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        hz2.m27187a(context);
        wx2.m33269a(getContext(), this);
        u12 u12VarM32478z = u12.m32478z(getContext(), attributeSet, f58013d, jp.p149ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) u12VarM32478z.f53609c).hasValue(0)) {
            setDropDownBackgroundDrawable(u12VarM32478z.m32494s(0));
        }
        u12VarM32478z.m32481C();
        C4413e7 c4413e7 = new C4413e7(this);
        this.f58014a = c4413e7;
        c4413e7.m25651E(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        C0162cc c0162cc = new C0162cc(this);
        this.f58015b = c0162cc;
        c0162cc.m1646f(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        c0162cc.m1643b();
        C4528hb c4528hb = new C4528hb(this);
        this.f58016c = c4528hb;
        c4528hb.mo26999w(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerM26997s = c4528hb.m26997s(keyListener);
        if (keyListenerM26997s == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM26997s);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C0162cc c0162cc = this.f58015b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f58015b.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f58015b.m1645e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        i95.m27361v(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.f58016c.m27000x(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f58015b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f58015b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f58016c.m26982F(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f58016c.m26997s(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f58014a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f58015b;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f58015b;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0162cc c0162cc = this.f58015b;
        if (c0162cc != null) {
            c0162cc.m1647g(context, i);
        }
    }
}
