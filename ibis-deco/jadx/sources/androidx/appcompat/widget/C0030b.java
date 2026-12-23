package androidx.appcompat.widget;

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
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import p000.AbstractC5336pb;
import p000.AbstractC5700z4;
import p000.C4413e7;
import p000.C5235nb;
import p000.C5410rb;
import p000.C5521ub;
import p000.DialogInterfaceOnClickListenerC5373qb;
import p000.InterfaceC5559vb;
import p000.ViewTreeObserverOnGlobalLayoutListenerC5272ob;
import p000.a30;
import p000.o92;
import p000.u12;
import p000.wx2;

/* JADX INFO: renamed from: androidx.appcompat.widget.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0030b extends Spinner {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f763a;

    /* JADX INFO: renamed from: b */
    public final Context f764b;

    /* JADX INFO: renamed from: c */
    public final C5235nb f765c;

    /* JADX INFO: renamed from: d */
    public SpinnerAdapter f766d;

    /* JADX INFO: renamed from: e */
    public final boolean f767e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5559vb f768f;

    /* JADX INFO: renamed from: g */
    public int f769g;

    /* JADX INFO: renamed from: h */
    public final Rect f770h;

    /* JADX INFO: renamed from: i */
    public static final int[] f762i = {R.attr.spinnerMode};

    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
    public C0030b(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
        this.f770h = new Rect();
        wx2.m33269a(getContext(), this);
        int[] iArr = o92.f48948u;
        u12 u12VarM32478z = u12.m32478z(context, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        this.f763a = new C4413e7(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f764b = new a30(context, resourceId);
        } else {
            this.f764b = context;
        }
        int i = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f762i, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (i != 0) {
                    DialogInterfaceOnClickListenerC5373qb dialogInterfaceOnClickListenerC5373qb = new DialogInterfaceOnClickListenerC5373qb(this);
                    this.f768f = dialogInterfaceOnClickListenerC5373qb;
                    dialogInterfaceOnClickListenerC5373qb.f50709c = typedArray.getString(2);
                } else if (i == 1) {
                    C5521ub c5521ub = new C5521ub(this, this.f764b, attributeSet);
                    u12 u12VarM32478z2 = u12.m32478z(this.f764b, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
                    this.f769g = ((TypedArray) u12VarM32478z2.f53609c).getLayoutDimension(3, -2);
                    c5521ub.m33969h(u12VarM32478z2.m32494s(1));
                    c5521ub.f53819C = typedArray.getString(2);
                    u12VarM32478z2.m32481C();
                    this.f768f = c5521ub;
                    this.f765c = new C5235nb(this, this, c5521ub);
                }
                textArray = typedArray.getTextArray(0);
                if (textArray != null) {
                    ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                    arrayAdapter.setDropDownViewResource(jp.p149ne.ibis.ibispaintx.app.R.layout.support_simple_spinner_dropdown_item);
                    setAdapter((SpinnerAdapter) arrayAdapter);
                }
                u12VarM32478z.m32481C();
                this.f767e = true;
                spinnerAdapter = this.f766d;
                if (spinnerAdapter != null) {
                    setAdapter(spinnerAdapter);
                    this.f766d = null;
                }
                this.f763a.m25651E(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i != 0) {
            DialogInterfaceOnClickListenerC5373qb dialogInterfaceOnClickListenerC5373qb2 = new DialogInterfaceOnClickListenerC5373qb(this);
            this.f768f = dialogInterfaceOnClickListenerC5373qb2;
            dialogInterfaceOnClickListenerC5373qb2.f50709c = typedArray.getString(2);
        } else if (i == 1) {
            C5521ub c5521ub2 = new C5521ub(this, this.f764b, attributeSet);
            u12 u12VarM32478z3 = u12.m32478z(this.f764b, attributeSet, iArr, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
            this.f769g = ((TypedArray) u12VarM32478z3.f53609c).getLayoutDimension(3, -2);
            c5521ub2.m33969h(u12VarM32478z3.m32494s(1));
            c5521ub2.f53819C = typedArray.getString(2);
            u12VarM32478z3.m32481C();
            this.f768f = c5521ub2;
            this.f765c = new C5235nb(this, this, c5521ub2);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(jp.p149ne.ibis.ibispaintx.app.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        u12VarM32478z.m32481C();
        this.f767e = true;
        spinnerAdapter = this.f766d;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f766d = null;
        }
        this.f763a.m25651E(attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.spinnerStyle);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        return interfaceC5559vb != null ? interfaceC5559vb.mo31468b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        return interfaceC5559vb != null ? interfaceC5559vb.mo31477n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f768f != null ? this.f769g : super.getDropDownWidth();
    }

    public final InterfaceC5559vb getInternalPopup() {
        return this.f768f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        return interfaceC5559vb != null ? interfaceC5559vb.mo31471f() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f764b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        return interfaceC5559vb != null ? interfaceC5559vb.mo31470d() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final int m323a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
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
        Rect rect = this.f770h;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb == null || !interfaceC5559vb.mo31467a()) {
            return;
        }
        interfaceC5559vb.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f768f == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m323a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = (AppCompatSpinner$SavedState) parcelable;
        super.onRestoreInstanceState(appCompatSpinner$SavedState.getSuperState());
        if (!appCompatSpinner$SavedState.f648a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC5272ob(this, 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        AppCompatSpinner$SavedState appCompatSpinner$SavedState = new AppCompatSpinner$SavedState(super.onSaveInstanceState());
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        appCompatSpinner$SavedState.f648a = interfaceC5559vb != null && interfaceC5559vb.mo31467a();
        return appCompatSpinner$SavedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C5235nb c5235nb = this.f765c;
        if (c5235nb == null || !c5235nb.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb == null) {
            return super.performClick();
        }
        if (interfaceC5559vb.mo31467a()) {
            return true;
        }
        interfaceC5559vb.mo31476m(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f767e) {
            this.f766d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb != null) {
            Context context = this.f764b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C5410rb c5410rb = new C5410rb();
            c5410rb.f51573a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c5410rb.f51574b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC5336pb.m31116a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            interfaceC5559vb.mo31478o(c5410rb);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC5559vb.mo31475l(i);
            interfaceC5559vb.mo31469c(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb != null) {
            interfaceC5559vb.mo31474k(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f768f != null) {
            this.f769g = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb != null) {
            interfaceC5559vb.mo31473h(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(AbstractC5700z4.m33896l(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC5559vb interfaceC5559vb = this.f768f;
        if (interfaceC5559vb != null) {
            interfaceC5559vb.mo31472g(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f763a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }
}
