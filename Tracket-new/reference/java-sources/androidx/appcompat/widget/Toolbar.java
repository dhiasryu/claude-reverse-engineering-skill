package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import com.tracket.app.R;
import defpackage.a5;
import defpackage.b29;
import defpackage.ge5;
import defpackage.hkb;
import defpackage.iv;
import defpackage.j91;
import defpackage.je6;
import defpackage.jkb;
import defpackage.k4;
import defpackage.l9e;
import defpackage.lcc;
import defpackage.lh;
import defpackage.ll4;
import defpackage.m74;
import defpackage.o39;
import defpackage.oe6;
import defpackage.pg8;
import defpackage.sjb;
import defpackage.tc2;
import defpackage.tjb;
import defpackage.ujb;
import defpackage.uv;
import defpackage.uw;
import defpackage.vjb;
import defpackage.vv;
import defpackage.wjb;
import defpackage.wta;
import defpackage.x5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {
    public ActionMenuView A;
    public uw B;
    public uw D;
    public uv E;
    public vv F;
    public final Drawable G;
    public final CharSequence H;
    public uv I;
    public View J;
    public Context K;
    public int L;
    public int M;
    public int N;
    public final int O;
    public final int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public o39 U;
    public int V;
    public int W;
    public final int a0;
    public CharSequence b0;
    public CharSequence c0;
    public ColorStateList d0;
    public ColorStateList e0;
    public boolean f0;
    public boolean g0;
    public final ArrayList h0;
    public final ArrayList i0;
    public final int[] j0;
    public final j91 k0;
    public ArrayList l0;
    public final b29 m0;
    public jkb n0;
    public x5 o0;
    public tjb p0;
    public boolean q0;
    public iv r0;
    public OnBackInvokedDispatcher s0;
    public boolean t0;
    public final lh u0;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.a0 = 8388627;
        this.h0 = new ArrayList();
        this.i0 = new ArrayList();
        this.j0 = new int[2];
        this.k0 = new j91(new sjb(this, (byte) 1));
        this.l0 = new ArrayList();
        this.m0 = new b29((Object) this, (byte) 22);
        this.u0 = new lh((Object) this, (byte) 13);
        Context context2 = getContext();
        int[] iArr = pg8.w;
        l9e l9eVarK = l9e.K(context2, attributeSet, iArr, R.attr.toolbarStyle);
        lcc.f(this, context, iArr, attributeSet, (TypedArray) l9eVarK.D, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        this.M = typedArray.getResourceId(28, 0);
        this.N = typedArray.getResourceId(19, 0);
        this.a0 = typedArray.getInteger(0, 8388627);
        this.O = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.T = dimensionPixelOffset;
        this.S = dimensionPixelOffset;
        this.R = dimensionPixelOffset;
        this.Q = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.Q = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.R = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.S = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.T = dimensionPixelOffset5;
        }
        this.P = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        o39 o39Var = this.U;
        o39Var.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            o39Var.e = dimensionPixelSize;
            o39Var.a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            o39Var.f = dimensionPixelSize2;
            o39Var.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            o39Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.V = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.W = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.G = l9eVarK.p(4);
        this.H = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.K = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableP = l9eVarK.p(16);
        if (drawableP != null) {
            setNavigationIcon(drawableP);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableP2 = l9eVarK.p(11);
        if (drawableP2 != null) {
            setLogo(drawableP2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(l9eVarK.k(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(l9eVarK.k(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        l9eVarK.M();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new wta(getContext());
    }

    public static ujb h() {
        ujb ujbVar = new ujb(-2, -2);
        ujbVar.b = (byte) 0;
        ujbVar.a = 8388627;
        return ujbVar;
    }

    public static ujb i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof ujb;
        if (z) {
            ujb ujbVar = (ujb) layoutParams;
            ujb ujbVar2 = new ujb(ujbVar);
            ujbVar2.b = (byte) 0;
            ujbVar2.b = ujbVar.b;
            return ujbVar2;
        }
        if (z) {
            ujb ujbVar3 = new ujb((ujb) layoutParams);
            ujbVar3.b = (byte) 0;
            return ujbVar3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            ujb ujbVar4 = new ujb(layoutParams);
            ujbVar4.b = (byte) 0;
            return ujbVar4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ujb ujbVar5 = new ujb(marginLayoutParams);
        ujbVar5.b = (byte) 0;
        ((ViewGroup.MarginLayoutParams) ujbVar5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) ujbVar5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) ujbVar5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) ujbVar5).bottomMargin = marginLayoutParams.bottomMargin;
        return ujbVar5;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                ujb ujbVar = (ujb) childAt.getLayoutParams();
                if (ujbVar.b == 0 && s(childAt)) {
                    int i3 = ujbVar.a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            ujb ujbVar2 = (ujb) childAt2.getLayoutParams();
            if (ujbVar2.b == 0 && s(childAt2)) {
                int i5 = ujbVar2.a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z) {
        ujb ujbVarI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            ujbVarI = h();
        } else {
            ujbVarI = !checkLayoutParams(layoutParams) ? i(layoutParams) : (ujb) layoutParams;
        }
        ujbVarI.b = (byte) 1;
        if (!z || this.J == null) {
            addView(view, ujbVarI);
        } else {
            view.setLayoutParams(ujbVarI);
            this.i0.add(view);
        }
    }

    public final void c() {
        if (this.I == null) {
            uv uvVar = new uv(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.I = uvVar;
            uvVar.setImageDrawable(this.G);
            this.I.setContentDescription(this.H);
            ujb ujbVarH = h();
            ujbVarH.a = (this.O & 112) | 8388611;
            ujbVarH.b = (byte) 2;
            this.I.setLayoutParams(ujbVarH);
            this.I.setOnClickListener(new a5(this, (byte) 2));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof ujb);
    }

    public final void d() {
        if (this.U == null) {
            o39 o39Var = new o39();
            o39Var.a = 0;
            o39Var.b = 0;
            o39Var.c = Integer.MIN_VALUE;
            o39Var.d = Integer.MIN_VALUE;
            o39Var.e = 0;
            o39Var.f = 0;
            o39Var.g = false;
            o39Var.h = false;
            this.U = o39Var;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.A;
        if (actionMenuView.Q == null) {
            je6 je6Var = (je6) actionMenuView.getMenu();
            if (this.p0 == null) {
                this.p0 = new tjb(this);
            }
            this.A.setExpandedActionViewsExclusive(true);
            je6Var.b(this.p0, this.K);
            t();
        }
    }

    public final void f() {
        if (this.A == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.A = actionMenuView;
            actionMenuView.setPopupTheme(this.L);
            this.A.setOnMenuItemClickListener(this.m0);
            ActionMenuView actionMenuView2 = this.A;
            ll4 ll4Var = new ll4((Object) this, (byte) 20);
            actionMenuView2.getClass();
            actionMenuView2.V = ll4Var;
            ujb ujbVarH = h();
            ujbVarH.a = (this.O & 112) | 8388613;
            this.A.setLayoutParams(ujbVarH);
            b(this.A, false);
        }
    }

    public final void g() {
        if (this.E == null) {
            this.E = new uv(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            ujb ujbVarH = h();
            ujbVarH.a = (this.O & 112) | 8388611;
            this.E.setLayoutParams(ujbVarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ujb ujbVar = new ujb(context, attributeSet);
        ujbVar.a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pg8.b);
        ujbVar.a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        ujbVar.b = (byte) 0;
        return ujbVar;
    }

    public CharSequence getCollapseContentDescription() {
        uv uvVar = this.I;
        if (uvVar != null) {
            return uvVar.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        uv uvVar = this.I;
        if (uvVar != null) {
            return uvVar.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        o39 o39Var = this.U;
        if (o39Var != null) {
            return o39Var.g ? o39Var.a : o39Var.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.W;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        o39 o39Var = this.U;
        if (o39Var != null) {
            return o39Var.a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        o39 o39Var = this.U;
        if (o39Var != null) {
            return o39Var.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        o39 o39Var = this.U;
        if (o39Var != null) {
            return o39Var.g ? o39Var.b : o39Var.a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.V;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        je6 je6Var;
        ActionMenuView actionMenuView = this.A;
        return (actionMenuView == null || (je6Var = actionMenuView.Q) == null || !je6Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.W, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.V, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        vv vvVar = this.F;
        if (vvVar != null) {
            return vvVar.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        vv vvVar = this.F;
        if (vvVar != null) {
            return vvVar.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.A.getMenu();
    }

    public View getNavButtonView() {
        return this.E;
    }

    public CharSequence getNavigationContentDescription() {
        uv uvVar = this.E;
        if (uvVar != null) {
            return uvVar.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        uv uvVar = this.E;
        if (uvVar != null) {
            return uvVar.getDrawable();
        }
        return null;
    }

    public x5 getOuterActionMenuPresenter() {
        return this.o0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.A.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.K;
    }

    public int getPopupTheme() {
        return this.L;
    }

    public CharSequence getSubtitle() {
        return this.c0;
    }

    public final TextView getSubtitleTextView() {
        return this.D;
    }

    public CharSequence getTitle() {
        return this.b0;
    }

    public int getTitleMarginBottom() {
        return this.T;
    }

    public int getTitleMarginEnd() {
        return this.R;
    }

    public int getTitleMarginStart() {
        return this.Q;
    }

    public int getTitleMarginTop() {
        return this.S;
    }

    public final TextView getTitleTextView() {
        return this.B;
    }

    public tc2 getWrapper() {
        Drawable drawable;
        jkb jkbVar = this.n0;
        if (jkbVar == null) {
            jkbVar = new jkb();
            jkbVar.n = 0;
            jkbVar.a = this;
            jkbVar.h = getTitle();
            jkbVar.i = getSubtitle();
            jkbVar.g = jkbVar.h != null;
            jkbVar.f = getNavigationIcon();
            l9e l9eVarK = l9e.K(getContext(), null, pg8.a, R.attr.actionBarStyle);
            TypedArray typedArray = (TypedArray) l9eVarK.D;
            jkbVar.o = l9eVarK.p(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                jkbVar.g = true;
                jkbVar.h = text;
                if ((jkbVar.b & 8) != 0) {
                    setTitle(text);
                    if (jkbVar.g) {
                        lcc.h(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                jkbVar.i = text2;
                if ((jkbVar.b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable drawableP = l9eVarK.p(20);
            if (drawableP != null) {
                jkbVar.e = drawableP;
                jkbVar.c();
            }
            Drawable drawableP2 = l9eVarK.p(17);
            if (drawableP2 != null) {
                jkbVar.d = drawableP2;
                jkbVar.c();
            }
            if (jkbVar.f == null && (drawable = jkbVar.o) != null) {
                jkbVar.f = drawable;
                if ((jkbVar.b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            jkbVar.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = jkbVar.c;
                if (view != null && (jkbVar.b & 16) != 0) {
                    removeView(view);
                }
                jkbVar.c = viewInflate;
                if (viewInflate != null && (jkbVar.b & 16) != 0) {
                    addView(viewInflate);
                }
                jkbVar.a(jkbVar.b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.U.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.M = resourceId2;
                uw uwVar = this.B;
                if (uwVar != null) {
                    uwVar.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.N = resourceId3;
                uw uwVar2 = this.D;
                if (uwVar2 != null) {
                    uwVar2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            l9eVarK.M();
            if (R.string.abc_action_bar_up_description != jkbVar.n) {
                jkbVar.n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = jkbVar.n;
                    jkbVar.j = i != 0 ? getContext().getString(i) : null;
                    jkbVar.b();
                }
            }
            jkbVar.j = getNavigationContentDescription();
            setNavigationOnClickListener(new hkb(jkbVar));
            this.n0 = jkbVar;
        }
        return jkbVar;
    }

    public final int j(View view, int i) {
        ujb ujbVar = (ujb) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = ujbVar.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.a0 & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) ujbVar).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) ujbVar).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) ujbVar).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    public final void m() {
        ArrayList arrayList = this.l0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.k0.B).iterator();
        while (it2.hasNext()) {
            ((m74) it2.next()).a.k();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.l0 = currentMenuItems2;
    }

    public final boolean n(View view) {
        return view.getParent() == this || this.i0.contains(view);
    }

    public final int o(View view, int i, int i2, int[] iArr) {
        ujb ujbVar = (ujb) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) ujbVar).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iJ = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) ujbVar).rightMargin + iMax;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.u0);
        t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.g0 = false;
        }
        if (!this.g0) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.g0 = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.g0 = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0249  */
    /* JADX WARN: Code duplicated, block: B:101:0x026b  */
    /* JADX WARN: Code duplicated, block: B:103:0x026e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0280 A[LOOP:0: B:105:0x027e->B:106:0x0280, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0298 A[LOOP:1: B:108:0x0296->B:109:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x02b8 A[LOOP:2: B:111:0x02b6->B:112:0x02b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x02fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x0303  */
    /* JADX WARN: Code duplicated, block: B:120:0x030a A[LOOP:3: B:119:0x0308->B:120:0x030a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:49:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0118  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b  */
    /* JADX WARN: Code duplicated, block: B:53:0x011f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0122  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x016a  */
    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0178  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x018e  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01da  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:89:0x0201  */
    /* JADX WARN: Code duplicated, block: B:91:0x0209 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x020b  */
    /* JADX WARN: Code duplicated, block: B:94:0x020f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0223  */
    /* JADX WARN: Code duplicated, block: B:98:0x0246  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iO;
        int iP;
        int iMax;
        int iMin;
        boolean zS;
        boolean zS2;
        int measuredHeight;
        uw uwVar;
        ArrayList arrayList;
        int size;
        int iO2;
        int i5;
        int size2;
        int i6;
        int i7;
        int size3;
        int i8;
        int i9;
        int measuredWidth;
        int i10;
        int i11;
        int i12;
        int size4;
        uw uwVar2;
        ujb ujbVar;
        ujb ujbVar2;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int paddingTop;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iMax2;
        int i22;
        int i23;
        int i24;
        int i25;
        vv vvVar;
        View view;
        ActionMenuView actionMenuView;
        uv uvVar;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.j0;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = lcc.a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (s(this.E)) {
            uv uvVar2 = this.E;
            if (z3) {
                iP = p(uvVar2, i26, iMin2, iArr);
                iO = paddingLeft;
            } else {
                iO = o(uvVar2, paddingLeft, iMin2, iArr);
            }
            if (s(this.I)) {
                uvVar = this.I;
                if (z3) {
                    iP = p(uvVar, iP, iMin2, iArr);
                } else {
                    iO = o(uvVar, iO, iMin2, iArr);
                }
            }
            if (s(this.A)) {
                actionMenuView = this.A;
                if (z3) {
                    iO = o(actionMenuView, iO, iMin2, iArr);
                } else {
                    iP = p(actionMenuView, iP, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iO);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iP));
            iMax = Math.max(iO, currentContentInsetLeft);
            iMin = Math.min(iP, i26 - currentContentInsetRight);
            if (s(this.J)) {
                view = this.J;
                if (z3) {
                    iMin = p(view, iMin, iMin2, iArr);
                } else {
                    iMax = o(view, iMax, iMin2, iArr);
                }
            }
            if (s(this.F)) {
                vvVar = this.F;
                if (z3) {
                    iMin = p(vvVar, iMin, iMin2, iArr);
                } else {
                    iMax = o(vvVar, iMax, iMin2, iArr);
                }
            }
            zS = s(this.B);
            zS2 = s(this.D);
            if (zS) {
                ujb ujbVar3 = (ujb) this.B.getLayoutParams();
                measuredHeight = this.B.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) ujbVar3).topMargin + ((ViewGroup.MarginLayoutParams) ujbVar3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zS2) {
                ujb ujbVar4 = (ujb) this.D.getLayoutParams();
                measuredHeight = this.D.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) ujbVar4).topMargin + ((ViewGroup.MarginLayoutParams) ujbVar4).bottomMargin + measuredHeight;
            }
            if (!zS) {
                if (zS2) {
                    uwVar = this.D;
                }
                arrayList = this.h0;
                a(3, arrayList);
                size = arrayList.size();
                iO2 = iMax;
                for (i5 = 0; i5 < size; i5++) {
                    iO2 = o((View) arrayList.get(i5), iO2, iMin2, iArr);
                }
                a(5, arrayList);
                size2 = arrayList.size();
                for (i6 = 0; i6 < size2; i6++) {
                    iMin = p((View) arrayList.get(i6), iMin, iMin2, iArr);
                }
                a(1, arrayList);
                int i27 = iArr[0];
                i7 = iArr[1];
                size3 = arrayList.size();
                i8 = i27;
                i9 = 0;
                measuredWidth = 0;
                while (i9 < size3) {
                    View view2 = (View) arrayList.get(i9);
                    ujb ujbVar5 = (ujb) view2.getLayoutParams();
                    int i28 = i7;
                    int i29 = ((ViewGroup.MarginLayoutParams) ujbVar5).leftMargin - i8;
                    int i30 = ((ViewGroup.MarginLayoutParams) ujbVar5).rightMargin - i28;
                    int iMax3 = Math.max(0, i29);
                    int iMax4 = Math.max(0, i30);
                    int iMax5 = Math.max(0, -i29);
                    int iMax6 = Math.max(0, -i30);
                    measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                    i9++;
                    i8 = iMax5;
                    i7 = iMax6;
                }
                i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
                i12 = measuredWidth + i11;
                if (i11 >= iO2) {
                    if (i12 > iMin) {
                        iO2 = i11 - (i12 - iMin);
                    } else {
                        iO2 = i11;
                    }
                }
                size4 = arrayList.size();
                for (i10 = 0; i10 < size4; i10++) {
                    iO2 = o((View) arrayList.get(i10), iO2, iMin2, iArr);
                }
                arrayList.clear();
            }
            uwVar = this.B;
            if (zS2) {
                uwVar2 = this.D;
            } else {
                uwVar2 = this.B;
            }
            ujbVar = (ujb) uwVar.getLayoutParams();
            ujbVar2 = (ujb) uwVar2.getLayoutParams();
            i13 = measuredHeight;
            z2 = (!zS && this.B.getMeasuredWidth() > 0) || (zS2 && this.D.getMeasuredWidth() > 0);
            i14 = this.a0 & 112;
            i15 = iMax;
            if (i14 != 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) ujbVar).topMargin + this.S;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) ujbVar).topMargin + this.S;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) ujbVar).bottomMargin;
                    i25 = this.T;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) ujbVar2).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) ujbVar2).bottomMargin) - this.T) - i13;
            }
            if (z3) {
                if (z2) {
                    i19 = this.Q;
                } else {
                    i19 = 0;
                }
                int i31 = i19 - iArr[1];
                iMin -= Math.max(0, i31);
                iArr[1] = Math.max(0, -i31);
                if (zS) {
                    ujb ujbVar6 = (ujb) this.B.getLayoutParams();
                    int measuredWidth2 = iMin - this.B.getMeasuredWidth();
                    int measuredHeight2 = this.B.getMeasuredHeight() + paddingTop;
                    this.B.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                    i20 = measuredWidth2 - this.R;
                    paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) ujbVar6).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zS2) {
                    int i32 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ujb) this.D.getLayoutParams())).topMargin;
                    this.D.layout(iMin - this.D.getMeasuredWidth(), i32, iMin, this.D.getMeasuredHeight() + i32);
                    i21 = iMin - this.R;
                } else {
                    i21 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z2) {
                    i16 = this.Q;
                } else {
                    i16 = 0;
                }
                int i33 = i16 - iArr[0];
                iMax = Math.max(0, i33) + i15;
                iArr[0] = Math.max(0, -i33);
                if (zS) {
                    ujb ujbVar7 = (ujb) this.B.getLayoutParams();
                    int measuredWidth3 = this.B.getMeasuredWidth() + iMax;
                    int measuredHeight3 = this.B.getMeasuredHeight() + paddingTop;
                    this.B.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                    i17 = measuredWidth3 + this.R;
                    paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) ujbVar7).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zS2) {
                    int i34 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ujb) this.D.getLayoutParams())).topMargin;
                    int measuredWidth4 = this.D.getMeasuredWidth() + iMax;
                    this.D.layout(iMax, i34, measuredWidth4, this.D.getMeasuredHeight() + i34);
                    i18 = measuredWidth4 + this.R;
                } else {
                    i18 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i17, i18);
                }
            }
            arrayList = this.h0;
            a(3, arrayList);
            size = arrayList.size();
            iO2 = iMax;
            while (i5 < size) {
                iO2 = o((View) arrayList.get(i5), iO2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = p((View) arrayList.get(i6), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i210 = iArr[0];
            i7 = iArr[1];
            size3 = arrayList.size();
            i8 = i210;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view3 = (View) arrayList.get(i9);
                ujb ujbVar8 = (ujb) view3.getLayoutParams();
                int i211 = i7;
                int i212 = ((ViewGroup.MarginLayoutParams) ujbVar8).leftMargin - i8;
                int i35 = ((ViewGroup.MarginLayoutParams) ujbVar8).rightMargin - i211;
                int iMax7 = Math.max(0, i212);
                int iMax8 = Math.max(0, i35);
                int iMax9 = Math.max(0, -i212);
                int iMax10 = Math.max(0, -i35);
                measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
                i9++;
                i8 = iMax9;
                i7 = iMax10;
            }
            i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iO2) {
                if (i12 > iMin) {
                    iO2 = i11 - (i12 - iMin);
                } else {
                    iO2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i10 < size4) {
                iO2 = o((View) arrayList.get(i10), iO2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iO = paddingLeft;
        iP = i26;
        if (s(this.I)) {
            uvVar = this.I;
            if (z3) {
                iP = p(uvVar, iP, iMin2, iArr);
            } else {
                iO = o(uvVar, iO, iMin2, iArr);
            }
        }
        if (s(this.A)) {
            actionMenuView = this.A;
            if (z3) {
                iO = o(actionMenuView, iO, iMin2, iArr);
            } else {
                iP = p(actionMenuView, iP, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iO);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iP));
        iMax = Math.max(iO, currentContentInsetLeft2);
        iMin = Math.min(iP, i26 - currentContentInsetRight2);
        if (s(this.J)) {
            view = this.J;
            if (z3) {
                iMin = p(view, iMin, iMin2, iArr);
            } else {
                iMax = o(view, iMax, iMin2, iArr);
            }
        }
        if (s(this.F)) {
            vvVar = this.F;
            if (z3) {
                iMin = p(vvVar, iMin, iMin2, iArr);
            } else {
                iMax = o(vvVar, iMax, iMin2, iArr);
            }
        }
        zS = s(this.B);
        zS2 = s(this.D);
        if (zS) {
            ujb ujbVar9 = (ujb) this.B.getLayoutParams();
            measuredHeight = this.B.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) ujbVar9).topMargin + ((ViewGroup.MarginLayoutParams) ujbVar9).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zS2) {
            ujb ujbVar10 = (ujb) this.D.getLayoutParams();
            measuredHeight = this.D.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) ujbVar10).topMargin + ((ViewGroup.MarginLayoutParams) ujbVar10).bottomMargin + measuredHeight;
        }
        if (!zS) {
            if (zS2) {
                uwVar = this.D;
            }
            arrayList = this.h0;
            a(3, arrayList);
            size = arrayList.size();
            iO2 = iMax;
            while (i5 < size) {
                iO2 = o((View) arrayList.get(i5), iO2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = p((View) arrayList.get(i6), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i213 = iArr[0];
            i7 = iArr[1];
            size3 = arrayList.size();
            i8 = i213;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view4 = (View) arrayList.get(i9);
                ujb ujbVar11 = (ujb) view4.getLayoutParams();
                int i214 = i7;
                int i215 = ((ViewGroup.MarginLayoutParams) ujbVar11).leftMargin - i8;
                int i36 = ((ViewGroup.MarginLayoutParams) ujbVar11).rightMargin - i214;
                int iMax11 = Math.max(0, i215);
                int iMax12 = Math.max(0, i36);
                int iMax13 = Math.max(0, -i215);
                int iMax14 = Math.max(0, -i36);
                measuredWidth += view4.getMeasuredWidth() + iMax11 + iMax12;
                i9++;
                i8 = iMax13;
                i7 = iMax14;
            }
            i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iO2) {
                if (i12 > iMin) {
                    iO2 = i11 - (i12 - iMin);
                } else {
                    iO2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i10 < size4) {
                iO2 = o((View) arrayList.get(i10), iO2, iMin2, iArr);
            }
            arrayList.clear();
        }
        uwVar = this.B;
        if (zS2) {
            uwVar2 = this.D;
        } else {
            uwVar2 = this.B;
        }
        ujbVar = (ujb) uwVar.getLayoutParams();
        ujbVar2 = (ujb) uwVar2.getLayoutParams();
        i13 = measuredHeight;
        if (zS) {
        }
        i14 = this.a0 & 112;
        i15 = iMax;
        if (i14 != 48) {
            paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) ujbVar).topMargin + this.S;
        } else if (i14 != 80) {
            iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
            i22 = ((ViewGroup.MarginLayoutParams) ujbVar).topMargin + this.S;
            if (iMax2 < i22) {
                iMax2 = i22;
            } else {
                i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                i24 = ((ViewGroup.MarginLayoutParams) ujbVar).bottomMargin;
                i25 = this.T;
                if (i23 < i24 + i25) {
                    iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) ujbVar2).bottomMargin + i25) - i23));
                }
            }
            paddingTop = paddingTop2 + iMax2;
        } else {
            paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) ujbVar2).bottomMargin) - this.T) - i13;
        }
        if (z3) {
            if (z2) {
                i19 = this.Q;
            } else {
                i19 = 0;
            }
            int i37 = i19 - iArr[1];
            iMin -= Math.max(0, i37);
            iArr[1] = Math.max(0, -i37);
            if (zS) {
                ujb ujbVar12 = (ujb) this.B.getLayoutParams();
                int measuredWidth5 = iMin - this.B.getMeasuredWidth();
                int measuredHeight4 = this.B.getMeasuredHeight() + paddingTop;
                this.B.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                i20 = measuredWidth5 - this.R;
                paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) ujbVar12).bottomMargin;
            } else {
                i20 = iMin;
            }
            if (zS2) {
                int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ujb) this.D.getLayoutParams())).topMargin;
                this.D.layout(iMin - this.D.getMeasuredWidth(), i38, iMin, this.D.getMeasuredHeight() + i38);
                i21 = iMin - this.R;
            } else {
                i21 = iMin;
            }
            if (z2) {
                iMin = Math.min(i20, i21);
            }
            iMax = i15;
        } else {
            if (z2) {
                i16 = this.Q;
            } else {
                i16 = 0;
            }
            int i39 = i16 - iArr[0];
            iMax = Math.max(0, i39) + i15;
            iArr[0] = Math.max(0, -i39);
            if (zS) {
                ujb ujbVar13 = (ujb) this.B.getLayoutParams();
                int measuredWidth6 = this.B.getMeasuredWidth() + iMax;
                int measuredHeight5 = this.B.getMeasuredHeight() + paddingTop;
                this.B.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                i17 = measuredWidth6 + this.R;
                paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) ujbVar13).bottomMargin;
            } else {
                i17 = iMax;
            }
            if (zS2) {
                int i310 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ujb) this.D.getLayoutParams())).topMargin;
                int measuredWidth7 = this.D.getMeasuredWidth() + iMax;
                this.D.layout(iMax, i310, measuredWidth7, this.D.getMeasuredHeight() + i310);
                i18 = measuredWidth7 + this.R;
            } else {
                i18 = iMax;
            }
            if (z2) {
                iMax = Math.max(i17, i18);
            }
        }
        arrayList = this.h0;
        a(3, arrayList);
        size = arrayList.size();
        iO2 = iMax;
        while (i5 < size) {
            iO2 = o((View) arrayList.get(i5), iO2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i6 < size2) {
            iMin = p((View) arrayList.get(i6), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i216 = iArr[0];
        i7 = iArr[1];
        size3 = arrayList.size();
        i8 = i216;
        i9 = 0;
        measuredWidth = 0;
        while (i9 < size3) {
            View view5 = (View) arrayList.get(i9);
            ujb ujbVar14 = (ujb) view5.getLayoutParams();
            int i217 = i7;
            int i218 = ((ViewGroup.MarginLayoutParams) ujbVar14).leftMargin - i8;
            int i311 = ((ViewGroup.MarginLayoutParams) ujbVar14).rightMargin - i217;
            int iMax15 = Math.max(0, i218);
            int iMax16 = Math.max(0, i311);
            int iMax17 = Math.max(0, -i218);
            int iMax18 = Math.max(0, -i311);
            measuredWidth += view5.getMeasuredWidth() + iMax15 + iMax16;
            i9++;
            i8 = iMax17;
            i7 = iMax18;
        }
        i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i12 = measuredWidth + i11;
        if (i11 >= iO2) {
            if (i12 > iMin) {
                iO2 = i11 - (i12 - iMin);
            } else {
                iO2 = i11;
            }
        }
        size4 = arrayList.size();
        while (i10 < size4) {
            iO2 = o((View) arrayList.get(i10), iO2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iL;
        int iCombineMeasuredStates2;
        int iMax2;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (s(this.E)) {
            r(this.E, i, 0, i2, this.P);
            iK = k(this.E) + this.E.getMeasuredWidth();
            iMax = Math.max(0, l(this.E) + this.E.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.E.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (s(this.I)) {
            r(this.I, i, 0, i2, this.P);
            iK = k(this.I) + this.I.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.I) + this.I.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.I.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        Object[] objArr2 = objArr;
        int[] iArr = this.j0;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (s(this.A)) {
            r(this.A, i, iMax3, i2, this.P);
            iK2 = k(this.A) + this.A.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.A) + this.A.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.A.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[c] = Math.max(0, currentContentInsetEnd - iK2);
        if (s(this.J)) {
            iMax5 += q(this.J, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.J) + this.J.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.J.getMeasuredState());
        }
        if (s(this.F)) {
            iMax5 += q(this.F, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, l(this.F) + this.F.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.F.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((ujb) childAt.getLayoutParams()).b == 0 && s(childAt)) {
                iMax5 += q(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.S + this.T;
        int i7 = this.Q + this.R;
        if (s(this.B)) {
            q(this.B, i, i5 + i7, i2, i6, iArr);
            int iK3 = k(this.B) + this.B.getMeasuredWidth();
            iL = l(this.B) + this.B.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.B.getMeasuredState());
            iMax2 = iK3;
        } else {
            iL = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (s(this.D)) {
            iMax2 = Math.max(iMax2, q(this.D, i, i5 + i7, i2, iL + i6, iArr));
            iL += l(this.D) + this.D.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.D.getMeasuredState());
        }
        if (s(this.B) || s(this.D)) {
            iL += i6;
        }
        int iMax7 = Math.max(iMax, iL);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.q0) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (s(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof wjb)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        wjb wjbVar = (wjb) parcelable;
        super.onRestoreInstanceState(wjbVar.A);
        ActionMenuView actionMenuView = this.A;
        je6 je6Var = actionMenuView != null ? actionMenuView.Q : null;
        int i = wjbVar.D;
        if (i != 0 && this.p0 != null && je6Var != null && (menuItemFindItem = je6Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (wjbVar.E) {
            lh lhVar = this.u0;
            removeCallbacks(lhVar);
            post(lhVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        o39 o39Var = this.U;
        boolean z = i == 1;
        if (z == o39Var.g) {
            return;
        }
        o39Var.g = z;
        if (!o39Var.h) {
            o39Var.a = o39Var.e;
            o39Var.b = o39Var.f;
            return;
        }
        if (z) {
            int i2 = o39Var.d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = o39Var.e;
            }
            o39Var.a = i2;
            int i3 = o39Var.c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = o39Var.f;
            }
            o39Var.b = i3;
            return;
        }
        int i4 = o39Var.c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = o39Var.e;
        }
        o39Var.a = i4;
        int i5 = o39Var.d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = o39Var.f;
        }
        o39Var.b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        x5 x5Var;
        oe6 oe6Var;
        wjb wjbVar = new wjb(super.onSaveInstanceState());
        tjb tjbVar = this.p0;
        if (tjbVar != null && (oe6Var = tjbVar.B) != null) {
            wjbVar.D = oe6Var.a;
        }
        ActionMenuView actionMenuView = this.A;
        wjbVar.E = (actionMenuView == null || (x5Var = actionMenuView.U) == null || !x5Var.j()) ? false : true;
        return wjbVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f0 = false;
        }
        if (!this.f0) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f0 = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f0 = false;
        return true;
    }

    public final int p(View view, int i, int i2, int[] iArr) {
        ujb ujbVar = (ujb) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) ujbVar).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iJ = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) ujbVar).leftMargin);
    }

    public final int q(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void r(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean s(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.t0 != z) {
            this.t0 = z;
            t();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        uv uvVar = this.I;
        if (uvVar != null) {
            uvVar.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.I.setImageDrawable(drawable);
        } else {
            uv uvVar = this.I;
            if (uvVar != null) {
                uvVar.setImageDrawable(this.G);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.q0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.W) {
            this.W = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.V) {
            this.V = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        vv vvVar = this.F;
        if (drawable != null) {
            if (vvVar == null) {
                vvVar = new vv(getContext(), null, 0);
                this.F = vvVar;
            }
            if (!n(vvVar)) {
                b(this.F, true);
            }
        } else if (vvVar != null && n(vvVar)) {
            removeView(this.F);
            this.i0.remove(this.F);
        }
        vv vvVar2 = this.F;
        if (vvVar2 != null) {
            vvVar2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.F == null) {
            this.F = new vv(getContext(), null, 0);
        }
        vv vvVar = this.F;
        if (vvVar != null) {
            vvVar.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        uv uvVar = this.E;
        if (uvVar != null) {
            uvVar.setContentDescription(charSequence);
            this.E.setTooltipText(charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!n(this.E)) {
                b(this.E, true);
            }
        } else {
            uv uvVar = this.E;
            if (uvVar != null && n(uvVar)) {
                removeView(this.E);
                this.i0.remove(this.E);
            }
        }
        uv uvVar2 = this.E;
        if (uvVar2 != null) {
            uvVar2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.E.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.A.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.L != i) {
            this.L = i;
            if (i == 0) {
                this.K = getContext();
            } else {
                this.K = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        uw uwVar = this.D;
        if (!zIsEmpty) {
            if (uwVar == null) {
                Context context = getContext();
                uw uwVar2 = new uw(context, null);
                this.D = uwVar2;
                uwVar2.setSingleLine();
                this.D.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.N;
                if (i != 0) {
                    this.D.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.e0;
                if (colorStateList != null) {
                    this.D.setTextColor(colorStateList);
                }
            }
            if (!n(this.D)) {
                b(this.D, true);
            }
        } else if (uwVar != null && n(uwVar)) {
            removeView(this.D);
            this.i0.remove(this.D);
        }
        uw uwVar3 = this.D;
        if (uwVar3 != null) {
            uwVar3.setText(charSequence);
        }
        this.c0 = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.e0 = colorStateList;
        uw uwVar = this.D;
        if (uwVar != null) {
            uwVar.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        uw uwVar = this.B;
        if (!zIsEmpty) {
            if (uwVar == null) {
                Context context = getContext();
                uw uwVar2 = new uw(context, null);
                this.B = uwVar2;
                uwVar2.setSingleLine();
                this.B.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.M;
                if (i != 0) {
                    this.B.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.d0;
                if (colorStateList != null) {
                    this.B.setTextColor(colorStateList);
                }
            }
            if (!n(this.B)) {
                b(this.B, true);
            }
        } else if (uwVar != null && n(uwVar)) {
            removeView(this.B);
            this.i0.remove(this.B);
        }
        uw uwVar3 = this.B;
        if (uwVar3 != null) {
            uwVar3.setText(charSequence);
        }
        this.b0 = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.T = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.R = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.Q = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.S = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.d0 = colorStateList;
        uw uwVar = this.B;
        if (uwVar != null) {
            uwVar.setTextColor(colorStateList);
        }
    }

    public final void t() {
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = k4.a(this);
            tjb tjbVar = this.p0;
            boolean z = (tjbVar == null || tjbVar.B == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.t0) ? false : true;
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.s0;
            if (!z) {
                if (onBackInvokedDispatcher != null) {
                    k4.p(onBackInvokedDispatcher, this.r0);
                    this.s0 = null;
                    return;
                }
                return;
            }
            if (onBackInvokedDispatcher == null) {
                iv ivVar = this.r0;
                if (ivVar == null) {
                    iv ivVar2 = new iv(new sjb(this, (byte) 0), (byte) 2);
                    this.r0 = ivVar2;
                    ivVar = ivVar2;
                }
                k4.o(onBackInvokedDispatcherA, ivVar);
                this.s0 = onBackInvokedDispatcherA;
            }
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(ge5.o(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(ge5.o(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(ge5.o(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context) {
        this(context, null);
    }

    public void setOnMenuItemClickListener(vjb vjbVar) {
    }
}
