package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.tracket.app.R;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i41 extends ve6 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context B;
    public final int D;
    public final int E;
    public final boolean F;
    public final Handler G;
    public View O;
    public View P;
    public int Q;
    public boolean R;
    public boolean S;
    public int T;
    public int U;
    public boolean W;
    public ef6 X;
    public ViewTreeObserver Y;
    public we6 Z;
    public boolean a0;
    public final ArrayList H = new ArrayList();
    public final ArrayList I = new ArrayList();
    public final dw J = new dw(this, 2);
    public final gk K = new gk(this, 1);
    public final o35 L = new o35((Object) this, (byte) 4);
    public int M = 0;
    public int N = 0;
    public boolean V = false;

    public i41(Context context, View view, int i, boolean z) {
        this.B = context;
        this.O = view;
        this.E = i;
        this.F = z;
        this.Q = view.getLayoutDirection() == 1 ? (byte) 0 : (byte) 1;
        Resources resources = context.getResources();
        this.D = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.G = new Handler();
    }

    @Override // defpackage.kz9
    public final boolean a() {
        ArrayList arrayList = this.I;
        return arrayList.size() > 0 && ((h41) arrayList.get(0)).a.Z.isShowing();
    }

    @Override // defpackage.ff6
    public final boolean b(rqa rqaVar) {
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            h41 h41Var = (h41) obj;
            if (rqaVar == h41Var.b) {
                h41Var.a.D.requestFocus();
                return true;
            }
        }
        if (!rqaVar.hasVisibleItems()) {
            return false;
        }
        l(rqaVar);
        ef6 ef6Var = this.X;
        if (ef6Var != null) {
            ef6Var.k(rqaVar);
        }
        return true;
    }

    @Override // defpackage.ff6
    public final void c(je6 je6Var, boolean z) {
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (je6Var == ((h41) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((h41) arrayList.get(i2)).b.c(false);
            }
            h41 h41Var = (h41) arrayList.remove(i);
            je6 je6Var2 = h41Var.b;
            ze6 ze6Var = h41Var.a;
            xv xvVar = ze6Var.Z;
            je6Var2.r(this);
            if (this.a0) {
                xvVar.setExitTransition(null);
                xvVar.setAnimationStyle(0);
            }
            ze6Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.Q = ((h41) arrayList.get(size2 - 1)).c;
            } else {
                this.Q = this.O.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((h41) arrayList.get(0)).b.c(false);
                    return;
                }
                return;
            }
            dismiss();
            ef6 ef6Var = this.X;
            if (ef6Var != null) {
                ef6Var.c(je6Var, true);
            }
            ViewTreeObserver viewTreeObserver = this.Y;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.Y.removeGlobalOnLayoutListener(this.J);
                }
                this.Y = null;
            }
            this.P.removeOnAttachStateChangeListener(this.K);
            this.Z.onDismiss();
        }
    }

    @Override // defpackage.ff6
    public final boolean d() {
        return false;
    }

    @Override // defpackage.kz9
    public final void dismiss() {
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        if (size > 0) {
            h41[] h41VarArr = (h41[]) arrayList.toArray(new h41[size]);
            for (int i = size - 1; i >= 0; i--) {
                h41 h41Var = h41VarArr[i];
                if (h41Var.a.Z.isShowing()) {
                    h41Var.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.kz9
    public final void f() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            u((je6) obj);
        }
        arrayList.clear();
        View view = this.O;
        this.P = view;
        if (view != null) {
            boolean z = this.Y == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.Y = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.J);
            }
            this.P.addOnAttachStateChangeListener(this.K);
        }
    }

    @Override // defpackage.ff6
    public final void g(ef6 ef6Var) {
        this.X = ef6Var;
    }

    @Override // defpackage.ff6
    public final void i() {
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((h41) obj).a.D.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((ge6) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.kz9
    public final yw2 j() {
        ArrayList arrayList = this.I;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((h41) arrayList.get(arrayList.size() - 1)).a.D;
    }

    @Override // defpackage.ve6
    public final void l(je6 je6Var) {
        je6Var.b(this, this.B);
        if (a()) {
            u(je6Var);
        } else {
            this.H.add(je6Var);
        }
    }

    @Override // defpackage.ve6
    public final void n(View view) {
        if (this.O != view) {
            this.O = view;
            this.N = Gravity.getAbsoluteGravity(this.M, view.getLayoutDirection());
        }
    }

    @Override // defpackage.ve6
    public final void o(boolean z) {
        this.V = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        h41 h41Var;
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                h41Var = null;
                break;
            }
            h41Var = (h41) arrayList.get(i);
            if (!h41Var.a.Z.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (h41Var != null) {
            h41Var.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ve6
    public final void p(int i) {
        if (this.M != i) {
            this.M = i;
            this.N = Gravity.getAbsoluteGravity(i, this.O.getLayoutDirection());
        }
    }

    @Override // defpackage.ve6
    public final void q(int i) {
        this.R = true;
        this.T = i;
    }

    @Override // defpackage.ve6
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.Z = (we6) onDismissListener;
    }

    @Override // defpackage.ve6
    public final void s(boolean z) {
        this.W = z;
    }

    @Override // defpackage.ve6
    public final void t(int i) {
        this.S = true;
        this.U = i;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0166  */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    public final void u(je6 je6Var) {
        boolean z;
        int i;
        int i2;
        View childAt;
        h41 h41Var;
        int i3;
        MenuItem item;
        ge6 ge6Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.B;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        ge6 ge6Var2 = new ge6(je6Var, layoutInflaterFrom, this.F, R.layout.abc_cascading_menu_item_layout);
        if (!a() && this.V) {
            ge6Var2.c = true;
        } else if (a()) {
            int size = je6Var.f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = je6Var.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            ge6Var2.c = z;
        }
        int iM = ve6.m(ge6Var2, context, this.D);
        ze6 ze6Var = new ze6(context, null, this.E);
        ze6Var.c0 = this.L;
        ze6Var.Q = this;
        xv xvVar = ze6Var.Z;
        xvVar.setOnDismissListener(this);
        ze6Var.P = this.O;
        ze6Var.M = this.N;
        ze6Var.Y = true;
        xvVar.setFocusable(true);
        xvVar.setInputMethodMode(2);
        ze6Var.p(ge6Var2);
        ze6Var.r(iM);
        ze6Var.M = this.N;
        ArrayList arrayList = this.I;
        if (arrayList.size() > 0) {
            h41Var = (h41) arrayList.get(arrayList.size() - 1);
            je6 je6Var2 = h41Var.b;
            int size2 = je6Var2.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    i2 = 0;
                    item = null;
                    break;
                }
                item = je6Var2.getItem(i5);
                if (item.hasSubMenu()) {
                    i2 = 0;
                    if (je6Var == item.getSubMenu()) {
                        break;
                    }
                }
                i5++;
            }
            if (item == null) {
                i = 1;
                childAt = null;
            } else {
                yw2 yw2Var = h41Var.a.D;
                ListAdapter adapter = yw2Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    ge6Var = (ge6) headerViewListAdapter.getWrappedAdapter();
                } else {
                    ge6Var = (ge6) adapter;
                    headersCount = i2;
                }
                int count = ge6Var.getCount();
                i = 1;
                int i6 = i2;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == ge6Var.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 == -1 || (firstVisiblePosition = (i6 + headersCount) - yw2Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= yw2Var.getChildCount()) ? null : yw2Var.getChildAt(firstVisiblePosition);
            }
        } else {
            i = 1;
            i2 = 0;
            childAt = null;
            h41Var = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = ze6.d0;
                if (method != null) {
                    try {
                        method.invoke(xvVar, Boolean.FALSE);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                py.y(xvVar);
            }
            xvVar.setEnterTransition(null);
            yw2 yw2Var2 = ((h41) arrayList.get(arrayList.size() - 1)).a.D;
            int[] iArr = new int[2];
            yw2Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.P.getWindowVisibleDisplayFrame(rect);
            if (this.Q == i) {
                if (yw2Var2.getWidth() + iArr[i2] + iM > rect.right) {
                    i3 = i2;
                } else {
                    i3 = 1;
                }
            } else if (iArr[i2] - iM < 0) {
                i3 = 1;
            } else {
                i3 = i2;
            }
            int i7 = i3 == 1 ? 1 : i2;
            this.Q = i3;
            ze6Var.P = childAt;
            if ((this.N & 5) != 5) {
                iM = i7 != 0 ? childAt.getWidth() : 0 - iM;
            } else if (i7 == 0) {
                iM = 0 - childAt.getWidth();
            }
            ze6Var.G = iM;
            ze6Var.L = true;
            ze6Var.K = true;
            ze6Var.l(i2);
        } else {
            if (this.R) {
                ze6Var.G = this.T;
            }
            if (this.S) {
                ze6Var.l(this.U);
            }
            Rect rect2 = this.A;
            ze6Var.X = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new h41(ze6Var, je6Var, this.Q));
        ze6Var.f();
        yw2 yw2Var3 = ze6Var.D;
        yw2Var3.setOnKeyListener(this);
        if (h41Var == null && this.W && je6Var.m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) yw2Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(je6Var.m);
            yw2Var3.addHeaderView(frameLayout, null, false);
            ze6Var.f();
        }
    }
}
