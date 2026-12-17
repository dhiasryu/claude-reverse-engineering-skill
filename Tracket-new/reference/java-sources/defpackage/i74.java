package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i74 extends FrameLayout {
    public final ArrayList A;
    public final ArrayList B;
    public View.OnApplyWindowInsetsListener D;
    public boolean E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i74(Context context, AttributeSet attributeSet, t74 t74Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.A = new ArrayList();
        this.B = new ArrayList();
        this.E = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ng8.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        f74 f74VarB = t74Var.B(id);
        if (classAttribute != null && f74VarB == null) {
            if (id == -1) {
                tw2.p(mz1.g("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            n74 n74VarF = t74Var.F();
            context.getClassLoader();
            f74 f74VarA = n74VarF.a(classAttribute);
            f74VarA.getClass();
            f74VarA.Y = id;
            f74VarA.Z = id;
            f74VarA.a0 = string;
            f74VarA.U = t74Var;
            h74 h74Var = t74Var.w;
            f74VarA.V = h74Var;
            f74VarA.f0 = true;
            if ((h74Var == null ? null : h74Var.A) != null) {
                f74VarA.f0 = true;
            }
            hi0 hi0Var = new hi0(t74Var);
            hi0Var.o = true;
            f74VarA.g0 = this;
            f74VarA.Q = true;
            hi0Var.f(getId(), f74VarA, string);
            if (hi0Var.g) {
                tw2.p("This transaction is already being added to the back stack");
                throw null;
            }
            t74 t74Var2 = hi0Var.q;
            if (t74Var2.w != null && !t74Var2.J) {
                t74Var2.y(true);
                hi0 hi0Var2 = t74Var2.h;
                if (hi0Var2 != null) {
                    hi0Var2.r = false;
                    hi0Var2.d();
                    if (t74.I(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + t74Var2.h + " as part of execSingleAction for action " + hi0Var);
                    }
                    t74Var2.h.e(false, false);
                    t74Var2.h.a(t74Var2.L, t74Var2.M);
                    ArrayList arrayList = t74Var2.h.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        f74 f74Var = ((c84) obj).b;
                        if (f74Var != null) {
                            f74Var.N = false;
                        }
                    }
                    t74Var2.h = null;
                }
                hi0Var.a(t74Var2.L, t74Var2.M);
                t74Var2.b = true;
                try {
                    t74Var2.S(t74Var2.L, t74Var2.M);
                    t74Var2.d();
                    t74Var2.d0();
                    if (t74Var2.K) {
                        t74Var2.K = false;
                        t74Var2.b0();
                    }
                    ((HashMap) t74Var2.c.D).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    t74Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListY = t74Var.c.y();
        int size2 = arrayListY.size();
        while (i < size2) {
            Object obj2 = arrayListY.get(i);
            i++;
            f74 f74Var2 = ((y74) obj2).c;
            getId();
        }
    }

    public final void a(View view) {
        if (this.B.contains(view)) {
            this.A.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof f74 ? (f74) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            pw1.b(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        uoc uocVarC;
        windowInsets.getClass();
        uoc uocVarC2 = uoc.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.D;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            uocVarC = uoc.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = lcc.a;
            WindowInsets windowInsetsB = uocVarC2.b();
            if (windowInsetsB != null && !windowInsetsB.equals(windowInsetsB)) {
                uocVarC2 = uoc.c(windowInsetsB, this);
            }
            uocVarC = uocVarC2;
        }
        if (!uocVarC.a.s()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                lcc.b(getChildAt(i), uocVarC);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.E) {
            ArrayList arrayList = this.A;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.E) {
            ArrayList arrayList = this.A;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.B.remove(view);
        if (this.A.remove(view)) {
            this.E = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends f74> F getFragment() {
        f74 f74Var;
        uu uuVar;
        t74 t74VarD;
        View view = this;
        while (true) {
            if (view == null) {
                f74Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            f74Var = tag instanceof f74 ? (f74) tag : null;
            if (f74Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (f74Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    uuVar = null;
                    break;
                }
                if (context instanceof uu) {
                    uuVar = (uu) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (uuVar == null) {
                wx3.k(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            t74VarD = ((h74) uuVar.V.B).E;
        } else {
            if (f74Var.V == null || !f74Var.L) {
                throw new IllegalStateException("The Fragment " + f74Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            t74VarD = f74Var.d();
        }
        return (F) t74VarD.B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.E = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.D = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.B.add(view);
        }
        super.startViewTransition(view);
    }
}
