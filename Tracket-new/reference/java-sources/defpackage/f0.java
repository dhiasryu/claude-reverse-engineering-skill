package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.Recomposer$State;
import com.tracket.app.R;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f0 extends ViewGroup {
    public WeakReference A;
    public IBinder B;
    public volatile zrc D;
    public final Object E;
    public boolean F;
    public rp1 G;
    public xo1 H;
    public oib I;
    public boolean J;
    public boolean K;

    public f0(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        this.E = new Object();
        byte b = 3;
        gk gkVar = new gk(this, b);
        addOnAttachStateChangeListener(gkVar);
        ar8 ar8Var = new ar8((byte) 27);
        sgh.e(this).a.add(ar8Var);
        this.I = new oib(this, gkVar, ar8Var, b);
    }

    private final void setParentContext(rp1 rp1Var) {
        if (this.G != rp1Var) {
            this.G = rp1Var;
            if (rp1Var != null) {
                this.A = null;
            }
            synchronized (this.E) {
                zrc zrcVar = this.D;
                if (zrcVar != null) {
                    zrcVar.a();
                    this.D = null;
                    if (isAttachedToWindow()) {
                        f();
                    }
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.B != iBinder) {
            this.B = iBinder;
            this.A = null;
        }
    }

    public abstract void a(int i, eg4 eg4Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.H == null) {
                oh ohVar = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof oh) {
                        ohVar = (oh) childAt;
                    }
                }
                if (ohVar != null) {
                    ohVar.setComposeViewContext(k(nug.d(this), ohVar.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                f();
            }
        }
    }

    public final void c() {
        if (this.F) {
            return;
        }
        l46.s(mz1.g("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    public final void d() {
        xo1 xo1Var;
        if (this.G != null || isAttachedToWindow() || ((xo1Var = this.H) != null && xo1Var.a.isAttachedToWindow())) {
            f();
        } else {
            tw2.p("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void e() {
        synchronized (this.E) {
            View childAt = getChildAt(0);
            oh ohVar = childAt instanceof oh ? (oh) childAt : null;
            if (ohVar != null && ohVar.g1) {
                ohVar.A.b();
                ohVar.g1 = false;
            }
            zrc zrcVar = this.D;
            if (zrcVar != null) {
                zrcVar.a();
            }
            this.D = null;
            requestLayout();
        }
    }

    public final void f() {
        if (this.D == null) {
            synchronized (this.E) {
                if (this.D == null && !this.F) {
                    this.F = true;
                    byte b = 0;
                    try {
                        Trace.beginSection("Compose:initializeView");
                        try {
                            xo1 xo1VarI = this.H;
                            if (xo1VarI == null) {
                                xo1VarI = i();
                            }
                            this.D = csc.a(this, xo1VarI, new pn1(-2086174082, true, new d0(this, b)));
                            Trace.endSection();
                            this.F = false;
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.F = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public void g(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m273getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        gb0 gb0Var = tag instanceof gb0 ? (gb0) tag : null;
        if (gb0Var != null) {
            return gb0Var.a;
        }
        return 1;
    }

    public final xo1 getComposeViewContext$androidx_compose_ui_ui() {
        return this.H;
    }

    public final boolean getHasComposition() {
        return this.D != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.J;
    }

    public void h(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    public final xo1 i() {
        xo1 composeViewContext;
        zcc zccVar;
        zcc zccVar2 = null;
        if (getChildCount() != 0) {
            View childAt = getChildAt(0);
            oh ohVar = childAt instanceof oh ? (oh) childAt : null;
            if (ohVar != null) {
                composeViewContext = ohVar.getComposeViewContext();
            } else {
                composeViewContext = null;
            }
        } else {
            composeViewContext = null;
        }
        View viewD = nug.d(this);
        xo1 xo1VarE = nug.e(viewD);
        if (xo1VarE != null) {
            return k(viewD, xo1VarE);
        }
        rp1 rp1VarJ = j();
        xu5 xu5VarB = mkh.b(viewD);
        if (xu5VarB == null) {
            xu5VarB = composeViewContext != null ? composeViewContext.d() : null;
            if (xu5VarB == null) {
                tw2.p("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        xu5 xu5Var = xu5VarB;
        l69 l69VarA = okh.a(viewD);
        if (l69VarA == null) {
            if (composeViewContext != null) {
                composeViewContext.g();
                l69VarA = composeViewContext.e;
                l69VarA.getClass();
            } else {
                l69VarA = null;
            }
            if (l69VarA == null) {
                tw2.p("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        l69 l69Var = l69VarA;
        zcc zccVarC = qkh.c(viewD);
        if (zccVarC == null) {
            if (composeViewContext != null) {
                composeViewContext.g();
                zccVar2 = composeViewContext.f;
            }
            zccVar = zccVar2;
        } else {
            zccVar = zccVarC;
        }
        xo1 xo1Var = new xo1(nug.e(nug.d(viewD)), viewD, rp1VarJ, xu5Var, l69Var, zccVar);
        viewD.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(xo1Var));
        return xo1Var;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.K || super.isTransitionGroup();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [rp1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [rp1] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [rp1] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [fj8] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v19 */
    public final rp1 j() {
        rp1 rp1Var;
        ?? A = this.G;
        if (A == 0) {
            A = rpc.a(this);
            if (A == 0) {
                Object parent = getParent();
                A = A;
                while (A == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    rp1 rp1VarA = rpc.a(view);
                    parent = ikh.c(view);
                    A = rp1VarA;
                }
            }
            Recomposer$State recomposer$State = Recomposer$State.B;
            if (A != 0) {
                ?? r3 = (!(A instanceof fj8) || ((Recomposer$State) ((fj8) A).u.getValue()).compareTo(recomposer$State) > 0) ? A : 0;
                if (r3 != 0) {
                    this.A = new WeakReference(r3);
                }
            } else {
                A = 0;
            }
            if (A == 0) {
                WeakReference weakReference = this.A;
                if (weakReference == null || (rp1Var = (rp1) weakReference.get()) == null) {
                    A = 0;
                } else {
                    boolean z = rp1Var instanceof fj8;
                    A = rp1Var;
                    if (z) {
                        int iCompareTo = ((Recomposer$State) ((fj8) rp1Var).u.getValue()).compareTo(recomposer$State);
                        A = rp1Var;
                        if (iCompareTo <= 0) {
                            A = 0;
                        }
                    }
                }
                if (A == 0) {
                    A = rpc.b(this);
                    ?? r2 = ((Recomposer$State) A.u.getValue()).compareTo(recomposer$State) > 0 ? A : 0;
                    if (r2 != 0) {
                        this.A = new WeakReference(r2);
                    }
                }
            }
        }
        return A;
    }

    public final xo1 k(View view, xo1 xo1Var) {
        rp1 rp1VarJ = j();
        xu5 xu5VarB = mkh.b(view);
        zcc zccVarC = qkh.c(view);
        l69 l69VarA = okh.a(view);
        if (rp1VarJ == xo1Var.c() && xu5VarB == xo1Var.d()) {
            xo1Var.g();
            if (zccVarC == xo1Var.f) {
                xo1Var.g();
                l69 l69Var = xo1Var.e;
                l69Var.getClass();
                if (l69VarA == l69Var) {
                    return xo1Var;
                }
            }
        }
        if (rp1VarJ.k() != xo1Var.c().k()) {
            e();
        }
        if (xu5VarB == null) {
            xu5VarB = xo1Var.d();
        }
        xu5 xu5Var = xu5VarB;
        if (l69VarA == null) {
            xo1Var.g();
            l69VarA = xo1Var.e;
            l69VarA.getClass();
        }
        xo1 xo1Var2 = new xo1(xo1Var, view, rp1VarJ, xu5Var, l69VarA, zccVarC);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(xo1Var2));
        return xo1Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        fp6 fp6Var = rpc.a;
        Object objC = ikh.c(this);
        View view = this;
        while (objC instanceof View) {
            View view2 = (View) objC;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objC = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new e0(this, (byte) 0));
        } else {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f();
        h(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m274setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new gb0(i));
    }

    public final void setComposeViewContext$androidx_compose_ui_ui(xo1 xo1Var) {
        if (this.H != xo1Var) {
            this.H = xo1Var;
            zrc zrcVar = this.D;
            boolean z = (zrcVar == null || zrcVar.B.x()) ? false : true;
            e();
            View childAt = getChildAt(0);
            oh ohVar = childAt instanceof oh ? (oh) childAt : null;
            if (xo1Var != null) {
                if (ohVar != null) {
                    ohVar.setComposeViewContext(xo1Var);
                }
                if (z) {
                    f();
                }
            }
        }
    }

    public final void setParentCompositionContext(rp1 rp1Var) {
        setParentContext(rp1Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.J = z;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((oh) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.K = true;
    }

    public final void setViewCompositionStrategy(mcc mccVar) {
        oib oibVar = this.I;
        if (oibVar != null) {
            oibVar.invoke();
        }
        ((ekh) mccVar).getClass();
        byte b = 3;
        gk gkVar = new gk(this, b);
        addOnAttachStateChangeListener(gkVar);
        ar8 ar8Var = new ar8((byte) 27);
        sgh.e(this).a.add(ar8Var);
        this.I = new oib(this, gkVar, ar8Var, b);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        c();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        c();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        c();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
