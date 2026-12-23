package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AdapterView;
import android.widget.Filterable;
import android.widget.ListAdapter;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class gn1 extends C5705z9 {

    /* JADX INFO: renamed from: e */
    public final zh1 f40153e;

    /* JADX INFO: renamed from: f */
    public final AccessibilityManager f40154f;

    /* JADX INFO: renamed from: g */
    public final Rect f40155g;

    /* JADX INFO: renamed from: h */
    public final int f40156h;

    /* JADX INFO: renamed from: i */
    public final float f40157i;

    /* JADX INFO: renamed from: j */
    public int f40158j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f40159k;

    public gn1(Context context, AttributeSet attributeSet) {
        super(eh3.m25795F(context, attributeSet, R.attr.autoCompleteTextViewStyle, 0), attributeSet);
        this.f40155g = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayM32881u = v55.m32881u(context2, attributeSet, n92.f47963h, R.attr.autoCompleteTextViewStyle, R.style.Widget_AppCompat_AutoCompleteTextView, new int[0]);
        if (typedArrayM32881u.hasValue(0) && typedArrayM32881u.getInt(0, 0) == 0) {
            setKeyListener(null);
        }
        this.f40156h = typedArrayM32881u.getResourceId(2, R.layout.mtrl_auto_complete_simple_item);
        this.f40157i = typedArrayM32881u.getDimensionPixelOffset(1, R.dimen.mtrl_exposed_dropdown_menu_popup_elevation);
        this.f40158j = typedArrayM32881u.getColor(3, 0);
        this.f40159k = h03.m26868u(context2, typedArrayM32881u, 4);
        this.f40154f = (AccessibilityManager) context2.getSystemService("accessibility");
        zh1 zh1Var = new zh1(context2, null, R.attr.listPopupWindowStyle, 0);
        this.f40153e = zh1Var;
        zh1Var.f58214y = true;
        C4491gb c4491gb = zh1Var.f58215z;
        c4491gb.setFocusable(true);
        zh1Var.f58204o = this;
        c4491gb.setInputMethodMode(2);
        zh1Var.mo31478o(getAdapter());
        zh1Var.f58205p = new C5447sb(this, 1);
        if (typedArrayM32881u.hasValue(5)) {
            setSimpleItems(typedArrayM32881u.getResourceId(5, 0));
        }
        typedArrayM32881u.recycle();
    }

    @Override // android.widget.TextView
    public CharSequence getHint() {
        TextInputLayout textInputLayoutM26621b = m26621b();
        return (textInputLayoutM26621b == null || !textInputLayoutM26621b.f29029C) ? super.getHint() : textInputLayoutM26621b.getHint();
    }

    public float getPopupElevation() {
        return this.f40157i;
    }

    public int getSimpleItemSelectedColor() {
        return this.f40158j;
    }

    public ColorStateList getSimpleItemSelectedRippleColor() {
        return this.f40159k;
    }

    /* JADX INFO: renamed from: a */
    public static void m26620a(gn1 gn1Var, Object obj) {
        gn1Var.setText(gn1Var.convertSelectionToString(obj), false);
    }

    /* JADX INFO: renamed from: b */
    public final TextInputLayout m26621b() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof TextInputLayout) {
                return (TextInputLayout) parent;
            }
        }
        return null;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextInputLayout textInputLayoutM26621b = m26621b();
        if (textInputLayoutM26621b != null && textInputLayoutM26621b.f29029C && super.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
            setHint("");
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            int measuredWidth = getMeasuredWidth();
            ListAdapter adapter = getAdapter();
            TextInputLayout textInputLayoutM26621b = m26621b();
            int measuredWidth2 = 0;
            if (adapter != null && textInputLayoutM26621b != null) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
                zh1 zh1Var = this.f40153e;
                int iMin = Math.min(adapter.getCount(), Math.max(0, !zh1Var.f58215z.isShowing() ? -1 : zh1Var.f58192c.getSelectedItemPosition()) + 15);
                View view = null;
                int iMax = 0;
                for (int iMax2 = Math.max(0, iMin - 15); iMax2 < iMin; iMax2++) {
                    int itemViewType = adapter.getItemViewType(iMax2);
                    if (itemViewType != measuredWidth2) {
                        view = null;
                        measuredWidth2 = itemViewType;
                    }
                    view = adapter.getView(iMax2, view, textInputLayoutM26621b);
                    if (view.getLayoutParams() == null) {
                        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    iMax = Math.max(iMax, view.getMeasuredWidth());
                }
                Drawable background = zh1Var.f58215z.getBackground();
                if (background != null) {
                    Rect rect = this.f40155g;
                    background.getPadding(rect);
                    iMax += rect.left + rect.right;
                }
                measuredWidth2 = textInputLayoutM26621b.getEndIconView().getMeasuredWidth() + iMax;
            }
            setMeasuredDimension(Math.min(Math.max(measuredWidth, measuredWidth2), View.MeasureSpec.getSize(i)), getMeasuredHeight());
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public <T extends ListAdapter & Filterable> void setAdapter(T t) {
        super.setAdapter(t);
        this.f40153e.mo31478o(getAdapter());
    }

    @Override // android.widget.AutoCompleteTextView
    public void setOnItemSelectedListener(AdapterView.OnItemSelectedListener onItemSelectedListener) {
        super.setOnItemSelectedListener(onItemSelectedListener);
        this.f40153e.f58206q = getOnItemSelectedListener();
    }

    @Override // android.widget.TextView
    public void setRawInputType(int i) {
        super.setRawInputType(i);
        TextInputLayout textInputLayoutM26621b = m26621b();
        if (textInputLayoutM26621b != null) {
            textInputLayoutM26621b.m19862q();
        }
    }

    public void setSimpleItemSelectedColor(int i) {
        this.f40158j = i;
        if (getAdapter() instanceof fn1) {
            ((fn1) getAdapter()).m26262a();
        }
    }

    public void setSimpleItemSelectedRippleColor(ColorStateList colorStateList) {
        this.f40159k = colorStateList;
        if (getAdapter() instanceof fn1) {
            ((fn1) getAdapter()).m26262a();
        }
    }

    public void setSimpleItems(String[] strArr) {
        setAdapter(new fn1(this, getContext(), this.f40156h, strArr));
    }

    @Override // android.widget.AutoCompleteTextView
    public final void showDropDown() {
        AccessibilityManager accessibilityManager = this.f40154f;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            super.showDropDown();
        } else {
            this.f40153e.show();
        }
    }

    public void setSimpleItems(int i) {
        setSimpleItems(getResources().getStringArray(i));
    }
}
