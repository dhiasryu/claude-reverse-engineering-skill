package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import kotlin.Metadata;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ea3;
import p000.j92;
import p000.m90;
import p000.mw0;
import p000.oa3;
import p000.rr0;
import p000.ye3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000bH\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00028\u0000\"\n\b\u0000\u0010\u0010*\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m29558d2 = {"Landroidx/fragment/app/FragmentContainerView;", "Landroid/widget/FrameLayout;", "Landroid/animation/LayoutTransition;", "transition", "Li63;", "setLayoutTransition", "(Landroid/animation/LayoutTransition;)V", "Landroid/view/View$OnApplyWindowInsetsListener;", "listener", "setOnApplyWindowInsetsListener", "(Landroid/view/View$OnApplyWindowInsetsListener;)V", "", "drawDisappearingViewsFirst", "setDrawDisappearingViewsLast", "(Z)V", "Landroidx/fragment/app/k;", "F", "getFragment", "()Landroidx/fragment/app/k;", "fragment_release"}, m29559k = 1, m29560mv = {1, 6, 0}, m29562xi = 48)
public final class FragmentContainerView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final ArrayList f942a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f943b;

    /* JADX INFO: renamed from: c */
    public View.OnApplyWindowInsetsListener f944c;

    /* JADX INFO: renamed from: d */
    public boolean f945d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, AbstractC0067t abstractC0067t) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.f942a = new ArrayList();
        this.f943b = new ArrayList();
        this.f945d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j92.f42829b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM571A = abstractC0067t.m571A(id);
        if (classAttribute != null && abstractComponentCallbacksC0058kM571A == null) {
            if (id == -1) {
                C4745jp.m28050f(AbstractC5618wx.m33254m("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            mw0 mw0VarM574D = abstractC0067t.m574D();
            context.getClassLoader();
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kInstantiate = AbstractComponentCallbacksC0058k.instantiate(mw0VarM574D.f47547a.f1035t.f42212b, classAttribute, null);
            abstractComponentCallbacksC0058kInstantiate.getClass();
            abstractComponentCallbacksC0058kInstantiate.onInflate(context, attributeSet, (Bundle) null);
            C0048a c0048a = new C0048a(abstractC0067t);
            c0048a.f56009o = true;
            abstractComponentCallbacksC0058kInstantiate.mContainer = this;
            c0048a.mo534c(getId(), abstractComponentCallbacksC0058kInstantiate, string, 1);
            if (c0048a.f56001g) {
                C4745jp.m28050f("This transaction is already being added to the back stack");
                throw null;
            }
            c0048a.f970p.m617y(c0048a, true);
        }
        ArrayList arrayListM639d = abstractC0067t.f1018c.m639d();
        int size = arrayListM639d.size();
        while (i < size) {
            Object obj = arrayListM639d.get(i);
            i++;
            C0069v c0069v = (C0069v) obj;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
            if (abstractComponentCallbacksC0058k.mContainerId == getId() && (view = abstractComponentCallbacksC0058k.mView) != null && view.getParent() == null) {
                abstractComponentCallbacksC0058k.mContainer = this;
                c0069v.m623a();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof AbstractComponentCallbacksC0058k ? (AbstractComponentCallbacksC0058k) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            rr0.m31881l("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        ye3 ye3VarM33696g;
        windowInsets.getClass();
        ye3 ye3VarM33696g2 = ye3.m33696g(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f944c;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            ye3VarM33696g = ye3.m33696g(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = oa3.f48967a;
            WindowInsets windowInsetsM33701f = ye3VarM33696g2.m33701f();
            if (windowInsetsM33701f != null) {
                WindowInsets windowInsetsM25709b = ea3.m25709b(this, windowInsetsM33701f);
                if (!windowInsetsM25709b.equals(windowInsetsM33701f)) {
                    ye3VarM33696g2 = ye3.m33696g(windowInsetsM25709b, this);
                }
            }
            ye3VarM33696g = ye3VarM33696g2;
        }
        if (!ye3VarM33696g.f57306a.mo32126m()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = oa3.f48967a;
                WindowInsets windowInsetsM33701f2 = ye3VarM33696g.m33701f();
                if (windowInsetsM33701f2 != null) {
                    WindowInsets windowInsetsM25708a = ea3.m25708a(childAt, windowInsetsM33701f2);
                    if (!windowInsetsM25708a.equals(windowInsetsM33701f2)) {
                        ye3.m33696g(windowInsetsM25708a, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.f945d) {
            ArrayList arrayList = this.f942a;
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
        if (this.f945d) {
            ArrayList arrayList = this.f942a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.f943b.remove(view);
        if (this.f942a.remove(view)) {
            this.f945d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends AbstractComponentCallbacksC0058k> F getFragment() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k;
        AbstractActivityC0063p abstractActivityC0063p;
        AbstractC0067t supportFragmentManager;
        View view = this;
        while (true) {
            if (view == null) {
                abstractComponentCallbacksC0058k = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            abstractComponentCallbacksC0058k = tag instanceof AbstractComponentCallbacksC0058k ? (AbstractComponentCallbacksC0058k) tag : null;
            if (abstractComponentCallbacksC0058k != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (abstractComponentCallbacksC0058k == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    abstractActivityC0063p = null;
                    break;
                }
                if (context instanceof AbstractActivityC0063p) {
                    abstractActivityC0063p = (AbstractActivityC0063p) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (abstractActivityC0063p == null) {
                m90.m29926e("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            supportFragmentManager = abstractActivityC0063p.getSupportFragmentManager();
        } else {
            if (!abstractComponentCallbacksC0058k.isAdded()) {
                throw new IllegalStateException("The Fragment " + abstractComponentCallbacksC0058k + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = abstractComponentCallbacksC0058k.getChildFragmentManager();
        }
        return (F) supportFragmentManager.m571A(getId());
    }

    /* JADX INFO: renamed from: a */
    public final void m532a(View view) {
        if (this.f943b.contains(view)) {
            this.f942a.add(view);
        }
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
                m532a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        m532a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        m532a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        m532a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m532a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m532a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean drawDisappearingViewsFirst) {
        this.f945d = drawDisappearingViewsFirst;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition transition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener listener) {
        listener.getClass();
        this.f944c = listener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.f943b.add(view);
        }
        super.startViewTransition(view);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        context.getClass();
        this.f942a = new ArrayList();
        this.f943b = new ArrayList();
        this.f945d = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j92.f42829b, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }
}
