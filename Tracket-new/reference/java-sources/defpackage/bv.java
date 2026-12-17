package defpackage;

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
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bv extends CheckedTextView {
    public final cv A;
    public final wu B;
    public final rw D;
    public tv E;

    public bv(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        g7b.a(getContext(), this);
        rw rwVar = new rw(this);
        this.D = rwVar;
        rwVar.g(attributeSet, R.attr.checkedTextViewStyle);
        rwVar.b();
        wu wuVar = new wu(this);
        this.B = wuVar;
        wuVar.g(attributeSet, R.attr.checkedTextViewStyle);
        this.A = new cv(this);
        Context context2 = getContext();
        int[] iArr = pg8.l;
        l9e l9eVarK = l9e.K(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        lcc.f(this, getContext(), iArr, attributeSet, (TypedArray) l9eVarK.D, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(ge5.o(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(ge5.o(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(ge5.o(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(l9eVarK.k(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(kw2.b(typedArray.getInt(3, -1), null));
            }
            l9eVarK.M();
            getEmojiTextViewHelper().a(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            l9eVarK.M();
            throw th;
        }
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

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        rw rwVar = this.D;
        if (rwVar != null) {
            rwVar.b();
        }
        wu wuVar = this.B;
        if (wuVar != null) {
            wuVar.b();
        }
        cv cvVar = this.A;
        if (cvVar != null) {
            cvVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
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

    public ColorStateList getSupportCheckMarkTintList() {
        cv cvVar = this.A;
        if (cvVar != null) {
            return (ColorStateList) cvVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        fe5.b(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        cv cvVar = this.A;
        if (cvVar != null) {
            if (cvVar.e) {
                cvVar.e = false;
            } else {
                cvVar.e = true;
                cvVar.b();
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        cv cvVar = this.A;
        if (cvVar != null) {
            cvVar.a = colorStateList;
            cvVar.c = true;
            cvVar.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        cv cvVar = this.A;
        if (cvVar != null) {
            cvVar.b = mode;
            cvVar.d = true;
            cvVar.b();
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

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        rw rwVar = this.D;
        if (rwVar != null) {
            rwVar.h(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(ge5.o(getContext(), i));
    }
}
