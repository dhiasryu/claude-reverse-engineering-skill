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
import androidx.recyclerview.widget.LinearLayoutManager;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5589w4;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5223n;
import p000.C5265o4;
import p000.C5403r4;
import p000.ViewOnClickListenerC4410e4;
import p000.bt1;
import p000.cb3;
import p000.kb3;
import p000.lt1;
import p000.o92;
import p000.oa3;
import p000.ps1;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public final C5223n f577a;

    /* JADX INFO: renamed from: b */
    public final Context f578b;

    /* JADX INFO: renamed from: c */
    public ActionMenuView f579c;

    /* JADX INFO: renamed from: d */
    public C5403r4 f580d;

    /* JADX INFO: renamed from: e */
    public int f581e;

    /* JADX INFO: renamed from: f */
    public cb3 f582f;

    /* JADX INFO: renamed from: g */
    public boolean f583g;

    /* JADX INFO: renamed from: h */
    public boolean f584h;

    /* JADX INFO: renamed from: i */
    public CharSequence f585i;

    /* JADX INFO: renamed from: j */
    public CharSequence f586j;

    /* JADX INFO: renamed from: k */
    public View f587k;

    /* JADX INFO: renamed from: l */
    public View f588l;

    /* JADX INFO: renamed from: m */
    public View f589m;

    /* JADX INFO: renamed from: n */
    public LinearLayout f590n;

    /* JADX INFO: renamed from: o */
    public TextView f591o;

    /* JADX INFO: renamed from: p */
    public TextView f592p;

    /* JADX INFO: renamed from: q */
    public final int f593q;

    /* JADX INFO: renamed from: r */
    public final int f594r;

    /* JADX INFO: renamed from: s */
    public boolean f595s;

    /* JADX INFO: renamed from: t */
    public final int f596t;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        this.f577a = new C5223n(this);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f578b = context;
        } else {
            this.f578b = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48931d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : AbstractC5700z4.m33896l(context, resourceId));
        this.f593q = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f594r = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f581e = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f596t = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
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
        return this.f582f != null ? this.f577a.f47605c : getVisibility();
    }

    public int getContentHeight() {
        return this.f581e;
    }

    public CharSequence getSubtitle() {
        return this.f586j;
    }

    public CharSequence getTitle() {
        return this.f585i;
    }

    /* JADX INFO: renamed from: f */
    public static int m270f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, LinearLayoutManager.INVALID_OFFSET), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    /* JADX INFO: renamed from: g */
    public static int m271g(View view, boolean z, int i, int i2, int i3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
        } else {
            view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        }
        return z ? -measuredWidth : measuredWidth;
    }

    /* JADX INFO: renamed from: c */
    public final void m272c(AbstractC5589w4 abstractC5589w4) {
        View view = this.f587k;
        int i = 0;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f596t, (ViewGroup) this, false);
            this.f587k = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f587k);
        }
        View viewFindViewById = this.f587k.findViewById(R.id.action_mode_close_button);
        this.f588l = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC4410e4(abstractC5589w4, i));
        ps1 ps1VarMo27995c = abstractC5589w4.mo27995c();
        C5403r4 c5403r4 = this.f580d;
        if (c5403r4 != null) {
            c5403r4.m31708i();
            C5265o4 c5265o4 = c5403r4.f51454t;
            if (c5265o4 != null && c5265o4.m31006f()) {
                ((bt1) c5265o4.f49722i).dismiss();
            }
        }
        C5403r4 c5403r5 = new C5403r4(getContext());
        this.f580d = c5403r5;
        c5403r5.f51446l = true;
        c5403r5.f51447m = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        ps1VarMo27995c.m31321b(this.f580d, this.f578b);
        C5403r4 c5403r6 = this.f580d;
        lt1 lt1Var = c5403r6.f51442h;
        if (lt1Var == null) {
            lt1 lt1Var2 = (lt1) c5403r6.f51438d.inflate(c5403r6.f51440f, (ViewGroup) this, false);
            c5403r6.f51442h = lt1Var2;
            lt1Var2.mo267b(c5403r6.f51437c);
            c5403r6.mo25540h();
        }
        lt1 lt1Var3 = c5403r6.f51442h;
        if (lt1Var != lt1Var3) {
            ((ActionMenuView) lt1Var3).setPresenter(c5403r6);
        }
        ActionMenuView actionMenuView = (ActionMenuView) lt1Var3;
        this.f579c = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f579c, layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m273d() {
        if (this.f590n == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f590n = linearLayout;
            this.f591o = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f592p = (TextView) this.f590n.findViewById(R.id.action_bar_subtitle);
            int i = this.f593q;
            if (i != 0) {
                this.f591o.setTextAppearance(getContext(), i);
            }
            int i2 = this.f594r;
            if (i2 != 0) {
                this.f592p.setTextAppearance(getContext(), i2);
            }
        }
        this.f591o.setText(this.f585i);
        this.f592p.setText(this.f586j);
        boolean zIsEmpty = TextUtils.isEmpty(this.f585i);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f586j);
        this.f592p.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f590n.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f590n.getParent() == null) {
            addView(this.f590n);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m274e() {
        removeAllViews();
        this.f589m = null;
        this.f579c = null;
        this.f580d = null;
        View view = this.f588l;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    /* JADX INFO: renamed from: i */
    public final cb3 m276i(int i, long j) {
        cb3 cb3Var = this.f582f;
        if (cb3Var != null) {
            cb3Var.m1636b();
        }
        C5223n c5223n = this.f577a;
        if (i != 0) {
            cb3 cb3VarM30750a = oa3.m30750a(this);
            cb3VarM30750a.m1635a(0.0f);
            cb3VarM30750a.m1637c(j);
            ((ActionBarContextView) c5223n.f47606d).f582f = cb3VarM30750a;
            c5223n.f47605c = i;
            cb3VarM30750a.m1638d(c5223n);
            return cb3VarM30750a;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        cb3 cb3VarM30750a2 = oa3.m30750a(this);
        cb3VarM30750a2.m1635a(1.0f);
        cb3VarM30750a2.m1637c(j);
        ((ActionBarContextView) c5223n.f47606d).f582f = cb3VarM30750a2;
        c5223n.f47605c = i;
        cb3VarM30750a2.m1638d(c5223n);
        return cb3VarM30750a2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, o92.f48928a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        C5403r4 c5403r4 = this.f580d;
        if (c5403r4 != null) {
            Configuration configuration2 = c5403r4.f51436b.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            c5403r4.f51450p = i;
            ps1 ps1Var = c5403r4.f51437c;
            if (ps1Var != null) {
                ps1Var.m31335p(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C5403r4 c5403r4 = this.f580d;
        if (c5403r4 != null) {
            c5403r4.m31708i();
            C5265o4 c5265o4 = this.f580d.f51454t;
            if (c5265o4 == null || !c5265o4.m31006f()) {
                return;
            }
            ((bt1) c5265o4.f49722i).dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f584h = false;
        }
        if (!this.f584h) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f584h = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f584h = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = kb3.f45578a;
        boolean z3 = getLayoutDirection() == 1;
        int paddingRight = z3 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f587k;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f587k.getLayoutParams();
            int i5 = z3 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i6 = z3 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i7 = z3 ? paddingRight - i5 : paddingRight + i5;
            int iM271g = m271g(this.f587k, z3, i7, paddingTop, paddingTop2) + i7;
            paddingRight = z3 ? iM271g - i6 : iM271g + i6;
        }
        LinearLayout linearLayout = this.f590n;
        if (linearLayout != null && this.f589m == null && linearLayout.getVisibility() != 8) {
            paddingRight += m271g(this.f590n, z3, paddingRight, paddingTop, paddingTop2);
        }
        View view2 = this.f589m;
        if (view2 != null) {
            m271g(view2, z3, paddingRight, paddingTop, paddingTop2);
        }
        int paddingLeft = z3 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f579c;
        if (actionMenuView != null) {
            m271g(actionMenuView, !z3, paddingLeft, paddingTop, paddingTop2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            C4745jp.m28050f(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            C4745jp.m28050f(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.f581e;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, LinearLayoutManager.INVALID_OFFSET);
        View view = this.f587k;
        if (view != null) {
            int iM270f = m270f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f587k.getLayoutParams();
            paddingLeft = iM270f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f579c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = m270f(this.f579c, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f590n;
        if (linearLayout != null && this.f589m == null) {
            if (this.f595s) {
                this.f590n.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f590n.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f590n.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = m270f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f589m;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = i3 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i3 >= 0) {
                paddingLeft = Math.min(i3, paddingLeft);
            }
            int i5 = layoutParams.height;
            int i6 = i5 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i5 >= 0) {
                iMin = Math.min(i5, iMin);
            }
            this.f589m.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i4), View.MeasureSpec.makeMeasureSpec(iMin, i6));
        }
        if (this.f581e > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            int measuredHeight = getChildAt(i8).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i7) {
                i7 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i7);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f583g = false;
        }
        if (!this.f583g) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f583g = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f583g = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.f581e = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f589m;
        if (view2 != null) {
            removeView(view2);
        }
        this.f589m = view;
        if (view != null && (linearLayout = this.f590n) != null) {
            removeView(linearLayout);
            this.f590n = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f586j = charSequence;
        m273d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f585i = charSequence;
        m273d();
        oa3.m30761l(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f595s) {
            requestLayout();
        }
        this.f595s = z;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            cb3 cb3Var = this.f582f;
            if (cb3Var != null) {
                cb3Var.m1636b();
            }
            super.setVisibility(i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
