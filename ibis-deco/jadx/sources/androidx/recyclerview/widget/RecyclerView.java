package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.AbstractC5334p9;
import p000.C4377d7;
import p000.C4413e7;
import p000.C4745jp;
import p000.C5271oa;
import p000.C5356pv;
import p000.ab2;
import p000.cj0;
import p000.eb2;
import p000.fb2;
import p000.ga3;
import p000.hb2;
import p000.hn2;
import p000.i42;
import p000.ia3;
import p000.l12;
import p000.l92;
import p000.la2;
import p000.lk1;
import p000.ma2;
import p000.oa3;
import p000.pa3;
import p000.q03;
import p000.qa2;
import p000.ra2;
import p000.sa2;
import p000.sa3;
import p000.sx1;
import p000.tw1;
import p000.va2;
import p000.vq1;
import p000.vw1;
import p000.wa2;
import p000.wh2;
import p000.xa2;
import p000.xb0;
import p000.y22;
import p000.ya2;
import p000.yp3;
import p000.za2;
import p000.zp0;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements wh2 {

    /* JADX INFO: renamed from: A0 */
    public static final ma2 f1330A0;

    /* JADX INFO: renamed from: z0 */
    public static final Class[] f1332z0;

    /* JADX INFO: renamed from: A */
    public final AccessibilityManager f1333A;

    /* JADX INFO: renamed from: B */
    public boolean f1334B;

    /* JADX INFO: renamed from: C */
    public boolean f1335C;

    /* JADX INFO: renamed from: D */
    public int f1336D;

    /* JADX INFO: renamed from: E */
    public int f1337E;

    /* JADX INFO: renamed from: F */
    public ra2 f1338F;

    /* JADX INFO: renamed from: G */
    public EdgeEffect f1339G;

    /* JADX INFO: renamed from: H */
    public EdgeEffect f1340H;

    /* JADX INFO: renamed from: I */
    public EdgeEffect f1341I;

    /* JADX INFO: renamed from: J */
    public EdgeEffect f1342J;

    /* JADX INFO: renamed from: K */
    public AbstractC0089f f1343K;

    /* JADX INFO: renamed from: L */
    public int f1344L;

    /* JADX INFO: renamed from: M */
    public int f1345M;

    /* JADX INFO: renamed from: N */
    public VelocityTracker f1346N;

    /* JADX INFO: renamed from: O */
    public int f1347O;

    /* JADX INFO: renamed from: P */
    public int f1348P;

    /* JADX INFO: renamed from: Q */
    public int f1349Q;

    /* JADX INFO: renamed from: R */
    public int f1350R;

    /* JADX INFO: renamed from: S */
    public int f1351S;

    /* JADX INFO: renamed from: T */
    public wa2 f1352T;

    /* JADX INFO: renamed from: U */
    public final int f1353U;

    /* JADX INFO: renamed from: V */
    public final int f1354V;

    /* JADX INFO: renamed from: W */
    public final float f1355W;

    /* JADX INFO: renamed from: a */
    public final C0092i f1356a;

    /* JADX INFO: renamed from: a0 */
    public final float f1357a0;

    /* JADX INFO: renamed from: b */
    public final C0091h f1358b;

    /* JADX INFO: renamed from: b0 */
    public boolean f1359b0;

    /* JADX INFO: renamed from: c */
    public SavedState f1360c;

    /* JADX INFO: renamed from: c0 */
    public final RunnableC0094k f1361c0;

    /* JADX INFO: renamed from: d */
    public final C4413e7 f1362d;

    /* JADX INFO: renamed from: d0 */
    public RunnableC0085b f1363d0;

    /* JADX INFO: renamed from: e */
    public final C5356pv f1364e;

    /* JADX INFO: renamed from: e0 */
    public final C0084a f1365e0;

    /* JADX INFO: renamed from: f */
    public final i42 f1366f;

    /* JADX INFO: renamed from: f0 */
    public final eb2 f1367f0;

    /* JADX INFO: renamed from: g */
    public boolean f1368g;

    /* JADX INFO: renamed from: g0 */
    public xa2 f1369g0;

    /* JADX INFO: renamed from: h */
    public final la2 f1370h;

    /* JADX INFO: renamed from: h0 */
    public ArrayList f1371h0;

    /* JADX INFO: renamed from: i */
    public final Rect f1372i;

    /* JADX INFO: renamed from: i0 */
    public boolean f1373i0;

    /* JADX INFO: renamed from: j */
    public final Rect f1374j;

    /* JADX INFO: renamed from: j0 */
    public boolean f1375j0;

    /* JADX INFO: renamed from: k */
    public final RectF f1376k;

    /* JADX INFO: renamed from: k0 */
    public final l12 f1377k0;

    /* JADX INFO: renamed from: l */
    public AbstractC0088e f1378l;

    /* JADX INFO: renamed from: l0 */
    public boolean f1379l0;

    /* JADX INFO: renamed from: m */
    public AbstractC0090g f1380m;

    /* JADX INFO: renamed from: m0 */
    public hb2 f1381m0;

    /* JADX INFO: renamed from: n */
    public final ArrayList f1382n;

    /* JADX INFO: renamed from: n0 */
    public final int[] f1383n0;

    /* JADX INFO: renamed from: o */
    public final ArrayList f1384o;

    /* JADX INFO: renamed from: o0 */
    public vw1 f1385o0;

    /* JADX INFO: renamed from: p */
    public final ArrayList f1386p;

    /* JADX INFO: renamed from: p0 */
    public final int[] f1387p0;

    /* JADX INFO: renamed from: q */
    public zp0 f1388q;

    /* JADX INFO: renamed from: q0 */
    public final int[] f1389q0;

    /* JADX INFO: renamed from: r */
    public boolean f1390r;

    /* JADX INFO: renamed from: r0 */
    public final int[] f1391r0;

    /* JADX INFO: renamed from: s */
    public boolean f1392s;

    /* JADX INFO: renamed from: s0 */
    public final ArrayList f1393s0;

    /* JADX INFO: renamed from: t */
    public boolean f1394t;

    /* JADX INFO: renamed from: t0 */
    public final la2 f1395t0;

    /* JADX INFO: renamed from: u */
    public int f1396u;

    /* JADX INFO: renamed from: u0 */
    public boolean f1397u0;

    /* JADX INFO: renamed from: v */
    public boolean f1398v;

    /* JADX INFO: renamed from: v0 */
    public int f1399v0;

    /* JADX INFO: renamed from: w */
    public boolean f1400w;

    /* JADX INFO: renamed from: w0 */
    public int f1401w0;

    /* JADX INFO: renamed from: x */
    public boolean f1402x;

    /* JADX INFO: renamed from: x0 */
    public final y22 f1403x0;

    /* JADX INFO: renamed from: y */
    public int f1404y;

    /* JADX INFO: renamed from: z */
    public boolean f1405z;

    /* JADX INFO: renamed from: y0 */
    public static final int[] f1331y0 = {R.attr.nestedScrollingEnabled};

    static {
        Class cls = Integer.TYPE;
        f1332z0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f1330A0 = new ma2(0);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) throws Throwable {
        float fM31115a;
        char c;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.f1356a = new C0092i(this);
        this.f1358b = new C0091h(this);
        this.f1366f = new i42(18);
        this.f1370h = new la2(this, 0);
        this.f1372i = new Rect();
        this.f1374j = new Rect();
        this.f1376k = new RectF();
        this.f1382n = new ArrayList();
        this.f1384o = new ArrayList();
        this.f1386p = new ArrayList();
        this.f1396u = 0;
        this.f1334B = false;
        this.f1335C = false;
        this.f1336D = 0;
        this.f1337E = 0;
        this.f1338F = new ra2();
        xb0 xb0Var = new xb0();
        Throwable th = null;
        xb0Var.f1454a = null;
        xb0Var.f1455b = new ArrayList();
        xb0Var.f1456c = 120L;
        xb0Var.f1457d = 120L;
        xb0Var.f1458e = 250L;
        xb0Var.f1459f = 250L;
        xb0Var.f56364g = true;
        xb0Var.f56365h = new ArrayList();
        xb0Var.f56366i = new ArrayList();
        xb0Var.f56367j = new ArrayList();
        xb0Var.f56368k = new ArrayList();
        xb0Var.f56369l = new ArrayList();
        xb0Var.f56370m = new ArrayList();
        xb0Var.f56371n = new ArrayList();
        xb0Var.f56372o = new ArrayList();
        xb0Var.f56373p = new ArrayList();
        xb0Var.f56374q = new ArrayList();
        xb0Var.f56375r = new ArrayList();
        this.f1343K = xb0Var;
        this.f1344L = 0;
        this.f1345M = -1;
        this.f1355W = Float.MIN_VALUE;
        this.f1357a0 = Float.MIN_VALUE;
        this.f1359b0 = true;
        this.f1361c0 = new RunnableC0094k(this);
        this.f1365e0 = new C0084a();
        eb2 eb2Var = new eb2();
        eb2Var.f37989a = -1;
        eb2Var.f37990b = 0;
        eb2Var.f37991c = 0;
        eb2Var.f37992d = 1;
        eb2Var.f37993e = 0;
        eb2Var.f37994f = false;
        eb2Var.f37995g = false;
        eb2Var.f37996h = false;
        eb2Var.f37997i = false;
        eb2Var.f37998j = false;
        eb2Var.f37999k = false;
        this.f1367f0 = eb2Var;
        this.f1373i0 = false;
        this.f1375j0 = false;
        l12 l12Var = new l12((Object) this);
        this.f1377k0 = l12Var;
        this.f1379l0 = false;
        this.f1383n0 = new int[2];
        this.f1387p0 = new int[2];
        this.f1389q0 = new int[2];
        this.f1391r0 = new int[2];
        this.f1393s0 = new ArrayList();
        this.f1395t0 = new la2(this, 1);
        this.f1399v0 = 0;
        this.f1401w0 = 0;
        this.f1403x0 = new y22(this, 2);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f1351S = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = pa3.f49858a;
            fM31115a = AbstractC5334p9.m31079e(viewConfiguration);
        } else {
            fM31115a = pa3.m31115a(viewConfiguration, context);
        }
        this.f1355W = fM31115a;
        this.f1357a0 = i3 >= 26 ? AbstractC5334p9.m31080f(viewConfiguration) : pa3.m31115a(viewConfiguration, context);
        this.f1353U = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f1354V = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f1343K.f1454a = l12Var;
        this.f1362d = new C4413e7(new C0087d(this));
        this.f1364e = new C5356pv(new tw1(this));
        WeakHashMap weakHashMap = oa3.f48967a;
        if ((i3 >= 26 ? ia3.m27405a(this) : 0) == 0 && i3 >= 26) {
            ia3.m27406b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f1333A = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new hb2(this));
        int[] iArr = l92.f46375a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        oa3.m30759j(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f1368g = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                C5271oa.m30736f("Trying to set fast scroller without both required drawables.".concat(m749y()));
                throw null;
            }
            Resources resources = getContext().getResources();
            c = 3;
            i2 = 4;
            new zp0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.fastscroll_margin));
        } else {
            c = 3;
            i2 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    try {
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(AbstractC0090g.class);
                            try {
                                constructor = clsAsSubclass.getConstructor(f1332z0);
                                objArr = new Object[i2];
                                objArr[0] = context;
                                objArr[1] = attributeSet;
                                objArr[2] = Integer.valueOf(i);
                                objArr[c] = 0;
                            } catch (NoSuchMethodException e) {
                                try {
                                    constructor = clsAsSubclass.getConstructor(null);
                                    objArr = null;
                                } catch (NoSuchMethodException e2) {
                                    e2.initCause(e);
                                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                                }
                            }
                            constructor.setAccessible(true);
                            setLayoutManager((AbstractC0090g) constructor.newInstance(objArr));
                        } catch (ClassNotFoundException e3) {
                            e = e3;
                            th = null;
                            sx1.m32213j(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e);
                            throw th;
                        } catch (IllegalAccessException e4) {
                            e = e4;
                            th = null;
                            sx1.m32213j(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e);
                            throw th;
                        } catch (InstantiationException e5) {
                            e = e5;
                            th = null;
                            sx1.m32213j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                            throw th;
                        } catch (InvocationTargetException e6) {
                            e = e6;
                            th = null;
                            sx1.m32213j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                            throw th;
                        }
                    } catch (ClassCastException e7) {
                        sx1.m32213j(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e7);
                        throw null;
                    }
                } catch (ClassNotFoundException e8) {
                    e = e8;
                } catch (IllegalAccessException e9) {
                    e = e9;
                } catch (InstantiationException e10) {
                    e = e10;
                } catch (InvocationTargetException e11) {
                    e = e11;
                }
            }
        }
        int[] iArr2 = f1331y0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        oa3.m30759j(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g == null || !abstractC0090g.onAddFocusables(this, arrayList, i, i2)) {
            super.addFocusables(arrayList, i, i2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof va2) && this.f1380m.checkLayoutParams((va2) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollHorizontally()) {
            return this.f1380m.computeHorizontalScrollExtent(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollHorizontally()) {
            return this.f1380m.computeHorizontalScrollOffset(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollHorizontally()) {
            return this.f1380m.computeHorizontalScrollRange(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollVertically()) {
            return this.f1380m.computeVerticalScrollExtent(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollVertically()) {
            return this.f1380m.computeVerticalScrollOffset(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null && abstractC0090g.canScrollVertically()) {
            return this.f1380m.computeVerticalScrollRange(this.f1367f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentM33062d;
        vw1 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f55157d && (viewParentM33062d = scrollingChildHelper.m33062d(0)) != null) {
            try {
                return viewParentM33062d.onNestedFling(scrollingChildHelper.f55156c, f, f2, z);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentM33062d);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().m33059a(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m33060b(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().m33061c(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.f1384o;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((sa2) arrayList.get(i)).onDrawOver(canvas, this, this.f1367f0);
        }
        EdgeEffect edgeEffect = this.f1339G;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f1368g ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f1339G;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f1340H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f1368g) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f1340H;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f1341I;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f1368g ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f1341I;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f1342J;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f1368g) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f1342J;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f1343K == null || arrayList.size() <= 0 || !this.f1343K.mo791f()) ? z : true) {
            WeakHashMap weakHashMap = oa3.f48967a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x015e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0169  */
    /* JADX WARN: Code duplicated, block: B:123:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:130:0x018f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0191  */
    /* JADX WARN: Code duplicated, block: B:134:0x0195  */
    /* JADX WARN: Code duplicated, block: B:135:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x0199  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:83:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0166, code lost:
    
        if (r16 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0184, code lost:
    
        if (r5 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0187, code lost:
    
        if (r16 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x018a, code lost:
    
        if (r5 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0192, code lost:
    
        if ((r5 * r6) <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x019a, code lost:
    
        if ((r5 * r6) >= 0) goto L139;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x0169, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View focusSearch(View view, int i) {
        View viewOnFocusSearchFailed;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        boolean z;
        View viewOnInterceptFocusSearch = this.f1380m.onInterceptFocusSearch(view, i);
        if (viewOnInterceptFocusSearch != null) {
            return viewOnInterceptFocusSearch;
        }
        boolean z2 = (this.f1378l == null || this.f1380m == null || m710M() || this.f1400w) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        eb2 eb2Var = this.f1367f0;
        C0091h c0091h = this.f1358b;
        if (z2 && (i == 2 || i == 1)) {
            if (this.f1380m.canScrollVertically()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f1380m.canScrollHorizontally()) {
                z = focusFinder.findNextFocus(this, view, (this.f1380m.getLayoutDirection() == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                m737m();
                if (m701A(view) != null) {
                    m728e0();
                    this.f1380m.onFocusSearchFailed(view, i, c0091h, eb2Var);
                    m730f0(false);
                }
                return null;
            }
            viewOnFocusSearchFailed = focusFinder.findNextFocus(this, view, i);
            if (viewOnFocusSearchFailed == null) {
            }
            if (viewOnFocusSearchFailed != null) {
                if (view != null) {
                    Rect rect = this.f1372i;
                    rect.set(0, 0, view.getWidth(), view.getHeight());
                    Rect rect2 = this.f1374j;
                    rect2.set(0, 0, viewOnFocusSearchFailed.getWidth(), viewOnFocusSearchFailed.getHeight());
                    offsetDescendantRectToMyCoords(view, rect);
                    offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, rect2);
                    if (this.f1380m.getLayoutDirection() == 1) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                    i3 = rect.left;
                    i4 = rect2.left;
                    int i7 = i3 < i4 ? 1 : 1;
                    i5 = rect.top;
                    i6 = rect2.top;
                    b = i5 < i6 ? (byte) 1 : (byte) 1;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 17) {
                                if (i != 33) {
                                    if (i != 66) {
                                        if (i == 130) {
                                            throw new IllegalArgumentException("Invalid direction: " + i + m749y());
                                        }
                                    }
                                }
                            }
                        } else if (b <= 0) {
                            if (b == 0) {
                            }
                        }
                    } else if (b >= 0) {
                        if (b == 0) {
                        }
                    }
                }
                return viewOnFocusSearchFailed;
            }
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z2) {
            m737m();
            if (m701A(view) != null) {
                m728e0();
                viewOnFocusSearchFailed = this.f1380m.onFocusSearchFailed(view, i, c0091h, eb2Var);
                m730f0(false);
            }
            return null;
        }
        viewOnFocusSearchFailed = viewFindNextFocus;
        if (viewOnFocusSearchFailed == null && !viewOnFocusSearchFailed.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            m721X(viewOnFocusSearchFailed, null);
            return view;
        }
        if (viewOnFocusSearchFailed != null && viewOnFocusSearchFailed != this && viewOnFocusSearchFailed != view && m701A(viewOnFocusSearchFailed) != null) {
            if (view != null && m701A(view) != null) {
                Rect rect3 = this.f1372i;
                rect3.set(0, 0, view.getWidth(), view.getHeight());
                Rect rect4 = this.f1374j;
                rect4.set(0, 0, viewOnFocusSearchFailed.getWidth(), viewOnFocusSearchFailed.getHeight());
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, rect4);
                if (this.f1380m.getLayoutDirection() == 1) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                i3 = rect3.left;
                i4 = rect4.left;
                if ((i3 < i4 && rect3.right > i4) || rect3.right >= rect4.right) {
                    int i8 = rect3.right;
                    int i9 = rect4.right;
                    i7 = ((i8 > i9 || i3 >= i9) && i3 > i4) ? -1 : 0;
                }
                i5 = rect3.top;
                i6 = rect4.top;
                if ((i5 < i6 && rect3.bottom > i6) || rect3.bottom >= rect4.bottom) {
                    int i10 = rect3.bottom;
                    int i11 = rect4.bottom;
                    b = ((i10 > i11 || i5 >= i11) && i5 > i6) ? (byte) -1 : (byte) 0;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i == 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + m749y());
                                    }
                                }
                            }
                        }
                    } else if (b <= 0) {
                        if (b == 0) {
                        }
                    }
                } else if (b >= 0) {
                    if (b == 0) {
                    }
                }
            }
            return viewOnFocusSearchFailed;
        }
        return super.focusSearch(view, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            return abstractC0090g.generateDefaultLayoutParams();
        }
        C4745jp.m28050f("RecyclerView has no LayoutManager".concat(m749y()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            return abstractC0090g.generateLayoutParams(getContext(), attributeSet);
        }
        C4745jp.m28050f("RecyclerView has no LayoutManager".concat(m749y()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC0088e getAdapter() {
        return this.f1378l;
    }

    @Override // android.view.View
    public int getBaseline() {
        AbstractC0090g abstractC0090g = this.f1380m;
        return abstractC0090g != null ? abstractC0090g.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f1368g;
    }

    public hb2 getCompatAccessibilityDelegate() {
        return this.f1381m0;
    }

    public ra2 getEdgeEffectFactory() {
        return this.f1338F;
    }

    public AbstractC0089f getItemAnimator() {
        return this.f1343K;
    }

    public int getItemDecorationCount() {
        return this.f1384o.size();
    }

    public AbstractC0090g getLayoutManager() {
        return this.f1380m;
    }

    public int getMaxFlingVelocity() {
        return this.f1354V;
    }

    public int getMinFlingVelocity() {
        return this.f1353U;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public wa2 getOnFlingListener() {
        return this.f1352T;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f1359b0;
    }

    public za2 getRecycledViewPool() {
        return this.f1358b.m797c();
    }

    public int getScrollState() {
        return this.f1344L;
    }

    private vw1 getScrollingChildHelper() {
        if (this.f1385o0 == null) {
            this.f1385o0 = new vw1(this);
        }
        return this.f1385o0;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().m33063e(0);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f1390r;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f1400w;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f55157d;
    }

    /* JADX INFO: renamed from: D */
    public static RecyclerView m693D(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewM693D = m693D(viewGroup.getChildAt(i));
            if (recyclerViewM693D != null) {
                return recyclerViewM693D;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static AbstractC0095l m694I(View view) {
        if (view == null) {
            return null;
        }
        return ((va2) view.getLayoutParams()).f54725a;
    }

    /* JADX INFO: renamed from: J */
    public static void m695J(View view, Rect rect) {
        va2 va2Var = (va2) view.getLayoutParams();
        Rect rect2 = va2Var.f54726b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) va2Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) va2Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) va2Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) va2Var).bottomMargin);
    }

    /* JADX INFO: renamed from: j */
    public static void m700j(AbstractC0095l abstractC0095l) {
        WeakReference<RecyclerView> weakReference = abstractC0095l.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == abstractC0095l.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            abstractC0095l.mNestedRecyclerView = null;
        }
    }

    /* JADX INFO: renamed from: A */
    public final View m701A(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[SYNTHETIC] */
    /* JADX INFO: renamed from: B */
    public final boolean m702B(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f1386p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zp0 zp0Var = (zp0) arrayList.get(i);
            int i2 = zp0Var.f58438v;
            if (i2 == 1) {
                boolean zM34001b = zp0Var.m34001b(motionEvent.getX(), motionEvent.getY());
                boolean zM34000a = zp0Var.m34000a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zM34001b || zM34000a)) {
                    if (zM34000a) {
                        zp0Var.f58439w = 1;
                        zp0Var.f58432p = (int) motionEvent.getX();
                    } else if (zM34001b) {
                        zp0Var.f58439w = 2;
                        zp0Var.f58429m = (int) motionEvent.getY();
                    }
                    zp0Var.m34002d(2);
                    if (action != 3) {
                        this.f1388q = zp0Var;
                        return true;
                    }
                }
            } else if (i2 != 2) {
                continue;
            } else if (action != 3) {
                this.f1388q = zp0Var;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    public final void m703C(int[] iArr) {
        C5356pv c5356pv = this.f1364e;
        int iM31349e = c5356pv.m31349e();
        if (iM31349e == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        for (int i3 = 0; i3 < iM31349e; i3++) {
            AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31348d(i3));
            if (!abstractC0095lM694I.shouldIgnore()) {
                int layoutPosition = abstractC0095lM694I.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    /* JADX INFO: renamed from: E */
    public final AbstractC0095l m704E(int i) {
        AbstractC0095l abstractC0095l = null;
        if (this.f1334B) {
            return null;
        }
        C5356pv c5356pv = this.f1364e;
        int iM31352h = c5356pv.m31352h();
        for (int i2 = 0; i2 < iM31352h; i2++) {
            AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31351g(i2));
            if (abstractC0095lM694I != null && !abstractC0095lM694I.isRemoved() && m705F(abstractC0095lM694I) == i) {
                if (!c5356pv.f50280c.contains(abstractC0095lM694I.itemView)) {
                    return abstractC0095lM694I;
                }
                abstractC0095l = abstractC0095lM694I;
            }
        }
        return abstractC0095l;
    }

    /* JADX INFO: renamed from: F */
    public final int m705F(AbstractC0095l abstractC0095l) {
        if (abstractC0095l.hasAnyOfTheFlags(524) || !abstractC0095l.isBound()) {
            return -1;
        }
        int i = abstractC0095l.mPosition;
        ArrayList arrayList = (ArrayList) this.f1362d.f37915c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C4377d7 c4377d7 = (C4377d7) arrayList.get(i2);
            int i3 = c4377d7.f36597a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = c4377d7.f36598b;
                    if (i4 <= i) {
                        int i5 = c4377d7.f36600d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = c4377d7.f36598b;
                    if (i6 == i) {
                        i = c4377d7.f36600d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (c4377d7.f36600d <= i) {
                            i++;
                        }
                    }
                }
            } else if (c4377d7.f36598b <= i) {
                i += c4377d7.f36600d;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: G */
    public final long m706G(AbstractC0095l abstractC0095l) {
        return this.f1378l.hasStableIds() ? abstractC0095l.getItemId() : abstractC0095l.mPosition;
    }

    /* JADX INFO: renamed from: H */
    public final AbstractC0095l m707H(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m694I(view);
        }
        C4745jp.m28051g("View ", view, " is not a direct child of ", this);
        return null;
    }

    /* JADX INFO: renamed from: K */
    public final Rect m708K(View view) {
        va2 va2Var = (va2) view.getLayoutParams();
        Rect rect = va2Var.f54726b;
        if (va2Var.f54727c) {
            eb2 eb2Var = this.f1367f0;
            if (!eb2Var.f37995g || (!va2Var.f54725a.isUpdated() && !va2Var.f54725a.isInvalid())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.f1384o;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.f1372i;
                    rect2.set(0, 0, 0, 0);
                    ((sa2) arrayList.get(i)).getItemOffsets(rect2, view, this, eb2Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                va2Var.f54727c = false;
                return rect;
            }
        }
        return rect;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m709L() {
        return !this.f1394t || this.f1334B || this.f1362d.m25649C();
    }

    /* JADX INFO: renamed from: M */
    public final boolean m710M() {
        return this.f1336D > 0;
    }

    /* JADX INFO: renamed from: N */
    public final void m711N(int i) {
        if (this.f1380m == null) {
            return;
        }
        setScrollState(2);
        this.f1380m.scrollToPosition(i);
        awakenScrollBars();
    }

    /* JADX INFO: renamed from: O */
    public final void m712O() {
        C5356pv c5356pv = this.f1364e;
        int iM31352h = c5356pv.m31352h();
        for (int i = 0; i < iM31352h; i++) {
            ((va2) c5356pv.m31351g(i).getLayoutParams()).f54727c = true;
        }
        ArrayList arrayList = this.f1358b.f1462c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            va2 va2Var = (va2) ((AbstractC0095l) arrayList.get(i2)).itemView.getLayoutParams();
            if (va2Var != null) {
                va2Var.f54727c = true;
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m713P(int i, int i2, boolean z) {
        int i3 = i + i2;
        C5356pv c5356pv = this.f1364e;
        int iM31352h = c5356pv.m31352h();
        for (int i4 = 0; i4 < iM31352h; i4++) {
            AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31351g(i4));
            if (abstractC0095lM694I != null && !abstractC0095lM694I.shouldIgnore()) {
                int i5 = abstractC0095lM694I.mPosition;
                eb2 eb2Var = this.f1367f0;
                if (i5 >= i3) {
                    abstractC0095lM694I.offsetPosition(-i2, z);
                    eb2Var.f37994f = true;
                } else if (i5 >= i) {
                    abstractC0095lM694I.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    eb2Var.f37994f = true;
                }
            }
        }
        C0091h c0091h = this.f1358b;
        ArrayList arrayList = c0091h.f1462c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(size);
            if (abstractC0095l != null) {
                int i6 = abstractC0095l.mPosition;
                if (i6 >= i3) {
                    abstractC0095l.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    abstractC0095l.addFlags(8);
                    c0091h.m799e(size);
                }
            }
        }
        requestLayout();
    }

    /* JADX INFO: renamed from: Q */
    public final void m714Q() {
        this.f1336D++;
    }

    /* JADX INFO: renamed from: R */
    public final void m715R(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.f1336D - 1;
        this.f1336D = i2;
        if (i2 < 1) {
            this.f1336D = 0;
            if (z) {
                int i3 = this.f1404y;
                this.f1404y = 0;
                if (i3 != 0 && (accessibilityManager = this.f1333A) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f1393s0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(size);
                    if (abstractC0095l.itemView.getParent() == this && !abstractC0095l.shouldIgnore() && (i = abstractC0095l.mPendingAccessibilityState) != -1) {
                        WeakHashMap weakHashMap = oa3.f48967a;
                        abstractC0095l.itemView.setImportantForAccessibility(i);
                        abstractC0095l.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m716S(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f1345M) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f1345M = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f1349Q = x;
            this.f1347O = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f1350R = y;
            this.f1348P = y;
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m717T() {
        if (this.f1379l0 || !this.f1390r) {
            return;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        postOnAnimation(this.f1395t0);
        this.f1379l0 = true;
    }

    /* JADX INFO: renamed from: U */
    public final void m718U() {
        boolean z;
        C4413e7 c4413e7 = this.f1362d;
        boolean z2 = false;
        if (this.f1334B) {
            c4413e7.m25657K((ArrayList) c4413e7.f37915c);
            c4413e7.m25657K((ArrayList) c4413e7.f37916d);
            c4413e7.f37913a = 0;
            if (this.f1335C) {
                this.f1380m.onItemsChanged(this);
            }
        }
        if (this.f1343K != null && this.f1380m.supportsPredictiveItemAnimations()) {
            c4413e7.m25656J();
        } else {
            c4413e7.m25670i();
        }
        boolean z3 = this.f1373i0 || this.f1375j0;
        boolean z4 = this.f1394t && this.f1343K != null && ((z = this.f1334B) || z3 || this.f1380m.mRequestedSimpleAnimations) && (!z || this.f1378l.hasStableIds());
        eb2 eb2Var = this.f1367f0;
        eb2Var.f37998j = z4;
        if (z4 && z3 && !this.f1334B && this.f1343K != null && this.f1380m.supportsPredictiveItemAnimations()) {
            z2 = true;
        }
        eb2Var.f37999k = z2;
    }

    /* JADX INFO: renamed from: V */
    public final void m719V(boolean z) {
        this.f1335C = z | this.f1335C;
        this.f1334B = true;
        C5356pv c5356pv = this.f1364e;
        int iM31352h = c5356pv.m31352h();
        for (int i = 0; i < iM31352h; i++) {
            AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31351g(i));
            if (abstractC0095lM694I != null && !abstractC0095lM694I.shouldIgnore()) {
                abstractC0095lM694I.addFlags(6);
            }
        }
        m712O();
        C0091h c0091h = this.f1358b;
        ArrayList arrayList = c0091h.f1462c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0095l abstractC0095l = (AbstractC0095l) arrayList.get(i2);
            if (abstractC0095l != null) {
                abstractC0095l.addFlags(6);
                abstractC0095l.addChangePayload(null);
            }
        }
        AbstractC0088e abstractC0088e = c0091h.f1467h.f1378l;
        if (abstractC0088e == null || !abstractC0088e.hasStableIds()) {
            c0091h.m798d();
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m720W(AbstractC0095l abstractC0095l, vq1 vq1Var) {
        abstractC0095l.setFlags(0, 8192);
        i42 i42Var = this.f1366f;
        if (this.f1367f0.f37996h && abstractC0095l.isUpdated() && !abstractC0095l.isRemoved() && !abstractC0095l.shouldIgnore()) {
            ((lk1) i42Var.f41496c).m29771d(m706G(abstractC0095l), abstractC0095l);
        }
        hn2 hn2Var = (hn2) i42Var.f41495b;
        sa3 sa3VarM32085a = (sa3) hn2Var.get(abstractC0095l);
        if (sa3VarM32085a == null) {
            sa3VarM32085a = sa3.m32085a();
            hn2Var.put(abstractC0095l, sa3VarM32085a);
        }
        sa3VarM32085a.f52297b = vq1Var;
        sa3VarM32085a.f52296a |= 4;
    }

    /* JADX INFO: renamed from: X */
    public final void m721X(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        Rect rect = this.f1372i;
        rect.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof va2) {
            va2 va2Var = (va2) layoutParams;
            if (!va2Var.f54727c) {
                Rect rect2 = va2Var.f54726b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f1380m.requestChildRectangleOnScreen(this, view, this.f1372i, !this.f1394t, view2 == null);
    }

    /* JADX INFO: renamed from: Y */
    public final void m722Y() {
        VelocityTracker velocityTracker = this.f1346N;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        m732g0(0);
        EdgeEffect edgeEffect = this.f1339G;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f1339G.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f1340H;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f1340H.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f1341I;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f1341I.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1342J;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f1342J.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = oa3.f48967a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc A[DONT_INVERT, PHI: r7
      0x00fc: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:34:0x00e3, B:32:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0106  */
    /* JADX INFO: renamed from: Z */
    public final boolean m723Z(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        m737m();
        int[] iArr = this.f1391r0;
        if (this.f1378l != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m724a0(iArr, i, i2);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.f1384o.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m743s(i4, i5, i6, i7, this.f1387p0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z3 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.f1349Q;
        int[] iArr2 = this.f1387p0;
        int i13 = iArr2[0];
        this.f1349Q = i12 - i13;
        int i14 = this.f1350R;
        int i15 = iArr2[1];
        this.f1350R = i14 - i15;
        int[] iArr3 = this.f1389q0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z = true;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    m746v();
                    z = true;
                    cj0.m1794a(this.f1339G, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > 0.0f) {
                        m747w();
                        cj0.m1794a(this.f1341I, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < 0.0f) {
                        m748x();
                        cj0.m1794a(this.f1340H, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        m745u();
                        cj0.m1794a(this.f1342J, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = oa3.f48967a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = oa3.f48967a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = oa3.f48967a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < 0.0f) {
                    m748x();
                    cj0.m1794a(this.f1340H, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    m745u();
                    cj0.m1794a(this.f1342J, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = oa3.f48967a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = oa3.f48967a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = oa3.f48967a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = oa3.f48967a;
                    postInvalidateOnAnimation();
                }
            }
            m736l(i, i2);
        } else {
            z = true;
        }
        if (i4 != 0 || i5 != 0) {
            m744t(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z3 && i4 == 0 && i5 == 0) {
            return false;
        }
        return z;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m724a0(int[] iArr, int i, int i2) {
        AbstractC0095l abstractC0095l;
        m728e0();
        m714Q();
        int i3 = q03.f50412a;
        Trace.beginSection("RV Scroll");
        eb2 eb2Var = this.f1367f0;
        m750z(eb2Var);
        C0091h c0091h = this.f1358b;
        int iScrollHorizontallyBy = i != 0 ? this.f1380m.scrollHorizontallyBy(i, c0091h, eb2Var) : 0;
        int iScrollVerticallyBy = i2 != 0 ? this.f1380m.scrollVerticallyBy(i2, c0091h, eb2Var) : 0;
        Trace.endSection();
        C5356pv c5356pv = this.f1364e;
        int iM31349e = c5356pv.m31349e();
        for (int i4 = 0; i4 < iM31349e; i4++) {
            View viewM31348d = c5356pv.m31348d(i4);
            AbstractC0095l abstractC0095lM707H = m707H(viewM31348d);
            if (abstractC0095lM707H != null && (abstractC0095l = abstractC0095lM707H.mShadowingHolder) != null) {
                View view = abstractC0095l.itemView;
                int left = viewM31348d.getLeft();
                int top = viewM31348d.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m715R(true);
        m730f0(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m725b0(int i) {
        if (this.f1400w) {
            return;
        }
        setScrollState(0);
        RunnableC0094k runnableC0094k = this.f1361c0;
        runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
        runnableC0094k.f1471c.abortAnimation();
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            abstractC0090g.stopSmoothScroller();
        }
        AbstractC0090g abstractC0090g2 = this.f1380m;
        if (abstractC0090g2 == null) {
            return;
        }
        abstractC0090g2.scrollToPosition(i);
        awakenScrollBars();
    }

    /* JADX INFO: renamed from: c0 */
    public final void m726c0(int i, int i2, boolean z) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g == null || this.f1400w) {
            return;
        }
        if (!abstractC0090g.canScrollHorizontally()) {
            i = 0;
        }
        if (!this.f1380m.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().m33064f(i3, 1);
        }
        this.f1361c0.m808b(i, i2, LinearLayoutManager.INVALID_OFFSET, null);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m727d0(int i) {
        AbstractC0090g abstractC0090g;
        if (this.f1400w || (abstractC0090g = this.f1380m) == null) {
            return;
        }
        abstractC0090g.smoothScrollToPosition(this, this.f1367f0, i);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m728e0() {
        int i = this.f1396u + 1;
        this.f1396u = i;
        if (i != 1 || this.f1400w) {
            return;
        }
        this.f1398v = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m729f(AbstractC0095l abstractC0095l) {
        View view = abstractC0095l.itemView;
        boolean z = view.getParent() == this;
        this.f1358b.m804j(m707H(view));
        C5356pv c5356pv = this.f1364e;
        if (abstractC0095l.isTmpDetached()) {
            c5356pv.m31346b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            c5356pv.m31345a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) c5356pv.f50278a.f53541a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            yp3.m33771i(view, "view is not a child, cannot hide ");
        } else {
            c5356pv.f50279b.m30966F(iIndexOfChild);
            c5356pv.m31353i(view);
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final void m730f0(boolean z) {
        if (this.f1396u < 1) {
            this.f1396u = 1;
        }
        if (!z && !this.f1400w) {
            this.f1398v = false;
        }
        if (this.f1396u == 1) {
            if (z && this.f1398v && !this.f1400w && this.f1380m != null && this.f1378l != null) {
                m739o();
            }
            if (!this.f1400w) {
                this.f1398v = false;
            }
        }
        this.f1396u--;
    }

    /* JADX INFO: renamed from: g */
    public final void m731g(sa2 sa2Var) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            abstractC0090g.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f1384o;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(sa2Var);
        m712O();
        requestLayout();
    }

    /* JADX INFO: renamed from: g0 */
    public final void m732g0(int i) {
        getScrollingChildHelper().m33065g(i);
    }

    /* JADX INFO: renamed from: h */
    public final void m733h(xa2 xa2Var) {
        if (this.f1371h0 == null) {
            this.f1371h0 = new ArrayList();
        }
        this.f1371h0.add(xa2Var);
    }

    /* JADX INFO: renamed from: i */
    public final void m734i(String str) {
        if (!m710M()) {
            if (this.f1337E > 0) {
                new IllegalStateException(m749y());
            }
        } else if (str == null) {
            C4745jp.m28050f("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(m749y()));
        } else {
            C4745jp.m28050f(str);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m735k() {
        C5356pv c5356pv = this.f1364e;
        int iM31352h = c5356pv.m31352h();
        for (int i = 0; i < iM31352h; i++) {
            AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31351g(i));
            if (!abstractC0095lM694I.shouldIgnore()) {
                abstractC0095lM694I.clearOldPosition();
            }
        }
        C0091h c0091h = this.f1358b;
        ArrayList arrayList = c0091h.f1460a;
        ArrayList arrayList2 = c0091h.f1462c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((AbstractC0095l) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((AbstractC0095l) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = c0091h.f1461b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((AbstractC0095l) c0091h.f1461b.get(i4)).clearOldPosition();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m736l(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f1339G;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.f1339G.onRelease();
            zIsFinished = this.f1339G.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f1341I;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f1341I.onRelease();
            zIsFinished |= this.f1341I.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f1340H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f1340H.onRelease();
            zIsFinished |= this.f1340H.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1342J;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f1342J.onRelease();
            zIsFinished |= this.f1342J.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = oa3.f48967a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m737m() {
        if (!this.f1394t || this.f1334B) {
            int i = q03.f50412a;
            Trace.beginSection("RV FullInvalidate");
            m739o();
            Trace.endSection();
            return;
        }
        C4413e7 c4413e7 = this.f1362d;
        if (c4413e7.m25649C()) {
            int i2 = c4413e7.f37913a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (c4413e7.m25649C()) {
                    int i3 = q03.f50412a;
                    Trace.beginSection("RV FullInvalidate");
                    m739o();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = q03.f50412a;
            Trace.beginSection("RV PartialInvalidate");
            m728e0();
            m714Q();
            c4413e7.m25656J();
            if (!this.f1398v) {
                C5356pv c5356pv = this.f1364e;
                int iM31349e = c5356pv.m31349e();
                for (int i5 = 0; i5 < iM31349e; i5++) {
                    AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31348d(i5));
                    if (abstractC0095lM694I != null && !abstractC0095lM694I.shouldIgnore() && abstractC0095lM694I.isUpdated()) {
                        m739o();
                    }
                }
                c4413e7.m25669g();
            }
            m730f0(true);
            m715R(true);
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m738n(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = oa3.f48967a;
        setMeasuredDimension(AbstractC0090g.chooseSize(i, paddingRight, getMinimumWidth()), AbstractC0090g.chooseSize(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:122:0x026e  */
    /* JADX WARN: Code duplicated, block: B:163:0x033c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x038b  */
    /* JADX WARN: Code duplicated, block: B:193:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:200:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:203:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:206:0x03c5 A[LOOP:4: B:199:0x03b1->B:206:0x03c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:215:0x03e4 A[LOOP:5: B:208:0x03d0->B:215:0x03e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x03e7 A[EDGE_INSN: B:216:0x03e7->B:217:0x03e8 BREAK  A[LOOP:5: B:208:0x03d0->B:215:0x03e4]] */
    /* JADX WARN: Code duplicated, block: B:218:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:248:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public final void m739o() {
        boolean z;
        AbstractC0095l abstractC0095l;
        View view;
        int i;
        int iM25743b;
        int i2;
        int iMin;
        AbstractC0095l abstractC0095lM704E;
        AbstractC0095l abstractC0095lM704E2;
        int i3;
        View viewFindViewById;
        hn2 hn2Var;
        vq1 vq1Var;
        ?? r2;
        RecyclerView recyclerView;
        boolean zM33381g;
        boolean z2;
        if (this.f1378l == null || this.f1380m == null) {
            return;
        }
        eb2 eb2Var = this.f1367f0;
        boolean z3 = false;
        eb2Var.f37997i = false;
        boolean z4 = true;
        boolean z5 = this.f1397u0 && !(this.f1399v0 == getWidth() && this.f1401w0 == getHeight());
        this.f1399v0 = 0;
        this.f1401w0 = 0;
        this.f1397u0 = false;
        if (eb2Var.f37992d == 1) {
            m740p();
            this.f1380m.setExactMeasureSpecsFrom(this);
            m741q();
        } else {
            C4413e7 c4413e7 = this.f1362d;
            if ((((ArrayList) c4413e7.f37916d).isEmpty() || ((ArrayList) c4413e7.f37915c).isEmpty()) && !z5 && this.f1380m.getWidth() == getWidth() && this.f1380m.getHeight() == getHeight()) {
                this.f1380m.setExactMeasureSpecsFrom(this);
            } else {
                this.f1380m.setExactMeasureSpecsFrom(this);
                m741q();
            }
        }
        eb2Var.m25742a(4);
        m728e0();
        m714Q();
        eb2Var.f37992d = 1;
        C5356pv c5356pv = this.f1364e;
        C0091h c0091h = this.f1358b;
        i42 i42Var = this.f1366f;
        if (eb2Var.f37998j) {
            int iM31349e = c5356pv.m31349e() - 1;
            while (iM31349e >= 0) {
                AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31348d(iM31349e));
                if (abstractC0095lM694I.shouldIgnore()) {
                    z2 = z4;
                } else {
                    long jM706G = m706G(abstractC0095lM694I);
                    this.f1343K.getClass();
                    vq1 vq1Var2 = new vq1();
                    vq1Var2.m33036b(abstractC0095lM694I);
                    lk1 lk1Var = (lk1) i42Var.f41496c;
                    hn2 hn2Var2 = (hn2) i42Var.f41495b;
                    AbstractC0095l abstractC0095l2 = (AbstractC0095l) lk1Var.m29769b(jM706G);
                    if (abstractC0095l2 == null || abstractC0095l2.shouldIgnore()) {
                        z2 = z4;
                        i42Var.m27228r(abstractC0095lM694I, vq1Var2);
                    } else {
                        z2 = z4;
                        sa3 sa3Var = (sa3) hn2Var2.get(abstractC0095l2);
                        boolean z6 = (sa3Var == null || (sa3Var.f52296a & 1) == 0) ? false : z2;
                        sa3 sa3Var2 = (sa3) hn2Var2.get(abstractC0095lM694I);
                        boolean z7 = (sa3Var2 == null || (sa3Var2.f52296a & 1) == 0) ? false : z2;
                        if (z6 && abstractC0095l2 == abstractC0095lM694I) {
                            i42Var.m27228r(abstractC0095lM694I, vq1Var2);
                        } else {
                            vq1 vq1VarM27216B = i42Var.m27216B(abstractC0095l2, 4);
                            i42Var.m27228r(abstractC0095lM694I, vq1Var2);
                            vq1 vq1VarM27216B2 = i42Var.m27216B(abstractC0095lM694I, 8);
                            if (vq1VarM27216B == null) {
                                int iM31349e2 = c5356pv.m31349e();
                                for (int i4 = 0; i4 < iM31349e2; i4++) {
                                    AbstractC0095l abstractC0095lM694I2 = m694I(c5356pv.m31348d(i4));
                                    if (abstractC0095lM694I2 != abstractC0095lM694I && m706G(abstractC0095lM694I2) == jM706G) {
                                        AbstractC0088e abstractC0088e = this.f1378l;
                                        if (abstractC0088e == null || !abstractC0088e.hasStableIds()) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + abstractC0095lM694I2 + " \n View Holder 2:" + abstractC0095lM694I + m749y());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + abstractC0095lM694I2 + " \n View Holder 2:" + abstractC0095lM694I + m749y());
                                    }
                                }
                                Objects.toString(abstractC0095l2);
                                Objects.toString(abstractC0095lM694I);
                                m749y();
                            } else {
                                abstractC0095l2.setIsRecyclable(false);
                                if (z6) {
                                    m729f(abstractC0095l2);
                                }
                                if (abstractC0095l2 != abstractC0095lM694I) {
                                    if (z7) {
                                        m729f(abstractC0095lM694I);
                                    }
                                    abstractC0095l2.mShadowedHolder = abstractC0095lM694I;
                                    m729f(abstractC0095l2);
                                    c0091h.m804j(abstractC0095l2);
                                    abstractC0095lM694I.setIsRecyclable(false);
                                    abstractC0095lM694I.mShadowingHolder = abstractC0095l2;
                                }
                                if (this.f1343K.mo787a(abstractC0095l2, abstractC0095lM694I, vq1VarM27216B, vq1VarM27216B2)) {
                                    m717T();
                                }
                            }
                        }
                    }
                }
                iM31349e--;
                z4 = z2;
            }
            z = z4;
            hn2 hn2Var3 = (hn2) i42Var.f41495b;
            int i5 = hn2Var3.f41118c - 1;
            while (i5 >= 0) {
                AbstractC0095l abstractC0095l3 = (AbstractC0095l) hn2Var3.m27077f(i5);
                sa3 sa3Var3 = (sa3) hn2Var3.m27078g(i5);
                int i6 = sa3Var3.f52296a;
                y22 y22Var = this.f1403x0;
                if ((i6 & 3) == 3) {
                    RecyclerView recyclerView2 = (RecyclerView) y22Var.f57015b;
                    recyclerView2.f1380m.removeAndRecycleView(abstractC0095l3.itemView, recyclerView2.f1358b);
                } else if ((i6 & 1) != 0) {
                    vq1 vq1Var3 = sa3Var3.f52297b;
                    if (vq1Var3 == null) {
                        RecyclerView recyclerView3 = (RecyclerView) y22Var.f57015b;
                        recyclerView3.f1380m.removeAndRecycleView(abstractC0095l3.itemView, recyclerView3.f1358b);
                    } else {
                        y22Var.m33578o(abstractC0095l3, vq1Var3, sa3Var3.f52298c);
                    }
                } else {
                    if ((i6 & 14) == 14) {
                        y22Var.m33577n(abstractC0095l3, sa3Var3.f52297b, sa3Var3.f52298c);
                    } else if ((i6 & 12) == 12) {
                        vq1 vq1Var4 = sa3Var3.f52297b;
                        vq1 vq1Var5 = sa3Var3.f52298c;
                        y22Var.getClass();
                        abstractC0095l3.setIsRecyclable(z3);
                        RecyclerView recyclerView4 = (RecyclerView) y22Var.f57015b;
                        boolean z8 = recyclerView4.f1334B;
                        AbstractC0089f abstractC0089f = recyclerView4.f1343K;
                        if (z8) {
                            if (abstractC0089f.mo787a(abstractC0095l3, abstractC0095l3, vq1Var4, vq1Var5)) {
                                recyclerView4.m717T();
                            }
                            hn2Var = hn2Var3;
                        } else {
                            xb0 xb0Var = (xb0) abstractC0089f;
                            xb0Var.getClass();
                            int i7 = vq1Var4.f55038a;
                            int i8 = vq1Var5.f55038a;
                            if (i7 == i8) {
                                hn2Var = hn2Var3;
                                if (vq1Var4.f55039b == vq1Var5.f55039b) {
                                    xb0Var.m788c(abstractC0095l3);
                                    recyclerView = recyclerView4;
                                    zM33381g = false;
                                }
                                if (zM33381g) {
                                    recyclerView.m717T();
                                }
                            } else {
                                hn2Var = hn2Var3;
                            }
                            recyclerView = recyclerView4;
                            zM33381g = xb0Var.m33381g(abstractC0095l3, i7, vq1Var4.f55039b, i8, vq1Var5.f55039b);
                            if (zM33381g) {
                                recyclerView.m717T();
                            }
                        }
                        r2 = 0;
                        vq1Var = null;
                    } else {
                        hn2Var = hn2Var3;
                        if ((i6 & 4) != 0) {
                            vq1Var = null;
                            y22Var.m33578o(abstractC0095l3, sa3Var3.f52297b, null);
                        } else {
                            vq1Var = null;
                            if ((i6 & 8) != 0) {
                                y22Var.m33577n(abstractC0095l3, sa3Var3.f52297b, sa3Var3.f52298c);
                            }
                        }
                        r2 = 0;
                    }
                    sa3Var3.f52296a = r2;
                    sa3Var3.f52297b = vq1Var;
                    sa3Var3.f52298c = vq1Var;
                    sa3.f52295d.mo51c(sa3Var3);
                    i5--;
                    hn2Var3 = hn2Var;
                    z3 = false;
                }
                hn2Var = hn2Var3;
                r2 = z3;
                vq1Var = null;
                sa3Var3.f52296a = r2;
                sa3Var3.f52297b = vq1Var;
                sa3Var3.f52298c = vq1Var;
                sa3.f52295d.mo51c(sa3Var3);
                i5--;
                hn2Var3 = hn2Var;
                z3 = false;
            }
        } else {
            z = true;
        }
        this.f1380m.removeAndRecycleScrapInt(c0091h);
        eb2Var.f37990b = eb2Var.f37993e;
        this.f1334B = false;
        this.f1335C = false;
        eb2Var.f37998j = false;
        eb2Var.f37999k = false;
        this.f1380m.mRequestedSimpleAnimations = false;
        ArrayList arrayList = c0091h.f1461b;
        if (arrayList != null) {
            arrayList.clear();
        }
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g.mPrefetchMaxObservedInInitialPrefetch) {
            abstractC0090g.mPrefetchMaxCountObserved = 0;
            abstractC0090g.mPrefetchMaxObservedInInitialPrefetch = false;
            c0091h.m805k();
        }
        this.f1380m.onLayoutCompleted(eb2Var);
        boolean z9 = z;
        m715R(z9);
        m730f0(false);
        ((hn2) i42Var.f41495b).clear();
        ((lk1) i42Var.f41496c).m29768a();
        int[] iArr = this.f1383n0;
        int i9 = iArr[0];
        int i10 = iArr[z9 ? 1 : 0];
        m703C(iArr);
        if (iArr[0] != i9 || iArr[z9 ? 1 : 0] != i10) {
            m744t(0, 0);
        }
        if (this.f1359b0 && this.f1378l != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (eb2Var.f38001m == -1) {
                    abstractC0095l = null;
                } else {
                    abstractC0095l = null;
                }
                if (abstractC0095l == null) {
                    if (!c5356pv.f50280c.contains(abstractC0095l.itemView)) {
                        if (c5356pv.m31349e() <= 0) {
                            view = null;
                            break;
                        }
                        int i11 = eb2Var.f38000l;
                        if (i11 != -1) {
                        }
                        iM25743b = eb2Var.m25743b();
                        i2 = i;
                        while (true) {
                            if (i2 < iM25743b) {
                                abstractC0095lM704E2 = m704E(i2);
                                if (abstractC0095lM704E2 != null) {
                                    if (abstractC0095lM704E2.itemView.hasFocusable()) {
                                        view = abstractC0095lM704E2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iM25743b, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    abstractC0095lM704E = m704E(iMin);
                                    if (abstractC0095lM704E != null) {
                                        if (abstractC0095lM704E.itemView.hasFocusable()) {
                                            view = abstractC0095lM704E.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    } else {
                        if (c5356pv.m31349e() <= 0) {
                            view = null;
                            break;
                        }
                        int i12 = eb2Var.f38000l;
                        if (i12 != -1) {
                        }
                        iM25743b = eb2Var.m25743b();
                        i2 = i;
                        while (true) {
                            if (i2 < iM25743b) {
                                abstractC0095lM704E2 = m704E(i2);
                                if (abstractC0095lM704E2 != null) {
                                    if (abstractC0095lM704E2.itemView.hasFocusable()) {
                                        view = abstractC0095lM704E2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iM25743b, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    abstractC0095lM704E = m704E(iMin);
                                    if (abstractC0095lM704E != null) {
                                        if (abstractC0095lM704E.itemView.hasFocusable()) {
                                            view = abstractC0095lM704E.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    }
                } else {
                    if (c5356pv.m31349e() <= 0) {
                        view = null;
                        break;
                    }
                    int i13 = eb2Var.f38000l;
                    if (i13 != -1) {
                    }
                    iM25743b = eb2Var.m25743b();
                    i2 = i;
                    while (true) {
                        if (i2 < iM25743b) {
                            abstractC0095lM704E2 = m704E(i2);
                            if (abstractC0095lM704E2 != null) {
                                if (abstractC0095lM704E2.itemView.hasFocusable()) {
                                    view = abstractC0095lM704E2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iM25743b, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                abstractC0095lM704E = m704E(iMin);
                                if (abstractC0095lM704E != null) {
                                    if (abstractC0095lM704E.itemView.hasFocusable()) {
                                        view = abstractC0095lM704E.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = eb2Var.f38002n;
                    if (i3 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (c5356pv.f50280c.contains(getFocusedChild())) {
                if (eb2Var.f38001m == -1 && this.f1378l.hasStableIds()) {
                    long j = eb2Var.f38001m;
                    AbstractC0088e abstractC0088e2 = this.f1378l;
                    if (abstractC0088e2 == null || !abstractC0088e2.hasStableIds()) {
                        abstractC0095l = null;
                    } else {
                        int iM31352h = c5356pv.m31352h();
                        abstractC0095l = null;
                        for (int i14 = 0; i14 < iM31352h; i14++) {
                            AbstractC0095l abstractC0095lM694I3 = m694I(c5356pv.m31351g(i14));
                            if (abstractC0095lM694I3 != null && !abstractC0095lM694I3.isRemoved() && abstractC0095lM694I3.getItemId() == j) {
                                if (!c5356pv.f50280c.contains(abstractC0095lM694I3.itemView)) {
                                    abstractC0095l = abstractC0095lM694I3;
                                    break;
                                }
                                abstractC0095l = abstractC0095lM694I3;
                            }
                        }
                    }
                } else {
                    abstractC0095l = null;
                }
                if (abstractC0095l == null) {
                    if (c5356pv.m31349e() <= 0) {
                        view = null;
                        break;
                    }
                    int i15 = eb2Var.f38000l;
                    if (i15 != -1) {
                    }
                    iM25743b = eb2Var.m25743b();
                    i2 = i;
                    while (true) {
                        if (i2 < iM25743b) {
                            abstractC0095lM704E2 = m704E(i2);
                            if (abstractC0095lM704E2 != null) {
                                if (abstractC0095lM704E2.itemView.hasFocusable()) {
                                    view = abstractC0095lM704E2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iM25743b, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                abstractC0095lM704E = m704E(iMin);
                                if (abstractC0095lM704E != null) {
                                    if (abstractC0095lM704E.itemView.hasFocusable()) {
                                        view = abstractC0095lM704E.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                } else if (!c5356pv.f50280c.contains(abstractC0095l.itemView) && abstractC0095l.itemView.hasFocusable()) {
                    view = abstractC0095l.itemView;
                } else {
                    if (c5356pv.m31349e() <= 0) {
                        view = null;
                        break;
                    }
                    int i16 = eb2Var.f38000l;
                    i = i16 != -1 ? i16 : 0;
                    iM25743b = eb2Var.m25743b();
                    i2 = i;
                    while (true) {
                        if (i2 < iM25743b) {
                            abstractC0095lM704E2 = m704E(i2);
                            if (abstractC0095lM704E2 != null) {
                                if (abstractC0095lM704E2.itemView.hasFocusable()) {
                                    view = abstractC0095lM704E2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iM25743b, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                abstractC0095lM704E = m704E(iMin);
                                if (abstractC0095lM704E != null) {
                                    if (abstractC0095lM704E.itemView.hasFocusable()) {
                                        view = abstractC0095lM704E.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = eb2Var.f38002n;
                    if (i3 != -1 && (viewFindViewById = view.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        eb2Var.f38001m = -1L;
        eb2Var.f38000l = -1;
        eb2Var.f38002n = -1;
    }

    /* JADX INFO: renamed from: p */
    public final void m740p() {
        sa3 sa3Var;
        View viewM701A;
        eb2 eb2Var = this.f1367f0;
        eb2Var.m25742a(1);
        m750z(eb2Var);
        eb2Var.f37997i = false;
        m728e0();
        i42 i42Var = this.f1366f;
        hn2 hn2Var = (hn2) i42Var.f41495b;
        hn2 hn2Var2 = (hn2) i42Var.f41495b;
        hn2Var.clear();
        lk1 lk1Var = (lk1) i42Var.f41496c;
        lk1Var.m29768a();
        m714Q();
        m718U();
        AbstractC0095l abstractC0095lM707H = null;
        View focusedChild = (this.f1359b0 && hasFocus() && this.f1378l != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewM701A = m701A(focusedChild)) != null) {
            abstractC0095lM707H = m707H(viewM701A);
        }
        if (abstractC0095lM707H == null) {
            eb2Var.f38001m = -1L;
            eb2Var.f38000l = -1;
            eb2Var.f38002n = -1;
        } else {
            eb2Var.f38001m = this.f1378l.hasStableIds() ? abstractC0095lM707H.getItemId() : -1L;
            eb2Var.f38000l = this.f1334B ? -1 : abstractC0095lM707H.isRemoved() ? abstractC0095lM707H.mOldPosition : abstractC0095lM707H.getAbsoluteAdapterPosition();
            View focusedChild2 = abstractC0095lM707H.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            eb2Var.f38002n = id;
        }
        eb2Var.f37996h = eb2Var.f37998j && this.f1375j0;
        this.f1375j0 = false;
        this.f1373i0 = false;
        eb2Var.f37995g = eb2Var.f37999k;
        eb2Var.f37993e = this.f1378l.getItemCount();
        m703C(this.f1383n0);
        C5356pv c5356pv = this.f1364e;
        if (eb2Var.f37998j) {
            int iM31349e = c5356pv.m31349e();
            for (int i = 0; i < iM31349e; i++) {
                AbstractC0095l abstractC0095lM694I = m694I(c5356pv.m31348d(i));
                if (!abstractC0095lM694I.shouldIgnore() && (!abstractC0095lM694I.isInvalid() || this.f1378l.hasStableIds())) {
                    AbstractC0089f abstractC0089f = this.f1343K;
                    AbstractC0089f.m786b(abstractC0095lM694I);
                    abstractC0095lM694I.getUnmodifiedPayloads();
                    abstractC0089f.getClass();
                    vq1 vq1Var = new vq1();
                    vq1Var.m33036b(abstractC0095lM694I);
                    sa3 sa3VarM32085a = (sa3) hn2Var2.get(abstractC0095lM694I);
                    if (sa3VarM32085a == null) {
                        sa3VarM32085a = sa3.m32085a();
                        hn2Var2.put(abstractC0095lM694I, sa3VarM32085a);
                    }
                    sa3VarM32085a.f52297b = vq1Var;
                    sa3VarM32085a.f52296a |= 4;
                    if (eb2Var.f37996h && abstractC0095lM694I.isUpdated() && !abstractC0095lM694I.isRemoved() && !abstractC0095lM694I.shouldIgnore() && !abstractC0095lM694I.isInvalid()) {
                        lk1Var.m29771d(m706G(abstractC0095lM694I), abstractC0095lM694I);
                    }
                }
            }
        }
        if (eb2Var.f37999k) {
            int iM31352h = c5356pv.m31352h();
            for (int i2 = 0; i2 < iM31352h; i2++) {
                AbstractC0095l abstractC0095lM694I2 = m694I(c5356pv.m31351g(i2));
                if (!abstractC0095lM694I2.shouldIgnore()) {
                    abstractC0095lM694I2.saveOldPosition();
                }
            }
            boolean z = eb2Var.f37994f;
            eb2Var.f37994f = false;
            this.f1380m.onLayoutChildren(this.f1358b, eb2Var);
            eb2Var.f37994f = z;
            for (int i3 = 0; i3 < c5356pv.m31349e(); i3++) {
                AbstractC0095l abstractC0095lM694I3 = m694I(c5356pv.m31348d(i3));
                if (!abstractC0095lM694I3.shouldIgnore() && ((sa3Var = (sa3) hn2Var2.get(abstractC0095lM694I3)) == null || (sa3Var.f52296a & 4) == 0)) {
                    AbstractC0089f.m786b(abstractC0095lM694I3);
                    boolean zHasAnyOfTheFlags = abstractC0095lM694I3.hasAnyOfTheFlags(8192);
                    AbstractC0089f abstractC0089f2 = this.f1343K;
                    abstractC0095lM694I3.getUnmodifiedPayloads();
                    abstractC0089f2.getClass();
                    vq1 vq1Var2 = new vq1();
                    vq1Var2.m33036b(abstractC0095lM694I3);
                    if (zHasAnyOfTheFlags) {
                        m720W(abstractC0095lM694I3, vq1Var2);
                    } else {
                        sa3 sa3VarM32085a2 = (sa3) hn2Var2.get(abstractC0095lM694I3);
                        if (sa3VarM32085a2 == null) {
                            sa3VarM32085a2 = sa3.m32085a();
                            hn2Var2.put(abstractC0095lM694I3, sa3VarM32085a2);
                        }
                        sa3VarM32085a2.f52296a |= 2;
                        sa3VarM32085a2.f52297b = vq1Var2;
                    }
                }
            }
            m735k();
        } else {
            m735k();
        }
        m715R(true);
        m730f0(false);
        eb2Var.f37992d = 2;
    }

    /* JADX INFO: renamed from: q */
    public final void m741q() {
        m728e0();
        m714Q();
        eb2 eb2Var = this.f1367f0;
        eb2Var.m25742a(6);
        this.f1362d.m25670i();
        eb2Var.f37993e = this.f1378l.getItemCount();
        eb2Var.f37991c = 0;
        if (this.f1360c != null && this.f1378l.canRestoreState()) {
            Parcelable parcelable = this.f1360c.f1406c;
            if (parcelable != null) {
                this.f1380m.onRestoreInstanceState(parcelable);
            }
            this.f1360c = null;
        }
        eb2Var.f37995g = false;
        this.f1380m.onLayoutChildren(this.f1358b, eb2Var);
        eb2Var.f37994f = false;
        eb2Var.f37998j = eb2Var.f37998j && this.f1343K != null;
        eb2Var.f37992d = 4;
        m715R(true);
        m730f0(false);
    }

    /* JADX INFO: renamed from: r */
    public final boolean m742r(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m33060b(i, i2, i3, iArr, iArr2);
    }

    /* JADX INFO: renamed from: s */
    public final void m743s(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().m33061c(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX INFO: renamed from: t */
    public final void m744t(int i, int i2) {
        this.f1337E++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        xa2 xa2Var = this.f1369g0;
        if (xa2Var != null) {
            xa2Var.onScrolled(this, i, i2);
        }
        ArrayList arrayList = this.f1371h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((xa2) this.f1371h0.get(size)).onScrolled(this, i, i2);
            }
        }
        this.f1337E--;
    }

    /* JADX INFO: renamed from: u */
    public final void m745u() {
        if (this.f1342J != null) {
            return;
        }
        this.f1338F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1342J = edgeEffect;
        if (this.f1368g) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m746v() {
        if (this.f1339G != null) {
            return;
        }
        this.f1338F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1339G = edgeEffect;
        if (this.f1368g) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m747w() {
        if (this.f1341I != null) {
            return;
        }
        this.f1338F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1341I = edgeEffect;
        if (this.f1368g) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m748x() {
        if (this.f1340H != null) {
            return;
        }
        this.f1338F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1340H = edgeEffect;
        if (this.f1368g) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: y */
    public final String m749y() {
        return " " + super.toString() + ", adapter:" + this.f1378l + ", layout:" + this.f1380m + ", context:" + getContext();
    }

    /* JADX INFO: renamed from: z */
    public final void m750z(eb2 eb2Var) {
        if (getScrollState() != 2) {
            eb2Var.getClass();
            return;
        }
        OverScroller overScroller = this.f1361c0.f1471c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        eb2Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f1336D = 0;
        this.f1390r = true;
        this.f1394t = this.f1394t && !isLayoutRequested();
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            abstractC0090g.dispatchAttachedToWindow(this);
        }
        this.f1379l0 = false;
        ThreadLocal threadLocal = RunnableC0085b.f1447e;
        RunnableC0085b runnableC0085b = (RunnableC0085b) threadLocal.get();
        this.f1363d0 = runnableC0085b;
        if (runnableC0085b == null) {
            RunnableC0085b runnableC0085b2 = new RunnableC0085b();
            runnableC0085b2.f1449a = new ArrayList();
            runnableC0085b2.f1452d = new ArrayList();
            this.f1363d0 = runnableC0085b2;
            WeakHashMap weakHashMap = oa3.f48967a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (!(refreshRate >= 30.0f)) {
                    refreshRate = 60.0f;
                }
            }
            RunnableC0085b runnableC0085b3 = this.f1363d0;
            runnableC0085b3.f1451c = (long) (1.0E9f / refreshRate);
            threadLocal.set(runnableC0085b3);
        }
        this.f1363d0.f1449a.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0089f abstractC0089f = this.f1343K;
        if (abstractC0089f != null) {
            abstractC0089f.mo790e();
        }
        setScrollState(0);
        RunnableC0094k runnableC0094k = this.f1361c0;
        runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
        runnableC0094k.f1471c.abortAnimation();
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            abstractC0090g.stopSmoothScroller();
        }
        this.f1390r = false;
        AbstractC0090g abstractC0090g2 = this.f1380m;
        if (abstractC0090g2 != null) {
            abstractC0090g2.dispatchDetachedFromWindow(this, this.f1358b);
        }
        this.f1393s0.clear();
        removeCallbacks(this.f1395t0);
        this.f1366f.getClass();
        while (sa3.f52295d.mo49a() != null) {
        }
        RunnableC0085b runnableC0085b = this.f1363d0;
        if (runnableC0085b != null) {
            runnableC0085b.f1449a.remove(this);
            this.f1363d0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f1384o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((sa2) arrayList.get(i)).onDraw(canvas, this, this.f1367f0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.f1380m != null && !this.f1400w && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.f1380m.canScrollVertically() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f1380m.canScrollHorizontally() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.f1380m.canScrollVertically()) {
                    f = -axisValue2;
                } else if (this.f1380m.canScrollHorizontally()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f = 0.0f;
                axisValue = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                int i = (int) (axisValue * this.f1355W);
                int i2 = (int) (f * this.f1357a0);
                AbstractC0090g abstractC0090g = this.f1380m;
                if (abstractC0090g != null && !this.f1400w) {
                    int[] iArr = this.f1391r0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zCanScrollHorizontally = abstractC0090g.canScrollHorizontally();
                    boolean zCanScrollVertically = this.f1380m.canScrollVertically();
                    getScrollingChildHelper().m33064f(zCanScrollVertically ? (zCanScrollHorizontally ? 1 : 0) | 2 : zCanScrollHorizontally ? 1 : 0, 1);
                    if (m742r(zCanScrollHorizontally ? i : 0, zCanScrollVertically ? i2 : 0, 1, this.f1391r0, this.f1387p0)) {
                        i -= iArr[0];
                        i2 -= iArr[1];
                    }
                    m723Z(zCanScrollHorizontally ? i : 0, zCanScrollVertically ? i2 : 0, motionEvent, 1);
                    RunnableC0085b runnableC0085b = this.f1363d0;
                    if (runnableC0085b != null && (i != 0 || i2 != 0)) {
                        runnableC0085b.m779a(this, i, i2);
                    }
                    m732g0(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.f1400w) {
            this.f1388q = null;
            if (m702B(motionEvent)) {
                m722Y();
                setScrollState(0);
                return true;
            }
            AbstractC0090g abstractC0090g = this.f1380m;
            if (abstractC0090g != null) {
                boolean zCanScrollHorizontally = abstractC0090g.canScrollHorizontally();
                boolean zCanScrollVertically = this.f1380m.canScrollVertically();
                if (this.f1346N == null) {
                    this.f1346N = VelocityTracker.obtain();
                }
                this.f1346N.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f1402x) {
                        this.f1402x = false;
                    }
                    this.f1345M = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f1349Q = x;
                    this.f1347O = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f1350R = y;
                    this.f1348P = y;
                    if (this.f1344L == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        m732g0(1);
                    }
                    int[] iArr = this.f1389q0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zCanScrollHorizontally;
                    if (zCanScrollVertically) {
                        i = (zCanScrollHorizontally ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m33064f(i, 0);
                } else if (actionMasked == 1) {
                    this.f1346N.clear();
                    m732g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f1345M);
                    if (iFindPointerIndex >= 0) {
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        if (this.f1344L != 1) {
                            int i2 = x2 - this.f1347O;
                            int i3 = y2 - this.f1348P;
                            if (!zCanScrollHorizontally || Math.abs(i2) <= this.f1351S) {
                                z = false;
                            } else {
                                this.f1349Q = x2;
                                z = true;
                            }
                            if (zCanScrollVertically && Math.abs(i3) > this.f1351S) {
                                this.f1350R = y2;
                                z = true;
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                    }
                } else if (actionMasked == 3) {
                    m722Y();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f1345M = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f1349Q = x3;
                    this.f1347O = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f1350R = y3;
                    this.f1348P = y3;
                } else if (actionMasked == 6) {
                    m716S(motionEvent);
                }
                if (this.f1344L == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = q03.f50412a;
        Trace.beginSection("RV OnLayout");
        m739o();
        Trace.endSection();
        this.f1394t = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g == null) {
            m738n(i, i2);
            return;
        }
        C0091h c0091h = this.f1358b;
        boolean z = false;
        eb2 eb2Var = this.f1367f0;
        if (abstractC0090g.isAutoMeasureEnabled()) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.f1380m.onMeasure(c0091h, eb2Var, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.f1397u0 = z;
            if (z || this.f1378l == null) {
                return;
            }
            if (eb2Var.f37992d == 1) {
                m740p();
            }
            this.f1380m.setMeasureSpecs(i, i2);
            eb2Var.f37997i = true;
            m741q();
            this.f1380m.setMeasuredDimensionFromChildren(i, i2);
            if (this.f1380m.shouldMeasureTwice()) {
                this.f1380m.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                eb2Var.f37997i = true;
                m741q();
                this.f1380m.setMeasuredDimensionFromChildren(i, i2);
            }
            this.f1399v0 = getMeasuredWidth();
            this.f1401w0 = getMeasuredHeight();
            return;
        }
        if (this.f1392s) {
            this.f1380m.onMeasure(c0091h, eb2Var, i, i2);
            return;
        }
        if (this.f1405z) {
            m728e0();
            m714Q();
            m718U();
            m715R(true);
            if (eb2Var.f37999k) {
                eb2Var.f37995g = true;
            } else {
                this.f1362d.m25670i();
                eb2Var.f37995g = false;
            }
            this.f1405z = false;
            m730f0(false);
        } else if (eb2Var.f37999k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        AbstractC0088e abstractC0088e = this.f1378l;
        if (abstractC0088e != null) {
            eb2Var.f37993e = abstractC0088e.getItemCount();
        } else {
            eb2Var.f37993e = 0;
        }
        m728e0();
        this.f1380m.onMeasure(c0091h, eb2Var, i, i2);
        m730f0(false);
        eb2Var.f37995g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m710M()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f1360c = savedState;
        super.onRestoreInstanceState(savedState.f871a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.f1360c;
        if (savedState2 != null) {
            savedState.f1406c = savedState2.f1406c;
            return savedState;
        }
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            savedState.f1406c = abstractC0090g.onSaveInstanceState();
            return savedState;
        }
        savedState.f1406c = null;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f1342J = null;
        this.f1340H = null;
        this.f1341I = null;
        this.f1339G = null;
    }

    /* JADX WARN: Code duplicated, block: B:180:0x0337  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dc A[PHI: r1
      0x01dc: PHI (r1v52 int) = (r1v37 int), (r1v56 int) binds: [B:88:0x01c7, B:93:0x01d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM702B;
        boolean z;
        if (!this.f1400w && !this.f1402x) {
            zp0 zp0Var = this.f1388q;
            if (zp0Var == null) {
                zM702B = motionEvent.getAction() == 0 ? false : m702B(motionEvent);
            } else {
                int i = zp0Var.f58418b;
                if (zp0Var.f58438v != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zM34001b = zp0Var.m34001b(motionEvent.getX(), motionEvent.getY());
                        boolean zM34000a = zp0Var.m34000a(motionEvent.getX(), motionEvent.getY());
                        if (zM34001b || zM34000a) {
                            if (zM34000a) {
                                zp0Var.f58439w = 1;
                                zp0Var.f58432p = (int) motionEvent.getX();
                            } else if (zM34001b) {
                                zp0Var.f58439w = 2;
                                zp0Var.f58429m = (int) motionEvent.getY();
                            }
                            zp0Var.m34002d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && zp0Var.f58438v == 2) {
                        zp0Var.f58429m = 0.0f;
                        zp0Var.f58432p = 0.0f;
                        zp0Var.m34002d(1);
                        zp0Var.f58439w = 0;
                    } else if (motionEvent.getAction() == 2 && zp0Var.f58438v == 2) {
                        zp0Var.m34003e();
                        if (zp0Var.f58439w == 1) {
                            float x = motionEvent.getX();
                            int[] iArr = zp0Var.f58441y;
                            iArr[0] = i;
                            int i2 = zp0Var.f58433q - i;
                            iArr[1] = i2;
                            float fMax = Math.max(i, Math.min(i2, x));
                            if (!(Math.abs(zp0Var.f58431o - fMax) < 2.0f)) {
                                int iM33999c = zp0.m33999c(zp0Var.f58432p, fMax, iArr, zp0Var.f58435s.computeHorizontalScrollRange(), zp0Var.f58435s.computeHorizontalScrollOffset(), zp0Var.f58433q);
                                if (iM33999c != 0) {
                                    zp0Var.f58435s.scrollBy(iM33999c, 0);
                                }
                                zp0Var.f58432p = fMax;
                            }
                        }
                        if (zp0Var.f58439w == 2) {
                            float y = motionEvent.getY();
                            int[] iArr2 = zp0Var.f58440x;
                            iArr2[0] = i;
                            int i3 = zp0Var.f58434r - i;
                            iArr2[1] = i3;
                            float fMax2 = Math.max(i, Math.min(i3, y));
                            if (!(Math.abs(zp0Var.f58428l - fMax2) < 2.0f)) {
                                int iM33999c2 = zp0.m33999c(zp0Var.f58429m, fMax2, iArr2, zp0Var.f58435s.computeVerticalScrollRange(), zp0Var.f58435s.computeVerticalScrollOffset(), zp0Var.f58434r);
                                if (iM33999c2 != 0) {
                                    zp0Var.f58435s.scrollBy(0, iM33999c2);
                                }
                                zp0Var.f58429m = fMax2;
                            }
                        }
                    }
                }
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f1388q = null;
                }
                zM702B = true;
            }
            if (zM702B) {
                m722Y();
                setScrollState(0);
                return true;
            }
            AbstractC0090g abstractC0090g = this.f1380m;
            if (abstractC0090g != null) {
                boolean zCanScrollHorizontally = abstractC0090g.canScrollHorizontally();
                boolean zCanScrollVertically = this.f1380m.canScrollVertically();
                if (this.f1346N == null) {
                    this.f1346N = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr3 = this.f1389q0;
                if (actionMasked == 0) {
                    iArr3[1] = 0;
                    iArr3[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr3[0], iArr3[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.f1346N.addMovement(motionEventObtain);
                        int i4 = this.f1354V;
                        this.f1346N.computeCurrentVelocity(1000, i4);
                        float f = zCanScrollHorizontally ? -this.f1346N.getXVelocity(this.f1345M) : 0.0f;
                        float f2 = zCanScrollVertically ? -this.f1346N.getYVelocity(this.f1345M) : 0.0f;
                        if (f == 0.0f && f2 == 0.0f) {
                            setScrollState(0);
                        } else {
                            int i5 = (int) f;
                            int i6 = (int) f2;
                            AbstractC0090g abstractC0090g2 = this.f1380m;
                            if (abstractC0090g2 == null || this.f1400w) {
                                setScrollState(0);
                            } else {
                                int iCanScrollHorizontally = abstractC0090g2.canScrollHorizontally();
                                boolean zCanScrollVertically2 = this.f1380m.canScrollVertically();
                                int i7 = this.f1353U;
                                if (iCanScrollHorizontally == 0 || Math.abs(i5) < i7) {
                                    i5 = 0;
                                }
                                if (!zCanScrollVertically2 || Math.abs(i6) < i7) {
                                    i6 = 0;
                                }
                                if (i5 == 0 && i6 == 0) {
                                    setScrollState(0);
                                } else {
                                    float f3 = i5;
                                    float f4 = i6;
                                    if (dispatchNestedPreFling(f3, f4)) {
                                        setScrollState(0);
                                    } else {
                                        boolean z2 = iCanScrollHorizontally != 0 || zCanScrollVertically2;
                                        dispatchNestedFling(f3, f4, z2);
                                        wa2 wa2Var = this.f1352T;
                                        if (wa2Var == null || !wa2Var.onFling(i5, i6)) {
                                            if (z2) {
                                                if (zCanScrollVertically2) {
                                                    iCanScrollHorizontally = (iCanScrollHorizontally == true ? 1 : 0) | 2;
                                                }
                                                getScrollingChildHelper().m33064f(iCanScrollHorizontally, 1);
                                                int i8 = -i4;
                                                int iMax = Math.max(i8, Math.min(i5, i4));
                                                int iMax2 = Math.max(i8, Math.min(i6, i4));
                                                RunnableC0094k runnableC0094k = this.f1361c0;
                                                RecyclerView recyclerView = runnableC0094k.f1475g;
                                                recyclerView.setScrollState(2);
                                                runnableC0094k.f1470b = 0;
                                                runnableC0094k.f1469a = 0;
                                                ma2 ma2Var = f1330A0;
                                                if (runnableC0094k.f1472d != ma2Var) {
                                                    runnableC0094k.f1472d = ma2Var;
                                                    runnableC0094k.f1471c = new OverScroller(recyclerView.getContext(), ma2Var);
                                                }
                                                runnableC0094k.f1471c.fling(0, 0, iMax, iMax2, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
                                                runnableC0094k.m807a();
                                            } else {
                                                setScrollState(0);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        m722Y();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f1345M);
                        if (iFindPointerIndex >= 0) {
                            int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                            int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                            int iMax3 = this.f1349Q - x2;
                            int iMax4 = this.f1350R - y2;
                            if (this.f1344L != 1) {
                                if (zCanScrollHorizontally) {
                                    int i9 = this.f1351S;
                                    iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - i9) : Math.min(0, iMax3 + i9);
                                    if (iMax3 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                if (zCanScrollVertically) {
                                    int i10 = this.f1351S;
                                    iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - i10) : Math.min(0, iMax4 + i10);
                                    if (iMax4 != 0) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    setScrollState(1);
                                }
                            }
                            int i11 = iMax3;
                            int i12 = iMax4;
                            if (this.f1344L == 1) {
                                int[] iArr4 = this.f1391r0;
                                iArr4[0] = 0;
                                iArr4[1] = 0;
                                int[] iArr5 = this.f1387p0;
                                if (m742r(zCanScrollHorizontally ? i11 : 0, zCanScrollVertically ? i12 : 0, 0, iArr4, this.f1387p0)) {
                                    i11 -= iArr4[0];
                                    i12 -= iArr4[1];
                                    iArr3[0] = iArr3[0] + iArr5[0];
                                    iArr3[1] = iArr3[1] + iArr5[1];
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                int i13 = i12;
                                this.f1349Q = x2 - iArr5[0];
                                this.f1350R = y2 - iArr5[1];
                                if (m723Z(zCanScrollHorizontally ? i11 : 0, zCanScrollVertically ? i13 : 0, motionEvent, 0)) {
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                RunnableC0085b runnableC0085b = this.f1363d0;
                                if (runnableC0085b != null && (i11 != 0 || i13 != 0)) {
                                    runnableC0085b.m779a(this, i11, i13);
                                }
                            }
                        }
                    } else if (actionMasked == 3) {
                        m722Y();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f1345M = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f1349Q = x3;
                        this.f1347O = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f1350R = y3;
                        this.f1348P = y3;
                    } else if (actionMasked == 6) {
                        m716S(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.f1345M = motionEvent.getPointerId(0);
                int x4 = (int) (motionEvent.getX() + 0.5f);
                this.f1349Q = x4;
                this.f1347O = x4;
                int y4 = (int) (motionEvent.getY() + 0.5f);
                this.f1350R = y4;
                this.f1348P = y4;
                int i14 = zCanScrollHorizontally;
                if (zCanScrollVertically) {
                    i14 = (zCanScrollHorizontally ? 1 : 0) | 2;
                }
                getScrollingChildHelper().m33064f(i14, 0);
                this.f1346N.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        AbstractC0095l abstractC0095lM694I = m694I(view);
        if (abstractC0095lM694I != null) {
            if (abstractC0095lM694I.isTmpDetached()) {
                abstractC0095lM694I.clearTmpDetachFlag();
            } else if (!abstractC0095lM694I.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(abstractC0095lM694I);
                C4745jp.m28052h(sb, m749y());
                return;
            }
        }
        view.clearAnimation();
        AbstractC0095l abstractC0095lM694I2 = m694I(view);
        AbstractC0088e abstractC0088e = this.f1378l;
        if (abstractC0088e != null && abstractC0095lM694I2 != null) {
            abstractC0088e.onViewDetachedFromWindow(abstractC0095lM694I2);
        }
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.f1380m.onRequestChildFocus(this, this.f1367f0, view, view2) && view2 != null) {
            m721X(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f1380m.requestChildRectangleOnScreen(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f1386p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zp0) arrayList.get(i)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f1396u != 0 || this.f1400w) {
            this.f1398v = true;
        } else {
            super.requestLayout();
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g == null || this.f1400w) {
            return;
        }
        boolean zCanScrollHorizontally = abstractC0090g.canScrollHorizontally();
        boolean zCanScrollVertically = this.f1380m.canScrollVertically();
        if (zCanScrollHorizontally || zCanScrollVertically) {
            if (!zCanScrollHorizontally) {
                i = 0;
            }
            if (!zCanScrollVertically) {
                i2 = 0;
            }
            m723Z(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m710M()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f1404y |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(hb2 hb2Var) {
        this.f1381m0 = hb2Var;
        oa3.m30760k(this, hb2Var);
    }

    public void setAdapter(AbstractC0088e abstractC0088e) {
        setLayoutFrozen(false);
        AbstractC0088e abstractC0088e2 = this.f1378l;
        C0092i c0092i = this.f1356a;
        if (abstractC0088e2 != null) {
            abstractC0088e2.unregisterAdapterDataObserver(c0092i);
            this.f1378l.onDetachedFromRecyclerView(this);
        }
        AbstractC0089f abstractC0089f = this.f1343K;
        if (abstractC0089f != null) {
            abstractC0089f.mo790e();
        }
        AbstractC0090g abstractC0090g = this.f1380m;
        C0091h c0091h = this.f1358b;
        if (abstractC0090g != null) {
            abstractC0090g.removeAndRecycleAllViews(c0091h);
            this.f1380m.removeAndRecycleScrapInt(c0091h);
        }
        c0091h.f1460a.clear();
        c0091h.m798d();
        C4413e7 c4413e7 = this.f1362d;
        c4413e7.m25657K((ArrayList) c4413e7.f37915c);
        c4413e7.m25657K((ArrayList) c4413e7.f37916d);
        c4413e7.f37913a = 0;
        AbstractC0088e abstractC0088e3 = this.f1378l;
        this.f1378l = abstractC0088e;
        if (abstractC0088e != null) {
            abstractC0088e.registerAdapterDataObserver(c0092i);
            abstractC0088e.onAttachedToRecyclerView(this);
        }
        AbstractC0090g abstractC0090g2 = this.f1380m;
        if (abstractC0090g2 != null) {
            abstractC0090g2.onAdapterChanged(abstractC0088e3, this.f1378l);
        }
        AbstractC0088e abstractC0088e4 = this.f1378l;
        c0091h.f1460a.clear();
        c0091h.m798d();
        za2 za2VarM797c = c0091h.m797c();
        if (abstractC0088e3 != null) {
            za2VarM797c.f58036b--;
        }
        if (za2VarM797c.f58036b == 0) {
            SparseArray sparseArray = za2VarM797c.f58035a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((ya2) sparseArray.valueAt(i)).f57243a.clear();
            }
        }
        if (abstractC0088e4 != null) {
            za2VarM797c.f58036b++;
        }
        this.f1367f0.f37994f = true;
        m719V(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(qa2 qa2Var) {
        if (qa2Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f1368g) {
            this.f1342J = null;
            this.f1340H = null;
            this.f1341I = null;
            this.f1339G = null;
        }
        this.f1368g = z;
        super.setClipToPadding(z);
        if (this.f1394t) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(ra2 ra2Var) {
        ra2Var.getClass();
        this.f1338F = ra2Var;
        this.f1342J = null;
        this.f1340H = null;
        this.f1341I = null;
        this.f1339G = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f1392s = z;
    }

    public void setItemAnimator(AbstractC0089f abstractC0089f) {
        AbstractC0089f abstractC0089f2 = this.f1343K;
        if (abstractC0089f2 != null) {
            abstractC0089f2.mo790e();
            this.f1343K.f1454a = null;
        }
        this.f1343K = abstractC0089f;
        if (abstractC0089f != null) {
            abstractC0089f.f1454a = this.f1377k0;
        }
    }

    public void setItemViewCacheSize(int i) {
        C0091h c0091h = this.f1358b;
        c0091h.f1464e = i;
        c0091h.m805k();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(AbstractC0090g abstractC0090g) {
        RecyclerView recyclerView;
        if (abstractC0090g == this.f1380m) {
            return;
        }
        setScrollState(0);
        RunnableC0094k runnableC0094k = this.f1361c0;
        runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
        runnableC0094k.f1471c.abortAnimation();
        AbstractC0090g abstractC0090g2 = this.f1380m;
        if (abstractC0090g2 != null) {
            abstractC0090g2.stopSmoothScroller();
        }
        C0091h c0091h = this.f1358b;
        if (this.f1380m != null) {
            AbstractC0089f abstractC0089f = this.f1343K;
            if (abstractC0089f != null) {
                abstractC0089f.mo790e();
            }
            this.f1380m.removeAndRecycleAllViews(c0091h);
            this.f1380m.removeAndRecycleScrapInt(c0091h);
            c0091h.f1460a.clear();
            c0091h.m798d();
            if (this.f1390r) {
                this.f1380m.dispatchDetachedFromWindow(this, c0091h);
            }
            this.f1380m.setRecyclerView(null);
            this.f1380m = null;
        } else {
            c0091h.f1460a.clear();
            c0091h.m798d();
        }
        C5356pv c5356pv = this.f1364e;
        c5356pv.f50279b.m30965E();
        ArrayList arrayList = c5356pv.f50280c;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) c5356pv.f50278a.f53541a;
            if (size < 0) {
                break;
            }
            AbstractC0095l abstractC0095lM694I = m694I((View) arrayList.get(size));
            if (abstractC0095lM694I != null) {
                abstractC0095lM694I.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            AbstractC0095l abstractC0095lM694I2 = m694I(childAt);
            AbstractC0088e abstractC0088e = recyclerView.f1378l;
            if (abstractC0088e != null && abstractC0095lM694I2 != null) {
                abstractC0088e.onViewDetachedFromWindow(abstractC0095lM694I2);
            }
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f1380m = abstractC0090g;
        if (abstractC0090g != null) {
            if (abstractC0090g.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(abstractC0090g);
                String strM749y = abstractC0090g.mRecyclerView.m749y();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strM749y);
                throw new IllegalArgumentException(sb.toString());
            }
            abstractC0090g.setRecyclerView(this);
            if (this.f1390r) {
                this.f1380m.dispatchAttachedToWindow(this);
            }
        }
        c0091h.m805k();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            C5271oa.m30736f("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vw1 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f55157d) {
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26511n(scrollingChildHelper.f55156c);
        }
        scrollingChildHelper.f55157d = z;
    }

    public void setOnFlingListener(wa2 wa2Var) {
        this.f1352T = wa2Var;
    }

    @Deprecated
    public void setOnScrollListener(xa2 xa2Var) {
        this.f1369g0 = xa2Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f1359b0 = z;
    }

    public void setRecycledViewPool(za2 za2Var) {
        C0091h c0091h = this.f1358b;
        za2 za2Var2 = c0091h.f1466g;
        if (za2Var2 != null) {
            za2Var2.f58036b--;
        }
        c0091h.f1466g = za2Var;
        if (za2Var == null || c0091h.f1467h.getAdapter() == null) {
            return;
        }
        c0091h.f1466g.f58036b++;
    }

    public void setScrollState(int i) {
        if (i == this.f1344L) {
            return;
        }
        this.f1344L = i;
        if (i != 2) {
            RunnableC0094k runnableC0094k = this.f1361c0;
            runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
            runnableC0094k.f1471c.abortAnimation();
            AbstractC0090g abstractC0090g = this.f1380m;
            if (abstractC0090g != null) {
                abstractC0090g.stopSmoothScroller();
            }
        }
        AbstractC0090g abstractC0090g2 = this.f1380m;
        if (abstractC0090g2 != null) {
            abstractC0090g2.onScrollStateChanged(i);
        }
        xa2 xa2Var = this.f1369g0;
        if (xa2Var != null) {
            xa2Var.onScrollStateChanged(this, i);
        }
        ArrayList arrayList = this.f1371h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((xa2) this.f1371h0.get(size)).onScrollStateChanged(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 1) {
            this.f1351S = viewConfiguration.getScaledTouchSlop();
        } else {
            this.f1351S = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(fb2 fb2Var) {
        this.f1358b.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().m33064f(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m33065g(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f1400w) {
            m734i("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.f1400w = false;
                if (this.f1398v && this.f1380m != null && this.f1378l != null) {
                    requestLayout();
                }
                this.f1398v = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f1400w = true;
            this.f1402x = true;
            setScrollState(0);
            RunnableC0094k runnableC0094k = this.f1361c0;
            runnableC0094k.f1475g.removeCallbacks(runnableC0094k);
            runnableC0094k.f1471c.abortAnimation();
            AbstractC0090g abstractC0090g = this.f1380m;
            if (abstractC0090g != null) {
                abstractC0090g.stopSmoothScroller();
            }
        }
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public Parcelable f1406c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0093j();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f1406c = parcel.readParcelable(classLoader == null ? AbstractC0090g.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.f1406c, 0);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC0090g abstractC0090g = this.f1380m;
        if (abstractC0090g != null) {
            return abstractC0090g.generateLayoutParams(layoutParams);
        }
        C4745jp.m28050f("RecyclerView has no LayoutManager".concat(m749y()));
        return null;
    }

    @Deprecated
    public void setRecyclerListener(ab2 ab2Var) {
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.recyclerViewStyle);
    }
}
