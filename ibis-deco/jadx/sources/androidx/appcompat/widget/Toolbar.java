package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5700z4;
import p000.C4381db;
import p000.C4492gc;
import p000.C5403r4;
import p000.ViewOnClickListenerC4410e4;
import p000.b03;
import p000.bf2;
import p000.e90;
import p000.fp3;
import p000.jt1;
import p000.kb3;
import p000.l12;
import p000.lw0;
import p000.o92;
import p000.oa3;
import p000.ps1;
import p000.rs1;
import p000.sb1;
import p000.tw1;
import p000.u12;
import p000.us1;
import p000.uz2;
import p000.vz2;
import p000.ws1;
import p000.wz2;
import p000.xz2;
import p000.yu2;
import p000.yz2;
import p000.z12;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements rs1 {

    /* JADX INFO: renamed from: A */
    public ColorStateList f709A;

    /* JADX INFO: renamed from: B */
    public boolean f710B;

    /* JADX INFO: renamed from: C */
    public boolean f711C;

    /* JADX INFO: renamed from: D */
    public final ArrayList f712D;

    /* JADX INFO: renamed from: E */
    public final ArrayList f713E;

    /* JADX INFO: renamed from: F */
    public final int[] f714F;

    /* JADX INFO: renamed from: G */
    public final us1 f715G;

    /* JADX INFO: renamed from: H */
    public ArrayList f716H;

    /* JADX INFO: renamed from: I */
    public yz2 f717I;

    /* JADX INFO: renamed from: J */
    public final tw1 f718J;

    /* JADX INFO: renamed from: K */
    public b03 f719K;

    /* JADX INFO: renamed from: L */
    public C5403r4 f720L;

    /* JADX INFO: renamed from: M */
    public wz2 f721M;

    /* JADX INFO: renamed from: N */
    public z12 f722N;

    /* JADX INFO: renamed from: O */
    public tw1 f723O;

    /* JADX INFO: renamed from: P */
    public boolean f724P;

    /* JADX INFO: renamed from: Q */
    public OnBackInvokedCallback f725Q;

    /* JADX INFO: renamed from: R */
    public OnBackInvokedDispatcher f726R;

    /* JADX INFO: renamed from: S */
    public boolean f727S;

    /* JADX INFO: renamed from: T */
    public final sb1 f728T;

    /* JADX INFO: renamed from: a */
    public ActionMenuView f729a;

    /* JADX INFO: renamed from: b */
    public C4492gc f730b;

    /* JADX INFO: renamed from: c */
    public C4492gc f731c;

    /* JADX INFO: renamed from: d */
    public C4381db f732d;

    /* JADX INFO: renamed from: e */
    public AppCompatImageView f733e;

    /* JADX INFO: renamed from: f */
    public final Drawable f734f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f735g;

    /* JADX INFO: renamed from: h */
    public C4381db f736h;

    /* JADX INFO: renamed from: i */
    public View f737i;

    /* JADX INFO: renamed from: j */
    public Context f738j;

    /* JADX INFO: renamed from: k */
    public int f739k;

    /* JADX INFO: renamed from: l */
    public int f740l;

    /* JADX INFO: renamed from: m */
    public int f741m;

    /* JADX INFO: renamed from: n */
    public final int f742n;

    /* JADX INFO: renamed from: o */
    public final int f743o;

    /* JADX INFO: renamed from: p */
    public int f744p;

    /* JADX INFO: renamed from: q */
    public int f745q;

    /* JADX INFO: renamed from: r */
    public int f746r;

    /* JADX INFO: renamed from: s */
    public int f747s;

    /* JADX INFO: renamed from: t */
    public bf2 f748t;

    /* JADX INFO: renamed from: u */
    public int f749u;

    /* JADX INFO: renamed from: v */
    public int f750v;

    /* JADX INFO: renamed from: w */
    public final int f751w;

    /* JADX INFO: renamed from: x */
    public CharSequence f752x;

    /* JADX INFO: renamed from: y */
    public CharSequence f753y;

    /* JADX INFO: renamed from: z */
    public ColorStateList f754z;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f751w = 8388627;
        this.f712D = new ArrayList();
        this.f713E = new ArrayList();
        this.f714F = new int[2];
        this.f715G = new us1(new uz2(this, 1));
        this.f716H = new ArrayList();
        this.f718J = new tw1(this);
        this.f728T = new sb1(this, 27);
        int[] iArr = o92.f48951x;
        u12 u12VarM32478z = u12.m32478z(getContext(), attributeSet, iArr, R.attr.toolbarStyle);
        oa3.m30759j(this, context, iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        this.f740l = typedArray.getResourceId(28, 0);
        this.f741m = typedArray.getResourceId(19, 0);
        this.f751w = typedArray.getInteger(0, 8388627);
        this.f742n = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f747s = dimensionPixelOffset;
        this.f746r = dimensionPixelOffset;
        this.f745q = dimensionPixelOffset;
        this.f744p = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f744p = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f745q = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f746r = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f747s = dimensionPixelOffset5;
        }
        this.f743o = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, LinearLayoutManager.INVALID_OFFSET);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, LinearLayoutManager.INVALID_OFFSET);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        m307d();
        bf2 bf2Var = this.f748t;
        bf2Var.f2357h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            bf2Var.f2354e = dimensionPixelSize;
            bf2Var.f2350a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            bf2Var.f2355f = dimensionPixelSize2;
            bf2Var.f2351b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            bf2Var.m1221a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f749u = typedArray.getDimensionPixelOffset(10, LinearLayoutManager.INVALID_OFFSET);
        this.f750v = typedArray.getDimensionPixelOffset(6, LinearLayoutManager.INVALID_OFFSET);
        this.f734f = u12VarM32478z.m32494s(4);
        this.f735g = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f738j = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableM32494s = u12VarM32478z.m32494s(16);
        if (drawableM32494s != null) {
            setNavigationIcon(drawableM32494s);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableM32494s2 = u12VarM32478z.m32494s(11);
        if (drawableM32494s2 != null) {
            setLogo(drawableM32494s2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(u12VarM32478z.m32493r(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(u12VarM32478z.m32493r(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        u12VarM32478z.m32481C();
    }

    @Override // p000.rs1
    public final void addMenuProvider(jt1 jt1Var) {
        us1 us1Var = this.f715G;
        us1Var.f54231b.add(jt1Var);
        us1Var.f54230a.run();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof xz2);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m300h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        xz2 xz2Var = new xz2(context, attributeSet);
        xz2Var.f56925a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48929b);
        xz2Var.f56925a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        xz2Var.f56926b = 0;
        return xz2Var;
    }

    public CharSequence getCollapseContentDescription() {
        C4381db c4381db = this.f736h;
        if (c4381db != null) {
            return c4381db.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C4381db c4381db = this.f736h;
        if (c4381db != null) {
            return c4381db.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        bf2 bf2Var = this.f748t;
        if (bf2Var != null) {
            return bf2Var.f2356g ? bf2Var.f2350a : bf2Var.f2351b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f750v;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        bf2 bf2Var = this.f748t;
        if (bf2Var != null) {
            return bf2Var.f2350a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        bf2 bf2Var = this.f748t;
        if (bf2Var != null) {
            return bf2Var.f2351b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        bf2 bf2Var = this.f748t;
        if (bf2Var != null) {
            return bf2Var.f2356g ? bf2Var.f2351b : bf2Var.f2350a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f749u;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        ps1 ps1Var;
        ActionMenuView actionMenuView = this.f729a;
        return (actionMenuView == null || (ps1Var = actionMenuView.f630p) == null || !ps1Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f750v, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f749u, 0)) : getContentInsetStart();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f733e;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f733e;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m308e();
        return this.f729a.getMenu();
    }

    private MenuInflater getMenuInflater() {
        return new yu2(getContext());
    }

    public View getNavButtonView() {
        return this.f732d;
    }

    public CharSequence getNavigationContentDescription() {
        C4381db c4381db = this.f732d;
        if (c4381db != null) {
            return c4381db.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C4381db c4381db = this.f732d;
        if (c4381db != null) {
            return c4381db.getDrawable();
        }
        return null;
    }

    public C5403r4 getOuterActionMenuPresenter() {
        return this.f720L;
    }

    public Drawable getOverflowIcon() {
        m308e();
        return this.f729a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f738j;
    }

    public int getPopupTheme() {
        return this.f739k;
    }

    public CharSequence getSubtitle() {
        return this.f753y;
    }

    public final TextView getSubtitleTextView() {
        return this.f731c;
    }

    public CharSequence getTitle() {
        return this.f752x;
    }

    public int getTitleMarginBottom() {
        return this.f747s;
    }

    public int getTitleMarginEnd() {
        return this.f745q;
    }

    public int getTitleMarginStart() {
        return this.f744p;
    }

    public int getTitleMarginTop() {
        return this.f746r;
    }

    public final TextView getTitleTextView() {
        return this.f730b;
    }

    public e90 getWrapper() {
        if (this.f719K == null) {
            this.f719K = new b03(this, true);
        }
        return this.f719K;
    }

    /* JADX INFO: renamed from: h */
    public static xz2 m300h() {
        xz2 xz2Var = new xz2(-2, -2);
        xz2Var.f56926b = 0;
        xz2Var.f56925a = 8388627;
        return xz2Var;
    }

    /* JADX INFO: renamed from: i */
    public static xz2 m301i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof xz2;
        if (z) {
            xz2 xz2Var = (xz2) layoutParams;
            xz2 xz2Var2 = new xz2(xz2Var);
            xz2Var2.f56926b = 0;
            xz2Var2.f56926b = xz2Var.f56926b;
            return xz2Var2;
        }
        if (z) {
            xz2 xz2Var3 = new xz2((xz2) layoutParams);
            xz2Var3.f56926b = 0;
            return xz2Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            xz2 xz2Var4 = new xz2(layoutParams);
            xz2Var4.f56926b = 0;
            return xz2Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        xz2 xz2Var5 = new xz2(marginLayoutParams);
        xz2Var5.f56926b = 0;
        ((ViewGroup.MarginLayoutParams) xz2Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) xz2Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) xz2Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) xz2Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return xz2Var5;
    }

    /* JADX INFO: renamed from: k */
    public static int m302k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* JADX INFO: renamed from: l */
    public static int m303l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX INFO: renamed from: a */
    public final void m304a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                xz2 xz2Var = (xz2) childAt.getLayoutParams();
                if (xz2Var.f56926b == 0 && m319t(childAt)) {
                    int i3 = xz2Var.f56925a;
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
            xz2 xz2Var2 = (xz2) childAt2.getLayoutParams();
            if (xz2Var2.f56926b == 0 && m319t(childAt2)) {
                int i5 = xz2Var2.f56925a;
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

    /* JADX INFO: renamed from: b */
    public final void m305b(View view, boolean z) {
        xz2 xz2VarM301i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            xz2VarM301i = m300h();
        } else {
            xz2VarM301i = !checkLayoutParams(layoutParams) ? m301i(layoutParams) : (xz2) layoutParams;
        }
        xz2VarM301i.f56926b = 1;
        if (!z || this.f737i == null) {
            addView(view, xz2VarM301i);
        } else {
            view.setLayoutParams(xz2VarM301i);
            this.f713E.add(view);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m306c() {
        if (this.f736h == null) {
            C4381db c4381db = new C4381db(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f736h = c4381db;
            c4381db.setImageDrawable(this.f734f);
            this.f736h.setContentDescription(this.f735g);
            xz2 xz2VarM300h = m300h();
            xz2VarM300h.f56925a = (this.f742n & AppLovinMediationAdapter.ERROR_CHILD_USER) | 8388611;
            xz2VarM300h.f56926b = 2;
            this.f736h.setLayoutParams(xz2VarM300h);
            this.f736h.setOnClickListener(new ViewOnClickListenerC4410e4(this, 5));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m307d() {
        if (this.f748t == null) {
            bf2 bf2Var = new bf2();
            bf2Var.f2350a = 0;
            bf2Var.f2351b = 0;
            bf2Var.f2352c = LinearLayoutManager.INVALID_OFFSET;
            bf2Var.f2353d = LinearLayoutManager.INVALID_OFFSET;
            bf2Var.f2354e = 0;
            bf2Var.f2355f = 0;
            bf2Var.f2356g = false;
            bf2Var.f2357h = false;
            this.f748t = bf2Var;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m308e() {
        m309f();
        ActionMenuView actionMenuView = this.f729a;
        if (actionMenuView.f630p == null) {
            ps1 ps1Var = (ps1) actionMenuView.getMenu();
            if (this.f721M == null) {
                this.f721M = new wz2(this);
            }
            this.f729a.setExpandedActionViewsExclusive(true);
            ps1Var.m31321b(this.f721M, this.f738j);
            m321v();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m309f() {
        if (this.f729a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f729a = actionMenuView;
            actionMenuView.setPopupTheme(this.f739k);
            this.f729a.setOnMenuItemClickListener(this.f718J);
            ActionMenuView actionMenuView2 = this.f729a;
            z12 z12Var = this.f722N;
            l12 l12Var = new l12((Object) this);
            actionMenuView2.f635u = z12Var;
            actionMenuView2.f636v = l12Var;
            xz2 xz2VarM300h = m300h();
            xz2VarM300h.f56925a = (this.f742n & AppLovinMediationAdapter.ERROR_CHILD_USER) | 8388613;
            this.f729a.setLayoutParams(xz2VarM300h);
            m305b(this.f729a, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m310g() {
        if (this.f732d == null) {
            this.f732d = new C4381db(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            xz2 xz2VarM300h = m300h();
            xz2VarM300h.f56925a = (this.f742n & AppLovinMediationAdapter.ERROR_CHILD_USER) | 8388611;
            this.f732d.setLayoutParams(xz2VarM300h);
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m311j(int i, View view) {
        xz2 xz2Var = (xz2) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = xz2Var.f56925a & AppLovinMediationAdapter.ERROR_CHILD_USER;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f751w & AppLovinMediationAdapter.ERROR_CHILD_USER;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) xz2Var).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) xz2Var).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) xz2Var).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    /* JADX INFO: renamed from: m */
    public final void m312m() {
        ArrayList arrayList = this.f716H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = this.f715G.f54231b.iterator();
        while (it.hasNext()) {
            ((lw0) ((jt1) it.next())).f46806a.m602j(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f716H = currentMenuItems2;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m313n(View view) {
        return view.getParent() == this || this.f713E.contains(view);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m314o() {
        C5403r4 c5403r4;
        ActionMenuView actionMenuView = this.f729a;
        return (actionMenuView == null || (c5403r4 = actionMenuView.f634t) == null || !c5403r4.m31709k()) ? false : true;
    }

    /* JADX INFO: renamed from: p */
    public final int m315p(View view, int i, int i2, int[] iArr) {
        xz2 xz2Var = (xz2) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) xz2Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iM311j = m311j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM311j, iMax + measuredWidth, view.getMeasuredHeight() + iM311j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) xz2Var).rightMargin + iMax;
    }

    /* JADX INFO: renamed from: q */
    public final int m316q(View view, int i, int i2, int[] iArr) {
        xz2 xz2Var = (xz2) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) xz2Var).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iM311j = m311j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM311j, iMax, view.getMeasuredHeight() + iM311j);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) xz2Var).leftMargin);
    }

    /* JADX INFO: renamed from: r */
    public final int m317r(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    /* JADX INFO: renamed from: s */
    public final void m318s(View view, int i, int i2, int i3, int i4) {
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

    /* JADX INFO: renamed from: t */
    public final boolean m319t(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m320u() {
        C5403r4 c5403r4;
        ActionMenuView actionMenuView = this.f729a;
        return (actionMenuView == null || (c5403r4 = actionMenuView.f634t) == null || !c5403r4.m31710l()) ? false : true;
    }

    /* JADX INFO: renamed from: v */
    public final void m321v() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherM33078a = vz2.m33078a(this);
            wz2 wz2Var = this.f721M;
            int i = 0;
            boolean z = (wz2Var == null || wz2Var.f56055b == null || onBackInvokedDispatcherM33078a == null || !isAttachedToWindow() || !this.f727S) ? false : true;
            if (z && this.f726R == null) {
                if (this.f725Q == null) {
                    this.f725Q = vz2.m33079b(new uz2(this, i));
                }
                vz2.m33080c(onBackInvokedDispatcherM33078a, this.f725Q);
                this.f726R = onBackInvokedDispatcherM33078a;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.f726R) == null) {
                return;
            }
            vz2.m33081d(onBackInvokedDispatcher, this.f725Q);
            this.f726R = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m321v();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f728T);
        m321v();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f711C = false;
        }
        if (!this.f711C) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f711C = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f711C = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024b  */
    /* JADX WARN: Code duplicated, block: B:102:0x024e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0270  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0285 A[LOOP:0: B:107:0x0283->B:108:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x029d A[LOOP:1: B:110:0x029b->B:111:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02bd A[LOOP:2: B:113:0x02bb->B:114:0x02bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0303 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0305  */
    /* JADX WARN: Code duplicated, block: B:120:0x0309  */
    /* JADX WARN: Code duplicated, block: B:123:0x0310 A[LOOP:3: B:122:0x030e->B:123:0x0310, LOOP_END] */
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
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x0124  */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0189  */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Code duplicated, block: B:89:0x0203  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0210  */
    /* JADX WARN: Code duplicated, block: B:96:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x0228  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM315p;
        int iM316q;
        int iMax;
        int iMin;
        boolean zM319t;
        boolean zM319t2;
        int measuredHeight;
        C4492gc c4492gc;
        C4492gc c4492gc2;
        xz2 xz2Var;
        xz2 xz2Var2;
        int i5;
        boolean z2;
        int i6;
        int i7;
        int paddingTop;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iMax2;
        int i14;
        int i15;
        int i16;
        int i17;
        ArrayList arrayList;
        int size;
        int iM315p2;
        int i18;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        AppCompatImageView appCompatImageView;
        View view;
        ActionMenuView actionMenuView;
        C4381db c4381db;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.f714F;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = oa3.f48967a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m319t(this.f732d)) {
            C4381db c4381db2 = this.f732d;
            if (z3) {
                iM316q = m316q(c4381db2, i26, iMin2, iArr);
                iM315p = paddingLeft;
            } else {
                iM315p = m315p(c4381db2, paddingLeft, iMin2, iArr);
            }
            if (m319t(this.f736h)) {
                c4381db = this.f736h;
                if (z3) {
                    iM316q = m316q(c4381db, iM316q, iMin2, iArr);
                } else {
                    iM315p = m315p(c4381db, iM315p, iMin2, iArr);
                }
            }
            if (m319t(this.f729a)) {
                actionMenuView = this.f729a;
                if (z3) {
                    iM315p = m315p(actionMenuView, iM315p, iMin2, iArr);
                } else {
                    iM316q = m316q(actionMenuView, iM316q, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iM315p);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iM316q));
            iMax = Math.max(iM315p, currentContentInsetLeft);
            iMin = Math.min(iM316q, i26 - currentContentInsetRight);
            if (m319t(this.f737i)) {
                view = this.f737i;
                if (z3) {
                    iMin = m316q(view, iMin, iMin2, iArr);
                } else {
                    iMax = m315p(view, iMax, iMin2, iArr);
                }
            }
            if (m319t(this.f733e)) {
                appCompatImageView = this.f733e;
                if (z3) {
                    iMin = m316q(appCompatImageView, iMin, iMin2, iArr);
                } else {
                    iMax = m315p(appCompatImageView, iMax, iMin2, iArr);
                }
            }
            zM319t = m319t(this.f730b);
            zM319t2 = m319t(this.f731c);
            if (zM319t) {
                xz2 xz2Var3 = (xz2) this.f730b.getLayoutParams();
                measuredHeight = this.f730b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) xz2Var3).topMargin + ((ViewGroup.MarginLayoutParams) xz2Var3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zM319t2) {
                xz2 xz2Var4 = (xz2) this.f731c.getLayoutParams();
                measuredHeight = this.f731c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) xz2Var4).topMargin + ((ViewGroup.MarginLayoutParams) xz2Var4).bottomMargin + measuredHeight;
            }
            if (zM319t || zM319t2) {
                if (zM319t) {
                    c4492gc = this.f730b;
                } else {
                    c4492gc = this.f731c;
                }
                if (zM319t2) {
                    c4492gc2 = this.f731c;
                } else {
                    c4492gc2 = this.f730b;
                }
                xz2Var = (xz2) c4492gc.getLayoutParams();
                xz2Var2 = (xz2) c4492gc2.getLayoutParams();
                i5 = measuredHeight;
                z2 = (!zM319t && this.f730b.getMeasuredWidth() > 0) || (zM319t2 && this.f731c.getMeasuredWidth() > 0);
                i6 = this.f751w & AppLovinMediationAdapter.ERROR_CHILD_USER;
                i7 = iMax;
                if (i6 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
                } else if (i6 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                    i14 = ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
                    if (iMax2 < i14) {
                        iMax2 = i14;
                    } else {
                        i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                        i16 = ((ViewGroup.MarginLayoutParams) xz2Var).bottomMargin;
                        i17 = this.f747s;
                        if (i15 < i16 + i17) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin + i17) - i15));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin) - this.f747s) - i5;
                }
                if (z3) {
                    if (z2) {
                        i11 = this.f744p;
                    } else {
                        i11 = 0;
                    }
                    int i27 = i11 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zM319t) {
                        xz2 xz2Var5 = (xz2) this.f730b.getLayoutParams();
                        int measuredWidth2 = iMin - this.f730b.getMeasuredWidth();
                        int measuredHeight2 = this.f730b.getMeasuredHeight() + paddingTop;
                        this.f730b.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i12 = measuredWidth2 - this.f745q;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) xz2Var5).bottomMargin;
                    } else {
                        i12 = iMin;
                    }
                    if (zM319t2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                        this.f731c.layout(iMin - this.f731c.getMeasuredWidth(), i28, iMin, this.f731c.getMeasuredHeight() + i28);
                        i13 = iMin - this.f745q;
                    } else {
                        i13 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i12, i13);
                    }
                    iMax = i7;
                } else {
                    if (z2) {
                        i8 = this.f744p;
                    } else {
                        i8 = 0;
                    }
                    int i29 = i8 - iArr[0];
                    iMax = Math.max(0, i29) + i7;
                    iArr[0] = Math.max(0, -i29);
                    if (zM319t) {
                        xz2 xz2Var6 = (xz2) this.f730b.getLayoutParams();
                        int measuredWidth3 = this.f730b.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f730b.getMeasuredHeight() + paddingTop;
                        this.f730b.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i9 = measuredWidth3 + this.f745q;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) xz2Var6).bottomMargin;
                    } else {
                        i9 = iMax;
                    }
                    if (zM319t2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f731c.getMeasuredWidth() + iMax;
                        this.f731c.layout(iMax, i30, measuredWidth4, this.f731c.getMeasuredHeight() + i30);
                        i10 = measuredWidth4 + this.f745q;
                    } else {
                        i10 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i9, i10);
                    }
                }
            }
            arrayList = this.f712D;
            m304a(3, arrayList);
            size = arrayList.size();
            iM315p2 = iMax;
            for (i18 = 0; i18 < size; i18++) {
                iM315p2 = m315p((View) arrayList.get(i18), iM315p2, iMin2, iArr);
            }
            m304a(5, arrayList);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = m316q((View) arrayList.get(i19), iMin, iMin2, iArr);
            }
            m304a(1, arrayList);
            int i31 = iArr[0];
            i20 = iArr[1];
            size3 = arrayList.size();
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view2 = (View) arrayList.get(i22);
                xz2 xz2Var7 = (xz2) view2.getLayoutParams();
                int i32 = i20;
                int i33 = ((ViewGroup.MarginLayoutParams) xz2Var7).leftMargin - i21;
                int i34 = ((ViewGroup.MarginLayoutParams) xz2Var7).rightMargin - i32;
                int iMax3 = Math.max(0, i33);
                int iMax4 = Math.max(0, i34);
                int iMax5 = Math.max(0, -i33);
                int iMax6 = Math.max(0, -i34);
                measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i21 = iMax5;
                i20 = iMax6;
            }
            i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iM315p2) {
                if (i25 > iMin) {
                    iM315p2 = i24 - (i25 - iMin);
                } else {
                    iM315p2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iM315p2 = m315p((View) arrayList.get(i23), iM315p2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iM315p = paddingLeft;
        iM316q = i26;
        if (m319t(this.f736h)) {
            c4381db = this.f736h;
            if (z3) {
                iM316q = m316q(c4381db, iM316q, iMin2, iArr);
            } else {
                iM315p = m315p(c4381db, iM315p, iMin2, iArr);
            }
        }
        if (m319t(this.f729a)) {
            actionMenuView = this.f729a;
            if (z3) {
                iM315p = m315p(actionMenuView, iM315p, iMin2, iArr);
            } else {
                iM316q = m316q(actionMenuView, iM316q, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iM315p);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iM316q));
        iMax = Math.max(iM315p, currentContentInsetLeft2);
        iMin = Math.min(iM316q, i26 - currentContentInsetRight2);
        if (m319t(this.f737i)) {
            view = this.f737i;
            if (z3) {
                iMin = m316q(view, iMin, iMin2, iArr);
            } else {
                iMax = m315p(view, iMax, iMin2, iArr);
            }
        }
        if (m319t(this.f733e)) {
            appCompatImageView = this.f733e;
            if (z3) {
                iMin = m316q(appCompatImageView, iMin, iMin2, iArr);
            } else {
                iMax = m315p(appCompatImageView, iMax, iMin2, iArr);
            }
        }
        zM319t = m319t(this.f730b);
        zM319t2 = m319t(this.f731c);
        if (zM319t) {
            xz2 xz2Var8 = (xz2) this.f730b.getLayoutParams();
            measuredHeight = this.f730b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) xz2Var8).topMargin + ((ViewGroup.MarginLayoutParams) xz2Var8).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zM319t2) {
            xz2 xz2Var9 = (xz2) this.f731c.getLayoutParams();
            measuredHeight = this.f731c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) xz2Var9).topMargin + ((ViewGroup.MarginLayoutParams) xz2Var9).bottomMargin + measuredHeight;
        }
        if (zM319t) {
            if (zM319t) {
                c4492gc = this.f730b;
            } else {
                c4492gc = this.f731c;
            }
            if (zM319t2) {
                c4492gc2 = this.f731c;
            } else {
                c4492gc2 = this.f730b;
            }
            xz2Var = (xz2) c4492gc.getLayoutParams();
            xz2Var2 = (xz2) c4492gc2.getLayoutParams();
            i5 = measuredHeight;
            if (zM319t) {
            }
            i6 = this.f751w & AppLovinMediationAdapter.ERROR_CHILD_USER;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) xz2Var).bottomMargin;
                    i17 = this.f747s;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin) - this.f747s) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.f744p;
                } else {
                    i11 = 0;
                }
                int i210 = i11 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zM319t) {
                    xz2 xz2Var10 = (xz2) this.f730b.getLayoutParams();
                    int measuredWidth5 = iMin - this.f730b.getMeasuredWidth();
                    int measuredHeight4 = this.f730b.getMeasuredHeight() + paddingTop;
                    this.f730b.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i12 = measuredWidth5 - this.f745q;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) xz2Var10).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zM319t2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                    this.f731c.layout(iMin - this.f731c.getMeasuredWidth(), i211, iMin, this.f731c.getMeasuredHeight() + i211);
                    i13 = iMin - this.f745q;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.f744p;
                } else {
                    i8 = 0;
                }
                int i212 = i8 - iArr[0];
                iMax = Math.max(0, i212) + i7;
                iArr[0] = Math.max(0, -i212);
                if (zM319t) {
                    xz2 xz2Var11 = (xz2) this.f730b.getLayoutParams();
                    int measuredWidth6 = this.f730b.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f730b.getMeasuredHeight() + paddingTop;
                    this.f730b.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i9 = measuredWidth6 + this.f745q;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) xz2Var11).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zM319t2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f731c.getMeasuredWidth() + iMax;
                    this.f731c.layout(iMax, i35, measuredWidth7, this.f731c.getMeasuredHeight() + i35);
                    i10 = measuredWidth7 + this.f745q;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        } else {
            if (zM319t) {
                c4492gc = this.f730b;
            } else {
                c4492gc = this.f731c;
            }
            if (zM319t2) {
                c4492gc2 = this.f731c;
            } else {
                c4492gc2 = this.f730b;
            }
            xz2Var = (xz2) c4492gc.getLayoutParams();
            xz2Var2 = (xz2) c4492gc2.getLayoutParams();
            i5 = measuredHeight;
            if (zM319t) {
            }
            i6 = this.f751w & AppLovinMediationAdapter.ERROR_CHILD_USER;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) xz2Var).topMargin + this.f746r;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) xz2Var).bottomMargin;
                    i17 = this.f747s;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) xz2Var2).bottomMargin) - this.f747s) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.f744p;
                } else {
                    i11 = 0;
                }
                int i213 = i11 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zM319t) {
                    xz2 xz2Var12 = (xz2) this.f730b.getLayoutParams();
                    int measuredWidth8 = iMin - this.f730b.getMeasuredWidth();
                    int measuredHeight6 = this.f730b.getMeasuredHeight() + paddingTop;
                    this.f730b.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i12 = measuredWidth8 - this.f745q;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) xz2Var12).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zM319t2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                    this.f731c.layout(iMin - this.f731c.getMeasuredWidth(), i214, iMin, this.f731c.getMeasuredHeight() + i214);
                    i13 = iMin - this.f745q;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.f744p;
                } else {
                    i8 = 0;
                }
                int i215 = i8 - iArr[0];
                iMax = Math.max(0, i215) + i7;
                iArr[0] = Math.max(0, -i215);
                if (zM319t) {
                    xz2 xz2Var13 = (xz2) this.f730b.getLayoutParams();
                    int measuredWidth9 = this.f730b.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f730b.getMeasuredHeight() + paddingTop;
                    this.f730b.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i9 = measuredWidth9 + this.f745q;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) xz2Var13).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zM319t2) {
                    int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((xz2) this.f731c.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f731c.getMeasuredWidth() + iMax;
                    this.f731c.layout(iMax, i36, measuredWidth10, this.f731c.getMeasuredHeight() + i36);
                    i10 = measuredWidth10 + this.f745q;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        }
        arrayList = this.f712D;
        m304a(3, arrayList);
        size = arrayList.size();
        iM315p2 = iMax;
        while (i18 < size) {
            iM315p2 = m315p((View) arrayList.get(i18), iM315p2, iMin2, iArr);
        }
        m304a(5, arrayList);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = m316q((View) arrayList.get(i19), iMin, iMin2, iArr);
        }
        m304a(1, arrayList);
        int i37 = iArr[0];
        i20 = iArr[1];
        size3 = arrayList.size();
        i21 = i37;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view3 = (View) arrayList.get(i22);
            xz2 xz2Var14 = (xz2) view3.getLayoutParams();
            int i38 = i20;
            int i39 = ((ViewGroup.MarginLayoutParams) xz2Var14).leftMargin - i21;
            int i310 = ((ViewGroup.MarginLayoutParams) xz2Var14).rightMargin - i38;
            int iMax7 = Math.max(0, i39);
            int iMax8 = Math.max(0, i310);
            int iMax9 = Math.max(0, -i39);
            int iMax10 = Math.max(0, -i310);
            measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i21 = iMax9;
            i20 = iMax10;
        }
        i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iM315p2) {
            if (i25 > iMin) {
                iM315p2 = i24 - (i25 - iMin);
            } else {
                iM315p2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iM315p2 = m315p((View) arrayList.get(i23), iM315p2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iM302k;
        int iMax;
        int iCombineMeasuredStates;
        int iM302k2;
        int iM303l;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = kb3.f45578a;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (m319t(this.f732d)) {
            m318s(this.f732d, i, 0, i2, this.f743o);
            iM302k = m302k(this.f732d) + this.f732d.getMeasuredWidth();
            iMax = Math.max(0, m303l(this.f732d) + this.f732d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f732d.getMeasuredState());
        } else {
            iM302k = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m319t(this.f736h)) {
            m318s(this.f736h, i, 0, i2, this.f743o);
            iM302k = m302k(this.f736h) + this.f736h.getMeasuredWidth();
            iMax = Math.max(iMax, m303l(this.f736h) + this.f736h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f736h.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iM302k);
        int iMax4 = Math.max(0, currentContentInsetStart - iM302k);
        Object[] objArr2 = objArr;
        int[] iArr = this.f714F;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (m319t(this.f729a)) {
            m318s(this.f729a, i, iMax3, i2, this.f743o);
            iM302k2 = m302k(this.f729a) + this.f729a.getMeasuredWidth();
            iMax = Math.max(iMax, m303l(this.f729a) + this.f729a.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f729a.getMeasuredState());
        } else {
            iM302k2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iM302k2);
        iArr[c] = Math.max(0, currentContentInsetEnd - iM302k2);
        if (m319t(this.f737i)) {
            iMax5 += m317r(this.f737i, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m303l(this.f737i) + this.f737i.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f737i.getMeasuredState());
        }
        if (m319t(this.f733e)) {
            iMax5 += m317r(this.f733e, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m303l(this.f733e) + this.f733e.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f733e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((xz2) childAt.getLayoutParams()).f56926b == 0 && m319t(childAt)) {
                iMax5 += m317r(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, m303l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.f746r + this.f747s;
        int i7 = this.f744p + this.f745q;
        if (m319t(this.f730b)) {
            m317r(this.f730b, i, i5 + i7, i2, i6, iArr);
            int iM302k3 = m302k(this.f730b) + this.f730b.getMeasuredWidth();
            iM303l = m303l(this.f730b) + this.f730b.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f730b.getMeasuredState());
            iMax2 = iM302k3;
        } else {
            iM303l = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (m319t(this.f731c)) {
            iMax2 = Math.max(iMax2, m317r(this.f731c, i, i5 + i7, i2, i6 + iM303l, iArr));
            iM303l += m303l(this.f731c) + this.f731c.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f731c.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iM303l);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.f724P) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (m319t(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f871a);
        ActionMenuView actionMenuView = this.f729a;
        ps1 ps1Var = actionMenuView != null ? actionMenuView.f630p : null;
        int i = savedState.f755c;
        if (i != 0 && this.f721M != null && ps1Var != null && (menuItemFindItem = ps1Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f756d) {
            sb1 sb1Var = this.f728T;
            removeCallbacks(sb1Var);
            post(sb1Var);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        m307d();
        bf2 bf2Var = this.f748t;
        boolean z = i == 1;
        if (z == bf2Var.f2356g) {
            return;
        }
        bf2Var.f2356g = z;
        if (!bf2Var.f2357h) {
            bf2Var.f2350a = bf2Var.f2354e;
            bf2Var.f2351b = bf2Var.f2355f;
            return;
        }
        if (z) {
            int i2 = bf2Var.f2353d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = bf2Var.f2354e;
            }
            bf2Var.f2350a = i2;
            int i3 = bf2Var.f2352c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = bf2Var.f2355f;
            }
            bf2Var.f2351b = i3;
            return;
        }
        int i4 = bf2Var.f2352c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = bf2Var.f2354e;
        }
        bf2Var.f2350a = i4;
        int i5 = bf2Var.f2353d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = bf2Var.f2355f;
        }
        bf2Var.f2351b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ws1 ws1Var;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        wz2 wz2Var = this.f721M;
        if (wz2Var != null && (ws1Var = wz2Var.f56055b) != null) {
            savedState.f755c = ws1Var.f55901a;
        }
        savedState.f756d = m314o();
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f710B = false;
        }
        if (!this.f710B) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f710B = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f710B = false;
        return true;
    }

    @Override // p000.rs1
    public final void removeMenuProvider(jt1 jt1Var) {
        this.f715G.m32688b(jt1Var);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f727S != z) {
            this.f727S = z;
            m321v();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m306c();
        }
        C4381db c4381db = this.f736h;
        if (c4381db != null) {
            c4381db.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m306c();
            this.f736h.setImageDrawable(drawable);
        } else {
            C4381db c4381db = this.f736h;
            if (c4381db != null) {
                c4381db.setImageDrawable(this.f734f);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f724P = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i != this.f750v) {
            this.f750v = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i != this.f749u) {
            this.f749u = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        AppCompatImageView appCompatImageView = this.f733e;
        if (drawable != null) {
            if (appCompatImageView == null) {
                this.f733e = new AppCompatImageView(getContext(), null);
            }
            if (!m313n(this.f733e)) {
                m305b(this.f733e, true);
            }
        } else if (appCompatImageView != null && m313n(appCompatImageView)) {
            removeView(this.f733e);
            this.f713E.remove(this.f733e);
        }
        AppCompatImageView appCompatImageView2 = this.f733e;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f733e == null) {
            this.f733e = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.f733e;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m310g();
        }
        C4381db c4381db = this.f732d;
        if (c4381db != null) {
            c4381db.setContentDescription(charSequence);
            fp3.m26329H(this.f732d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m310g();
            if (!m313n(this.f732d)) {
                m305b(this.f732d, true);
            }
        } else {
            C4381db c4381db = this.f732d;
            if (c4381db != null && m313n(c4381db)) {
                removeView(this.f732d);
                this.f713E.remove(this.f732d);
            }
        }
        C4381db c4381db2 = this.f732d;
        if (c4381db2 != null) {
            c4381db2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m310g();
        this.f732d.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(yz2 yz2Var) {
        this.f717I = yz2Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        m308e();
        this.f729a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f739k != i) {
            this.f739k = i;
            if (i == 0) {
                this.f738j = getContext();
            } else {
                this.f738j = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        C4492gc c4492gc = this.f731c;
        if (!zIsEmpty) {
            if (c4492gc == null) {
                Context context = getContext();
                C4492gc c4492gc2 = new C4492gc(context, null);
                this.f731c = c4492gc2;
                c4492gc2.setSingleLine();
                this.f731c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f741m;
                if (i != 0) {
                    this.f731c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f709A;
                if (colorStateList != null) {
                    this.f731c.setTextColor(colorStateList);
                }
            }
            if (!m313n(this.f731c)) {
                m305b(this.f731c, true);
            }
        } else if (c4492gc != null && m313n(c4492gc)) {
            removeView(this.f731c);
            this.f713E.remove(this.f731c);
        }
        C4492gc c4492gc3 = this.f731c;
        if (c4492gc3 != null) {
            c4492gc3.setText(charSequence);
        }
        this.f753y = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f709A = colorStateList;
        C4492gc c4492gc = this.f731c;
        if (c4492gc != null) {
            c4492gc.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        C4492gc c4492gc = this.f730b;
        if (!zIsEmpty) {
            if (c4492gc == null) {
                Context context = getContext();
                C4492gc c4492gc2 = new C4492gc(context, null);
                this.f730b = c4492gc2;
                c4492gc2.setSingleLine();
                this.f730b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f740l;
                if (i != 0) {
                    this.f730b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f754z;
                if (colorStateList != null) {
                    this.f730b.setTextColor(colorStateList);
                }
            }
            if (!m313n(this.f730b)) {
                m305b(this.f730b, true);
            }
        } else if (c4492gc != null && m313n(c4492gc)) {
            removeView(this.f730b);
            this.f713E.remove(this.f730b);
        }
        C4492gc c4492gc3 = this.f730b;
        if (c4492gc3 != null) {
            c4492gc3.setText(charSequence);
        }
        this.f752x = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f747s = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f745q = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f744p = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f746r = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f754z = colorStateList;
        C4492gc c4492gc = this.f730b;
        if (c4492gc != null) {
            c4492gc.setTextColor(colorStateList);
        }
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public int f755c;

        /* JADX INFO: renamed from: d */
        public boolean f756d;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0032d();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f755c = parcel.readInt();
            this.f756d = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f755c);
            parcel.writeInt(this.f756d ? 1 : 0);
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
        setCollapseIcon(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m301i(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(AbstractC5700z4.m33896l(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }
}
