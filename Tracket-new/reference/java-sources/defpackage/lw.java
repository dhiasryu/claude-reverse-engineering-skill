package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lw extends Spinner {
    public static final int[] J = {R.attr.spinnerMode};
    public final wu A;
    public final Context B;
    public final cw D;
    public SpinnerAdapter E;
    public final boolean F;
    public final kw G;
    public int H;
    public final Rect I;

    /* JADX WARN: Code duplicated, block: B:23:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    public lw(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, com.tracket.app.R.attr.spinnerStyle);
        this.I = new Rect();
        g7b.a(getContext(), this);
        int[] iArr = pg8.u;
        l9e l9eVarK = l9e.K(context, attributeSet, iArr, com.tracket.app.R.attr.spinnerStyle);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        this.A = new wu(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.B = new ax1(context, resourceId);
        } else {
            this.B = context;
        }
        int i = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, J, com.tracket.app.R.attr.spinnerStyle, 0);
            try {
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e) {
                    e = e;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i != 0) {
                        ew ewVar = new ew(this);
                        this.G = ewVar;
                        ewVar.D = typedArray.getString(2);
                    } else if (i == 1) {
                        iw iwVar = new iw(this, this.B, attributeSet);
                        l9e l9eVarK2 = l9e.K(this.B, attributeSet, iArr, com.tracket.app.R.attr.spinnerStyle);
                        this.H = ((TypedArray) l9eVarK2.D).getLayoutDimension(3, -2);
                        iwVar.i(l9eVarK2.p(1));
                        iwVar.c0 = typedArray.getString(2);
                        l9eVarK2.M();
                        this.G = iwVar;
                        this.D = new cw(this, this, iwVar);
                    }
                    textArray = typedArray.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(com.tracket.app.R.layout.support_simple_spinner_dropdown_item);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    l9eVarK.M();
                    this.F = true;
                    spinnerAdapter = this.E;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.E = null;
                    }
                    this.A.g(attributeSet, com.tracket.app.R.attr.spinnerStyle);
                }
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray2 != null) {
                typedArray2.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i != 0) {
            ew ewVar2 = new ew(this);
            this.G = ewVar2;
            ewVar2.D = typedArray.getString(2);
        } else if (i == 1) {
            iw iwVar2 = new iw(this, this.B, attributeSet);
            l9e l9eVarK3 = l9e.K(this.B, attributeSet, iArr, com.tracket.app.R.attr.spinnerStyle);
            this.H = ((TypedArray) l9eVarK3.D).getLayoutDimension(3, -2);
            iwVar2.i(l9eVarK3.p(1));
            iwVar2.c0 = typedArray.getString(2);
            l9eVarK3.M();
            this.G = iwVar2;
            this.D = new cw(this, this, iwVar2);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.tracket.app.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        l9eVarK.M();
        this.F = true;
        spinnerAdapter = this.E;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.E = null;
        }
        this.A.g(attributeSet, com.tracket.app.R.attr.spinnerStyle);
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.I;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.b();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        kw kwVar = this.G;
        return kwVar != null ? kwVar.b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        kw kwVar = this.G;
        return kwVar != null ? kwVar.o() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.G != null ? this.H : super.getDropDownWidth();
    }

    public final kw getInternalPopup() {
        return this.G;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        kw kwVar = this.G;
        return kwVar != null ? kwVar.g() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.B;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        kw kwVar = this.G;
        return kwVar != null ? kwVar.e() : super.getPrompt();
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

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kw kwVar = this.G;
        if (kwVar == null || !kwVar.a()) {
            return;
        }
        kwVar.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.G == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        jw jwVar = (jw) parcelable;
        super.onRestoreInstanceState(jwVar.getSuperState());
        if (!jwVar.A || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new dw(this, (byte) 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        jw jwVar = new jw(super.onSaveInstanceState());
        kw kwVar = this.G;
        jwVar.A = kwVar != null && kwVar.a();
        return jwVar;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        cw cwVar = this.D;
        if (cwVar == null || !cwVar.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        kw kwVar = this.G;
        if (kwVar == null) {
            return super.performClick();
        }
        if (kwVar.a()) {
            return true;
        }
        kwVar.n(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.F) {
            this.E = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        kw kwVar = this.G;
        if (kwVar != null) {
            Context context = this.B;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            fw fwVar = new fw();
            fwVar.a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                fwVar.b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
                if (!Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
                    themedSpinnerAdapter.setDropDownViewTheme(theme);
                }
            }
            kwVar.p(fwVar);
        }
    }

    @Override // android.view.View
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

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        kw kwVar = this.G;
        if (kwVar == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            kwVar.m(i);
            kwVar.c(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        kw kwVar = this.G;
        if (kwVar != null) {
            kwVar.l(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.G != null) {
            this.H = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        kw kwVar = this.G;
        if (kwVar != null) {
            kwVar.i(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(ge5.o(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        kw kwVar = this.G;
        if (kwVar != null) {
            kwVar.h(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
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
}
