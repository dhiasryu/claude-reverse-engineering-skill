package p000;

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
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: r4 */
/* JADX INFO: loaded from: classes.dex */
public final class C5403r4 implements it1 {

    /* JADX INFO: renamed from: a */
    public final Context f51435a;

    /* JADX INFO: renamed from: b */
    public Context f51436b;

    /* JADX INFO: renamed from: c */
    public ps1 f51437c;

    /* JADX INFO: renamed from: d */
    public final LayoutInflater f51438d;

    /* JADX INFO: renamed from: e */
    public ht1 f51439e;

    /* JADX INFO: renamed from: h */
    public lt1 f51442h;

    /* JADX INFO: renamed from: i */
    public C5366q4 f51443i;

    /* JADX INFO: renamed from: j */
    public Drawable f51444j;

    /* JADX INFO: renamed from: k */
    public boolean f51445k;

    /* JADX INFO: renamed from: l */
    public boolean f51446l;

    /* JADX INFO: renamed from: m */
    public boolean f51447m;

    /* JADX INFO: renamed from: n */
    public int f51448n;

    /* JADX INFO: renamed from: o */
    public int f51449o;

    /* JADX INFO: renamed from: p */
    public int f51450p;

    /* JADX INFO: renamed from: q */
    public boolean f51451q;

    /* JADX INFO: renamed from: s */
    public C5265o4 f51453s;

    /* JADX INFO: renamed from: t */
    public C5265o4 f51454t;

    /* JADX INFO: renamed from: u */
    public me4 f51455u;

    /* JADX INFO: renamed from: v */
    public C5329p4 f51456v;

    /* JADX INFO: renamed from: f */
    public final int f51440f = R.layout.abc_action_menu_layout;

    /* JADX INFO: renamed from: g */
    public final int f51441g = R.layout.abc_action_menu_item_layout;

    /* JADX INFO: renamed from: r */
    public final SparseBooleanArray f51452r = new SparseBooleanArray();

    /* JADX INFO: renamed from: w */
    public final h01 f51457w = new h01(this, 2);

    public C5403r4(Context context) {
        this.f51435a = context;
        this.f51438d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final View m31707a(ws1 ws1Var, View view, ViewGroup viewGroup) {
        View actionView = ws1Var.getActionView();
        if (actionView == null || ws1Var.m33222e()) {
            kt1 kt1Var = view instanceof kt1 ? (kt1) view : (kt1) this.f51438d.inflate(this.f51441g, viewGroup, false);
            kt1Var.mo263c(ws1Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) kt1Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f51442h);
            if (this.f51456v == null) {
                this.f51456v = new C5329p4(this);
            }
            actionMenuItemView.setPopupCallback(this.f51456v);
            actionView = (View) kt1Var;
        }
        actionView.setVisibility(ws1Var.f55900C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C5477t4)) {
            actionView.setLayoutParams(ActionMenuView.m290k(layoutParams));
        }
        return actionView;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m31708i() {
        Object obj;
        me4 me4Var = this.f51455u;
        if (me4Var != null && (obj = this.f51442h) != null) {
            ((View) obj).removeCallbacks(me4Var);
            this.f51455u = null;
            return true;
        }
        C5265o4 c5265o4 = this.f51453s;
        if (c5265o4 == null) {
            return false;
        }
        if (c5265o4.m31006f()) {
            ((bt1) c5265o4.f49722i).dismiss();
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m31709k() {
        C5265o4 c5265o4 = this.f51453s;
        return c5265o4 != null && c5265o4.m31006f();
    }

    /* JADX INFO: renamed from: l */
    public final boolean m31710l() {
        ps1 ps1Var;
        boolean z = false;
        if (this.f51446l && !m31709k() && (ps1Var = this.f51437c) != null && this.f51442h != null && this.f51455u == null) {
            ps1Var.m31328i();
            if (!ps1Var.f50237j.isEmpty()) {
                me4 me4Var = new me4(this, new C5265o4(this, this.f51436b, this.f51437c, this.f51443i), z, 1);
                this.f51455u = me4Var;
                ((View) this.f51442h).post(me4Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: e */
    public final boolean mo1333e(ws1 ws1Var) {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: g */
    public final boolean mo1334g(ws1 ws1Var) {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: j */
    public final void mo1335j(Context context, ps1 ps1Var) {
        this.f51436b = context;
        LayoutInflater.from(context);
        this.f51437c = ps1Var;
        Resources resources = context.getResources();
        if (!this.f51447m) {
            this.f51446l = true;
        }
        int i = 2;
        this.f51448n = context.getResources().getDisplayMetrics().widthPixels / 2;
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
        this.f51450p = i;
        int measuredWidth = this.f51448n;
        if (this.f51446l) {
            if (this.f51443i == null) {
                C5366q4 c5366q4 = new C5366q4(this, this.f51435a);
                this.f51443i = c5366q4;
                if (this.f51445k) {
                    c5366q4.setImageDrawable(this.f51444j);
                    this.f51444j = null;
                    this.f51445k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f51443i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f51443i.getMeasuredWidth();
        } else {
            this.f51443i = null;
        }
        this.f51449o = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.it1
    /* JADX INFO: renamed from: b */
    public final boolean mo25536b(rt2 rt2Var) {
        boolean z;
        if (rt2Var.hasVisibleItems()) {
            rt2 rt2Var2 = rt2Var;
            while (true) {
                ps1 ps1Var = rt2Var2.f51948z;
                if (ps1Var == this.f51437c) {
                    break;
                }
                rt2Var2 = (rt2) ps1Var;
            }
            ws1 ws1Var = rt2Var2.f51947A;
            ViewGroup viewGroup = (ViewGroup) this.f51442h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof kt1) && ((kt1) childAt).getItemData() == ws1Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                rt2Var.f51947A.getClass();
                int size = rt2Var.f50233f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = rt2Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C5265o4 c5265o4 = new C5265o4(this, this.f51436b, rt2Var, view);
                this.f51454t = c5265o4;
                c5265o4.f49717d = z;
                bt1 bt1Var = (bt1) c5265o4.f49722i;
                if (bt1Var != null) {
                    bt1Var.mo1338n(z);
                }
                C5265o4 c5265o5 = this.f51454t;
                if (!c5265o5.m31006f()) {
                    if (((View) c5265o5.f49720g) == null) {
                        C4745jp.m28050f("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    c5265o5.m31009j(0, 0, false, false);
                }
                ht1 ht1Var = this.f51439e;
                if (ht1Var != null) {
                    ht1Var.mo26826g(rt2Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: c */
    public final void mo25537c(ps1 ps1Var, boolean z) {
        m31708i();
        C5265o4 c5265o4 = this.f51454t;
        if (c5265o4 != null && c5265o4.m31006f()) {
            ((bt1) c5265o4.f49722i).dismiss();
        }
        ht1 ht1Var = this.f51439e;
        if (ht1Var != null) {
            ht1Var.mo26825c(ps1Var, z);
        }
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: d */
    public final boolean mo25538d() {
        int size;
        ArrayList arrayListM31331l;
        int i;
        boolean z;
        C5403r4 c5403r4 = this;
        ps1 ps1Var = c5403r4.f51437c;
        if (ps1Var != null) {
            arrayListM31331l = ps1Var.m31331l();
            size = arrayListM31331l.size();
        } else {
            size = 0;
            arrayListM31331l = null;
        }
        int i2 = c5403r4.f51450p;
        int i3 = c5403r4.f51449o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c5403r4.f51442h;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            ws1 ws1Var = (ws1) arrayListM31331l.get(i4);
            int i7 = ws1Var.f55925y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (c5403r4.f51451q && ws1Var.f55900C) {
                i2 = 0;
            }
            i4++;
        }
        if (c5403r4.f51446l && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = c5403r4.f51452r;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            ws1 ws1Var2 = (ws1) arrayListM31331l.get(i9);
            int i11 = ws1Var2.f55925y;
            int i12 = ws1Var2.f55902b;
            if ((i11 & 2) == i ? z : false) {
                View viewM31707a = c5403r4.m31707a(ws1Var2, null, viewGroup);
                viewM31707a.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewM31707a.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                ws1Var2.m33223f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z3 = sparseBooleanArray.get(i12);
                    boolean z4 = ((i8 > 0 || z3) && i3 > 0) ? z : false;
                    if (z4) {
                        View viewM31707a2 = c5403r4.m31707a(ws1Var2, null, viewGroup);
                        viewM31707a2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewM31707a2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z4 &= i3 + i10 > 0;
                    }
                    if (z4 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z3) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            ws1 ws1Var3 = (ws1) arrayListM31331l.get(i13);
                            if (ws1Var3.f55902b == i12) {
                                if ((ws1Var3.f55924x & 32) == 32) {
                                    i8++;
                                }
                                ws1Var3.m33223f(false);
                            }
                        }
                    }
                    if (z4) {
                        i8--;
                    }
                    ws1Var2.m33223f(z4);
                } else {
                    ws1Var2.m33223f(false);
                }
                i9++;
                i = 2;
                c5403r4 = this;
                z = true;
            }
            i9++;
            i = 2;
            c5403r4 = this;
            z = true;
        }
        return z;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: f */
    public final void mo25539f(ht1 ht1Var) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.it1
    /* JADX INFO: renamed from: h */
    public final void mo25540h() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f51442h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            ps1 ps1Var = this.f51437c;
            if (ps1Var != null) {
                ps1Var.m31328i();
                ArrayList arrayListM31331l = this.f51437c.m31331l();
                int size = arrayListM31331l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ws1 ws1Var = (ws1) arrayListM31331l.get(i2);
                    if ((ws1Var.f55924x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        ws1 itemData = childAt instanceof kt1 ? ((kt1) childAt).getItemData() : null;
                        View viewM31707a = m31707a(ws1Var, childAt, viewGroup);
                        if (ws1Var != itemData) {
                            viewM31707a.setPressed(false);
                            viewM31707a.jumpDrawablesToCurrentState();
                        }
                        if (viewM31707a != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewM31707a.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewM31707a);
                            }
                            ((ViewGroup) this.f51442h).addView(viewM31707a, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f51443i) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f51442h).requestLayout();
        ps1 ps1Var2 = this.f51437c;
        if (ps1Var2 != null) {
            ps1Var2.m31328i();
            ArrayList arrayList2 = ps1Var2.f50236i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                xs1 xs1Var = ((ws1) arrayList2.get(i3)).f55898A;
            }
        }
        ps1 ps1Var3 = this.f51437c;
        if (ps1Var3 != null) {
            ps1Var3.m31328i();
            arrayList = ps1Var3.f50237j;
        }
        if (this.f51446l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((ws1) arrayList.get(0)).f55900C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        C5366q4 c5366q4 = this.f51443i;
        if (z) {
            if (c5366q4 == null) {
                this.f51443i = new C5366q4(this, this.f51435a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f51443i.getParent();
            if (viewGroup3 != this.f51442h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f51443i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f51442h;
                C5366q4 c5366q5 = this.f51443i;
                actionMenuView.getClass();
                C5477t4 c5477t4M289j = ActionMenuView.m289j();
                c5477t4M289j.f52947a = true;
                actionMenuView.addView(c5366q5, c5477t4M289j);
            }
        } else if (c5366q4 != null) {
            Object parent = c5366q4.getParent();
            Object obj = this.f51442h;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f51443i);
            }
        }
        ((ActionMenuView) this.f51442h).setOverflowReserved(this.f51446l);
    }
}
