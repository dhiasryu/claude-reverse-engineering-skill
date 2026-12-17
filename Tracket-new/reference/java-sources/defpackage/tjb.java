package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tjb implements ff6 {
    public je6 A;
    public oe6 B;
    public final /* synthetic */ Toolbar D;

    public tjb(Toolbar toolbar) {
        this.D = toolbar;
    }

    @Override // defpackage.ff6
    public final boolean b(rqa rqaVar) {
        return false;
    }

    @Override // defpackage.ff6
    public final boolean d() {
        return false;
    }

    @Override // defpackage.ff6
    public final boolean e(oe6 oe6Var) {
        Toolbar toolbar = this.D;
        KeyEvent.Callback callback = toolbar.J;
        if (callback instanceof kc1) {
            ((qe6) ((kc1) callback)).A.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.J);
        toolbar.removeView(toolbar.I);
        toolbar.J = null;
        ArrayList arrayList = toolbar.i0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.B = null;
        toolbar.requestLayout();
        oe6Var.C = false;
        oe6Var.n.p(false);
        toolbar.t();
        return true;
    }

    @Override // defpackage.ff6
    public final boolean h(oe6 oe6Var) {
        Toolbar toolbar = this.D;
        toolbar.c();
        ViewParent parent = toolbar.I.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.I);
            }
            toolbar.addView(toolbar.I);
        }
        View actionView = oe6Var.getActionView();
        toolbar.J = actionView;
        this.B = oe6Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.J);
            }
            ujb ujbVarH = Toolbar.h();
            ujbVarH.a = (toolbar.O & 112) | 8388611;
            ujbVarH.b = (byte) 2;
            toolbar.J.setLayoutParams(ujbVarH);
            toolbar.addView(toolbar.J);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((ujb) childAt.getLayoutParams()).b != 2 && childAt != toolbar.A) {
                toolbar.removeViewAt(childCount);
                toolbar.i0.add(childAt);
            }
        }
        toolbar.requestLayout();
        oe6Var.C = true;
        oe6Var.n.p(false);
        KeyEvent.Callback callback = toolbar.J;
        if (callback instanceof kc1) {
            ((qe6) ((kc1) callback)).A.onActionViewExpanded();
        }
        toolbar.t();
        return true;
    }

    @Override // defpackage.ff6
    public final void i() {
        if (this.B != null) {
            je6 je6Var = this.A;
            if (je6Var != null) {
                int size = je6Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.A.getItem(i) == this.B) {
                        return;
                    }
                }
            }
            e(this.B);
        }
    }

    @Override // defpackage.ff6
    public final void k(Context context, je6 je6Var) {
        oe6 oe6Var;
        je6 je6Var2 = this.A;
        if (je6Var2 != null && (oe6Var = this.B) != null) {
            je6Var2.d(oe6Var);
        }
        this.A = je6Var;
    }

    @Override // defpackage.ff6
    public final void c(je6 je6Var, boolean z) {
    }
}
