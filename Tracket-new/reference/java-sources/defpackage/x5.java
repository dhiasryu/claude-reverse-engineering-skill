package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.tracket.app.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x5 implements ff6 {
    public final Context A;
    public Context B;
    public je6 D;
    public final LayoutInflater E;
    public ef6 F;
    public hf6 I;
    public w5 J;
    public Drawable K;
    public boolean L;
    public boolean M;
    public boolean N;
    public int O;
    public int P;
    public int Q;
    public boolean R;
    public u5 T;
    public u5 U;
    public lne V;
    public v5 W;
    public final int G = R.layout.abc_action_menu_layout;
    public final int H = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray S = new SparseBooleanArray();
    public final d1e X = new d1e(this);

    public x5(Context context) {
        this.A = context;
        this.E = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(oe6 oe6Var, View view, ViewGroup viewGroup) {
        View actionView = oe6Var.getActionView();
        if (actionView == null || oe6Var.e()) {
            gf6 gf6Var = view instanceof gf6 ? (gf6) view : (gf6) this.E.inflate(this.H, viewGroup, false);
            gf6Var.a(oe6Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) gf6Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.I);
            v5 v5Var = this.W;
            if (v5Var == null) {
                v5Var = new v5(this);
                this.W = v5Var;
            }
            actionMenuItemView.setPopupCallback(v5Var);
            actionView = (View) gf6Var;
        }
        actionView.setVisibility(oe6Var.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof z5)) {
            actionView.setLayoutParams(ActionMenuView.j(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ff6
    public final boolean b(rqa rqaVar) {
        boolean z;
        if (rqaVar.hasVisibleItems()) {
            rqa rqaVar2 = rqaVar;
            while (true) {
                je6 je6Var = rqaVar2.z;
                if (je6Var == this.D) {
                    break;
                }
                rqaVar2 = (rqa) je6Var;
            }
            oe6 oe6Var = rqaVar2.A;
            ViewGroup viewGroup = (ViewGroup) this.I;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof gf6) && ((gf6) childAt).getItemData() == oe6Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                int size = rqaVar.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = rqaVar.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                u5 u5Var = new u5(this, this.B, rqaVar, view);
                this.U = u5Var;
                u5Var.g = z;
                ve6 ve6Var = u5Var.i;
                if (ve6Var != null) {
                    ve6Var.o(z);
                }
                u5 u5Var2 = this.U;
                if (!u5Var2.b()) {
                    if (u5Var2.e == null) {
                        tw2.p("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    u5Var2.d(0, 0, false, false);
                }
                ef6 ef6Var = this.F;
                if (ef6Var != null) {
                    ef6Var.k(rqaVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ff6
    public final void c(je6 je6Var, boolean z) {
        f();
        u5 u5Var = this.U;
        if (u5Var != null && u5Var.b()) {
            u5Var.i.dismiss();
        }
        ef6 ef6Var = this.F;
        if (ef6Var != null) {
            ef6Var.c(je6Var, z);
        }
    }

    @Override // defpackage.ff6
    public final boolean d() {
        ArrayList arrayListL;
        int size;
        int i;
        boolean z;
        boolean z2;
        je6 je6Var = this.D;
        View view = null;
        if (je6Var != null) {
            arrayListL = je6Var.l();
            size = arrayListL.size();
        } else {
            arrayListL = null;
            size = 0;
        }
        int i2 = this.Q;
        int i3 = this.P;
        ViewGroup viewGroup = (ViewGroup) this.I;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            oe6 oe6Var = (oe6) arrayListL.get(i4);
            int i7 = oe6Var.y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.R && oe6Var.C) {
                i2 = 0;
            }
            i4++;
        }
        if (this.M && (z3 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.S;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            oe6 oe6Var2 = (oe6) arrayListL.get(i9);
            int i11 = oe6Var2.y;
            boolean z4 = (i11 & 2) == i ? z : false;
            int i12 = oe6Var2.b;
            if (z4) {
                View viewA = a(oe6Var2, view, viewGroup);
                viewA.measure(0, 0);
                int measuredWidth = viewA.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                oe6Var2.f(z);
                z2 = z;
            } else if ((i11 & 1) == z) {
                boolean z5 = sparseBooleanArray.get(i12);
                boolean z6 = ((i8 > 0 || z5) && i3 > 0) ? z : false;
                if (z6) {
                    View viewA2 = a(oe6Var2, view, viewGroup);
                    viewA2.measure(0, 0);
                    int measuredWidth2 = viewA2.getMeasuredWidth();
                    i3 -= measuredWidth2;
                    if (i10 == 0) {
                        i10 = measuredWidth2;
                    }
                    z6 &= i3 + i10 > 0 ? z : false;
                }
                if (z6 && i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                } else if (z5) {
                    sparseBooleanArray.put(i12, false);
                    int i13 = 0;
                    while (i13 < i9) {
                        oe6 oe6Var3 = (oe6) arrayListL.get(i13);
                        if (oe6Var3.b == i12) {
                            if ((oe6Var3.x & 32) == 32) {
                                i8++;
                            }
                            oe6Var3.f(false);
                        }
                        i13++;
                        z = z;
                    }
                }
                z2 = z;
                if (z6) {
                    i8--;
                }
                oe6Var2.f(z6);
            } else {
                z2 = z;
                oe6Var2.f(false);
            }
            i9++;
            z = z2;
            view = null;
            i = 2;
        }
        return z;
    }

    @Override // defpackage.ff6
    public final boolean e(oe6 oe6Var) {
        return false;
    }

    public final boolean f() {
        Object obj;
        lne lneVar = this.V;
        if (lneVar != null && (obj = this.I) != null) {
            ((View) obj).removeCallbacks(lneVar);
            this.V = null;
            return true;
        }
        u5 u5Var = this.T;
        if (u5Var == null) {
            return false;
        }
        if (u5Var.b()) {
            u5Var.i.dismiss();
        }
        return true;
    }

    @Override // defpackage.ff6
    public final void g(ef6 ef6Var) {
        throw null;
    }

    @Override // defpackage.ff6
    public final boolean h(oe6 oe6Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ff6
    public final void i() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.I;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            je6 je6Var = this.D;
            if (je6Var != null) {
                je6Var.i();
                ArrayList arrayListL = this.D.l();
                int size = arrayListL.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    oe6 oe6Var = (oe6) arrayListL.get(i2);
                    if ((oe6Var.x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        oe6 itemData = childAt instanceof gf6 ? ((gf6) childAt).getItemData() : null;
                        View viewA = a(oe6Var, childAt, viewGroup);
                        if (oe6Var != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.I).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.J) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.I).requestLayout();
        je6 je6Var2 = this.D;
        if (je6Var2 != null) {
            je6Var2.i();
            ArrayList arrayList2 = je6Var2.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                pe6 pe6Var = ((oe6) arrayList2.get(i3)).A;
            }
        }
        je6 je6Var3 = this.D;
        if (je6Var3 != null) {
            je6Var3.i();
            arrayList = je6Var3.j;
        }
        if (this.M && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((oe6) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        w5 w5Var = this.J;
        if (z) {
            if (w5Var == null) {
                w5Var = new w5(this, this.A);
                this.J = w5Var;
            }
            ViewGroup viewGroup3 = (ViewGroup) w5Var.getParent();
            if (viewGroup3 != this.I) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.J);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.I;
                w5 w5Var2 = this.J;
                actionMenuView.getClass();
                z5 z5VarI = ActionMenuView.i();
                z5VarI.a = true;
                actionMenuView.addView(w5Var2, z5VarI);
            }
        } else if (w5Var != null) {
            Object parent = w5Var.getParent();
            Object obj = this.I;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.J);
            }
        }
        ((ActionMenuView) this.I).setOverflowReserved(this.M);
    }

    public final boolean j() {
        u5 u5Var = this.T;
        return u5Var != null && u5Var.b();
    }

    @Override // defpackage.ff6
    public final void k(Context context, je6 je6Var) {
        this.B = context;
        LayoutInflater.from(context);
        this.D = je6Var;
        Resources resources = context.getResources();
        if (!this.N) {
            this.M = true;
        }
        int i = 2;
        this.O = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.Q = i;
        int measuredWidth = this.O;
        if (this.M) {
            if (this.J == null) {
                w5 w5Var = new w5(this, this.A);
                this.J = w5Var;
                if (this.L) {
                    w5Var.setImageDrawable(this.K);
                    this.K = null;
                    this.L = false;
                }
                this.J.measure(0, 0);
            }
            measuredWidth -= this.J.getMeasuredWidth();
        } else {
            this.J = null;
        }
        this.P = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    public final boolean l() {
        je6 je6Var;
        boolean z = false;
        if (this.M && !j() && (je6Var = this.D) != null && this.I != null && this.V == null) {
            je6Var.i();
            if (!je6Var.j.isEmpty()) {
                lne lneVar = new lne(this, new u5(this, this.B, this.D, this.J), z, (byte) 1);
                this.V = lneVar;
                ((View) this.I).post(lneVar);
                return true;
            }
        }
        return false;
    }
}
