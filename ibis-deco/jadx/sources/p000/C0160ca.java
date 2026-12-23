package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: ca */
/* JADX INFO: loaded from: classes.dex */
public final class C0160ca extends CheckedTextView {

    /* JADX INFO: renamed from: a */
    public final C4380da f2967a;

    /* JADX INFO: renamed from: b */
    public final C4413e7 f2968b;

    /* JADX INFO: renamed from: c */
    public final C0162cc f2969c;

    /* JADX INFO: renamed from: d */
    public C0161cb f2970d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0160ca(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        hz2.m27187a(context);
        wx2.m33269a(getContext(), this);
        C0162cc c0162cc = new C0162cc(this);
        this.f2969c = c0162cc;
        c0162cc.m1646f(attributeSet, R.attr.checkedTextViewStyle);
        c0162cc.m1643b();
        C4413e7 c4413e7 = new C4413e7(this);
        this.f2968b = c4413e7;
        c4413e7.m25651E(attributeSet, R.attr.checkedTextViewStyle);
        this.f2967a = new C4380da(this);
        int[] iArr = o92.f48939l;
        u12 u12VarM32478z = u12.m32478z(getContext(), attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        oa3.m30759j(this, getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(AbstractC5700z4.m33896l(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(AbstractC5700z4.m33896l(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(AbstractC5700z4.m33896l(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(u12VarM32478z.m32493r(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(bh0.m1236c(typedArray.getInt(3, -1), null));
            }
            u12VarM32478z.m32481C();
            getEmojiTextViewHelper().m1622b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            u12VarM32478z.m32481C();
            throw th;
        }
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162cc c0162cc = this.f2969c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            c4380da.m25297b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    private C0161cb getEmojiTextViewHelper() {
        if (this.f2970d == null) {
            this.f2970d = new C0161cb(this);
        }
        return this.f2970d;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            return c4380da.f36694a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            return c4380da.f36695b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f2969c.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f2969c.m1645e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        i95.m27361v(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m1623c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            if (c4380da.f36698e) {
                c4380da.f36698e = false;
            } else {
                c4380da.f36698e = true;
                c4380da.m25297b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f2969c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f2969c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m1624d(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f2968b;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            c4380da.f36694a = colorStateList;
            c4380da.f36696c = true;
            c4380da.m25297b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C4380da c4380da = this.f2967a;
        if (c4380da != null) {
            c4380da.f36695b = mode;
            c4380da.f36697d = true;
            c4380da.m25297b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f2969c;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f2969c;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0162cc c0162cc = this.f2969c;
        if (c0162cc != null) {
            c0162cc.m1647g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }
}
