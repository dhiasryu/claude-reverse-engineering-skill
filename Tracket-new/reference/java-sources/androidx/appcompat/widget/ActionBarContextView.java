package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tracket.app.R;
import defpackage.a5;
import defpackage.b6;
import defpackage.cdc;
import defpackage.g;
import defpackage.ge5;
import defpackage.hf6;
import defpackage.je6;
import defpackage.lcc;
import defpackage.pg8;
import defpackage.tw2;
import defpackage.u5;
import defpackage.x5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {
    public final g A;
    public final Context B;
    public ActionMenuView D;
    public x5 E;
    public int F;
    public cdc G;
    public boolean H;
    public boolean I;
    public CharSequence J;
    public CharSequence K;
    public View L;
    public View M;
    public View N;
    public LinearLayout O;
    public TextView P;
    public TextView Q;
    public final int R;
    public final int S;
    public boolean T;
    public final int U;
    public int V;
    public int W;
    public int a0;
    public int b0;
    public int c0;
    public int d0;
    public int e0;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        this.A = new g(this);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.B = context;
        } else {
            this.B = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pg8.d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : ge5.o(context, resourceId));
        this.R = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.S = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.F = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.U = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
        this.b0 = getPaddingLeft();
        this.c0 = getPaddingTop();
        this.d0 = getPaddingRight();
        this.e0 = getPaddingBottom();
    }

    public static int f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    public static int h(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
            return -measuredWidth;
        }
        view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        return measuredWidth;
    }

    public final void c(b6 b6Var) {
        View view = this.L;
        byte b = 0;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.U, (ViewGroup) this, false);
            this.L = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.L);
        }
        View viewFindViewById = this.L.findViewById(R.id.action_mode_close_button);
        this.M = viewFindViewById;
        viewFindViewById.setOnClickListener(new a5(b6Var, b));
        je6 je6VarC = b6Var.c();
        x5 x5Var = this.E;
        if (x5Var != null) {
            x5Var.f();
            u5 u5Var = x5Var.U;
            if (u5Var != null && u5Var.b()) {
                u5Var.i.dismiss();
            }
        }
        x5 x5Var2 = new x5(getContext());
        this.E = x5Var2;
        x5Var2.M = true;
        x5Var2.N = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        je6VarC.b(this.E, this.B);
        x5 x5Var3 = this.E;
        hf6 hf6Var = x5Var3.I;
        if (hf6Var == null) {
            hf6 hf6Var2 = (hf6) x5Var3.E.inflate(x5Var3.G, (ViewGroup) this, false);
            x5Var3.I = hf6Var2;
            hf6Var2.b(x5Var3.D);
            x5Var3.i();
        }
        hf6 hf6Var3 = x5Var3.I;
        if (hf6Var != hf6Var3) {
            ((ActionMenuView) hf6Var3).setPresenter(x5Var3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) hf6Var3;
        this.D = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.D, layoutParams);
    }

    public final void d() {
        if (this.O == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.O = linearLayout;
            this.P = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.Q = (TextView) this.O.findViewById(R.id.action_bar_subtitle);
            int i = this.R;
            if (i != 0) {
                this.P.setTextAppearance(getContext(), i);
            }
            int i2 = this.S;
            if (i2 != 0) {
                this.Q.setTextAppearance(getContext(), i2);
            }
        }
        this.P.setText(this.J);
        this.Q.setText(this.K);
        boolean zIsEmpty = TextUtils.isEmpty(this.J);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.K);
        this.Q.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.O.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.O.getParent() == null) {
            addView(this.O);
        }
    }

    public final void e() {
        removeAllViews();
        this.N = null;
        this.D = null;
        this.E = null;
        View view = this.M;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    public final void g(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, pg8.a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        x5 x5Var = this.E;
        if (x5Var != null) {
            Configuration configuration2 = x5Var.B.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            x5Var.Q = i;
            je6 je6Var = x5Var.D;
            if (je6Var != null) {
                je6Var.p(true);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.G != null ? this.A.b : getVisibility();
    }

    public int getContentHeight() {
        return this.F;
    }

    public CharSequence getSubtitle() {
        return this.K;
    }

    public CharSequence getTitle() {
        return this.J;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            cdc cdcVar = this.G;
            if (cdcVar != null) {
                cdcVar.b();
            }
            super.setVisibility(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final cdc j(int i, long j) {
        cdc cdcVar = this.G;
        if (cdcVar != null) {
            cdcVar.b();
        }
        g gVar = this.A;
        if (i != 0) {
            cdc cdcVarA = lcc.a(this);
            cdcVarA.a(0.0f);
            cdcVarA.c(j);
            gVar.c.G = cdcVarA;
            gVar.b = i;
            cdcVarA.d(gVar);
            return cdcVarA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        cdc cdcVarA2 = lcc.a(this);
        cdcVarA2.a(1.0f);
        cdcVarA2.c(j);
        gVar.c.G = cdcVarA2;
        gVar.b = i;
        cdcVarA2.d(gVar);
        return cdcVarA2;
    }

    public final void k() {
        super.setPadding(this.V + this.b0, this.W + this.c0, this.a0 + this.d0, this.e0);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        g(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, pg8.d, R.attr.actionModeStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(3, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        x5 x5Var = this.E;
        if (x5Var != null) {
            x5Var.f();
            u5 u5Var = this.E.U;
            if (u5Var == null || !u5Var.b()) {
                return;
            }
            u5Var.i.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.I = false;
        }
        if (!this.I) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.I = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.I = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z2 = getLayoutDirection() == 1;
        int paddingRight = z2 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.L;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.L.getLayoutParams();
            if (z2) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingRight - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingRight + i8;
            }
            int iH = h(this.L, i6, paddingTop, paddingTop2, z2) + i6;
            paddingRight = z2 ? iH - i5 : iH + i5;
        }
        LinearLayout linearLayout = this.O;
        if (linearLayout != null && this.N == null && linearLayout.getVisibility() != 8) {
            paddingRight += h(this.O, paddingRight, paddingTop, paddingTop2, z2);
        }
        View view2 = this.N;
        if (view2 != null) {
            h(view2, paddingRight, paddingTop, paddingTop2, z2);
        }
        int paddingLeft = z2 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.D;
        if (actionMenuView != null) {
            h(actionMenuView, paddingLeft, paddingTop, paddingTop2, !z2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            tw2.p(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            tw2.p(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i3 = this.F;
        int size2 = i3 > 0 ? i3 + this.W : View.MeasureSpec.getSize(i2);
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.L;
        if (view != null) {
            int iF = f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.L.getLayoutParams();
            paddingLeft = iF - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.D;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = f(this.D, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.O;
        if (linearLayout != null && this.N == null) {
            if (this.T) {
                linearLayout.measure(0, iMakeMeasureSpec);
                int measuredWidth = this.O.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.O.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.N;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i4 = layoutParams.width;
            int i5 = i4 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i4 >= 0) {
                paddingLeft = Math.min(i4, paddingLeft);
            }
            int i6 = layoutParams.height;
            int i7 = i6 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i6 >= 0) {
                iMin = Math.min(i6, iMin);
            }
            this.N.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i5), View.MeasureSpec.makeMeasureSpec(iMin, i7));
        }
        if (this.F > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            int measuredHeight = getChildAt(i9).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i8) {
                i8 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i8);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.H = false;
        }
        if (!this.H) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.H = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.H = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.F = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.N;
        if (view2 != null) {
            removeView(view2);
        }
        this.N = view;
        if (view != null && (linearLayout = this.O) != null) {
            removeView(linearLayout);
            this.O = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.b0 = i;
        this.c0 = i2;
        this.d0 = i3;
        this.e0 = i4;
        k();
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        if (getLayoutDirection() != 1) {
            this.b0 = i;
            this.d0 = i3;
        } else {
            this.b0 = i3;
            this.d0 = i;
        }
        this.c0 = i2;
        this.e0 = i4;
        k();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.K = charSequence;
        d();
    }

    public void setTitle(CharSequence charSequence) {
        this.J = charSequence;
        d();
        lcc.h(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.T) {
            requestLayout();
        }
        this.T = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }
}
