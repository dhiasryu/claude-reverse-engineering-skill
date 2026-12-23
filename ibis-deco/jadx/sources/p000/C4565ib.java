package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: ib */
/* JADX INFO: loaded from: classes.dex */
public class C4565ib extends RadioButton implements jz2 {

    /* JADX INFO: renamed from: a */
    public final C4380da f41711a;

    /* JADX INFO: renamed from: b */
    public final C4413e7 f41712b;

    /* JADX INFO: renamed from: c */
    public final C0162cc f41713c;

    /* JADX INFO: renamed from: d */
    public C0161cb f41714d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4565ib(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        hz2.m27187a(context);
        wx2.m33269a(getContext(), this);
        C4380da c4380da = new C4380da(this);
        this.f41711a = c4380da;
        c4380da.m25298c(attributeSet, R.attr.radioButtonStyle);
        C4413e7 c4413e7 = new C4413e7(this);
        this.f41712b = c4413e7;
        c4413e7.m25651E(attributeSet, R.attr.radioButtonStyle);
        C0162cc c0162cc = new C0162cc(this);
        this.f41713c = c0162cc;
        c0162cc.m1646f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().m1622b(attributeSet, R.attr.radioButtonStyle);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C0162cc c0162cc = this.f41713c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    private C0161cb getEmojiTextViewHelper() {
        if (this.f41714d == null) {
            this.f41714d = new C0161cb(this);
        }
        return this.f41714d;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    @Override // p000.jz2
    public ColorStateList getSupportButtonTintList() {
        C4380da c4380da = this.f41711a;
        if (c4380da != null) {
            return c4380da.f36694a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C4380da c4380da = this.f41711a;
        if (c4380da != null) {
            return c4380da.f36695b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f41713c.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f41713c.m1645e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m1623c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C4380da c4380da = this.f41711a;
        if (c4380da != null) {
            if (c4380da.f36698e) {
                c4380da.f36698e = false;
            } else {
                c4380da.f36698e = true;
                c4380da.m25296a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f41713c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f41713c;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m1624d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m1621a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f41712b;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    @Override // p000.jz2
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C4380da c4380da = this.f41711a;
        if (c4380da != null) {
            c4380da.f36694a = colorStateList;
            c4380da.f36696c = true;
            c4380da.m25296a();
        }
    }

    @Override // p000.jz2
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C4380da c4380da = this.f41711a;
        if (c4380da != null) {
            c4380da.f36695b = mode;
            c4380da.f36697d = true;
            c4380da.m25296a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f41713c;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f41713c;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC5700z4.m33896l(getContext(), i));
    }
}
