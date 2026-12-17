package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yv extends RadioButton {
    public final cv A;
    public final wu B;
    public final rw D;
    public tv E;

    public yv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        g7b.a(getContext(), this);
        cv cvVar = new cv(this);
        this.A = cvVar;
        cvVar.c(attributeSet, R.attr.radioButtonStyle);
        wu wuVar = new wu(this);
        this.B = wuVar;
        wuVar.g(attributeSet, R.attr.radioButtonStyle);
        rw rwVar = new rw(this);
        this.D = rwVar;
        rwVar.g(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.radioButtonStyle);
    }

    private tv getEmojiTextViewHelper() {
        tv tvVar = this.E;
        if (tvVar != null) {
            return tvVar;
        }
        tv tvVar2 = new tv(this);
        this.E = tvVar2;
        return tvVar2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.b();
        }
        rw rwVar = this.D;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        wu wuVar = this.B;
        if (wuVar != null) {
            return wuVar.e();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        wu wuVar = this.B;
        if (wuVar != null) {
            return wuVar.f();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        cv cvVar = this.A;
        if (cvVar != null) {
            return (ColorStateList) cvVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        cv cvVar = this.A;
        if (cvVar != null) {
            return (PorterDuff.Mode) cvVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.D.e();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.D.f();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.h();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.i(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        cv cvVar = this.A;
        if (cvVar != null) {
            if (cvVar.e) {
                cvVar.e = false;
            } else {
                cvVar.e = true;
                cvVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.D;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.D;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((tfh) getEmojiTextViewHelper().b.A).b(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.o(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        cv cvVar = this.A;
        if (cvVar != null) {
            cvVar.a = colorStateList;
            cvVar.c = true;
            cvVar.a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        cv cvVar = this.A;
        if (cvVar != null) {
            cvVar.b = mode;
            cvVar.d = true;
            cvVar.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        rw rwVar = this.D;
        rwVar.i(colorStateList);
        rwVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        rw rwVar = this.D;
        rwVar.j(mode);
        rwVar.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(ge5.o(getContext(), i));
    }
}
