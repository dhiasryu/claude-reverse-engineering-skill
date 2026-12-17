package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yw extends ToggleButton {
    public final wu A;
    public final rw B;
    public tv D;

    public yw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        g7b.a(getContext(), this);
        wu wuVar = new wu(this);
        this.A = wuVar;
        wuVar.g(attributeSet, R.attr.buttonStyleToggle);
        rw rwVar = new rw(this);
        this.B = rwVar;
        rwVar.g(attributeSet, R.attr.buttonStyleToggle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyleToggle);
    }

    private tv getEmojiTextViewHelper() {
        tv tvVar = this.D;
        if (tvVar != null) {
            return tvVar;
        }
        tv tvVar2 = new tv(this);
        this.D = tvVar2;
        return tvVar2;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.b();
        }
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.e();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.f();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.B.e();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.B.f();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.h();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.i(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.B;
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
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.o(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        rw rwVar = this.B;
        rwVar.i(colorStateList);
        rwVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        rw rwVar = this.B;
        rwVar.j(mode);
        rwVar.b();
    }
}
