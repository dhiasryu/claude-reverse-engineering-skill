package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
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
import java.lang.reflect.Method;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: ys */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC5687ys extends bt1 implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: b */
    public final Context f57617b;

    /* JADX INFO: renamed from: c */
    public final int f57618c;

    /* JADX INFO: renamed from: d */
    public final int f57619d;

    /* JADX INFO: renamed from: e */
    public final boolean f57620e;

    /* JADX INFO: renamed from: f */
    public final Handler f57621f;

    /* JADX INFO: renamed from: n */
    public View f57629n;

    /* JADX INFO: renamed from: o */
    public View f57630o;

    /* JADX INFO: renamed from: p */
    public int f57631p;

    /* JADX INFO: renamed from: q */
    public boolean f57632q;

    /* JADX INFO: renamed from: r */
    public boolean f57633r;

    /* JADX INFO: renamed from: s */
    public int f57634s;

    /* JADX INFO: renamed from: t */
    public int f57635t;

    /* JADX INFO: renamed from: v */
    public boolean f57637v;

    /* JADX INFO: renamed from: w */
    public ht1 f57638w;

    /* JADX INFO: renamed from: x */
    public ViewTreeObserver f57639x;

    /* JADX INFO: renamed from: y */
    public PopupWindow.OnDismissListener f57640y;

    /* JADX INFO: renamed from: z */
    public boolean f57641z;

    /* JADX INFO: renamed from: g */
    public final ArrayList f57622g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ArrayList f57623h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ViewTreeObserverOnGlobalLayoutListenerC5272ob f57624i = new ViewTreeObserverOnGlobalLayoutListenerC5272ob(this, 2);

    /* JADX INFO: renamed from: j */
    public final ViewOnAttachStateChangeListenerC5576vs f57625j = new ViewOnAttachStateChangeListenerC5576vs(this, 0);

    /* JADX INFO: renamed from: k */
    public final h01 f57626k = new h01(this, 8);

    /* JADX INFO: renamed from: l */
    public int f57627l = 0;

    /* JADX INFO: renamed from: m */
    public int f57628m = 0;

    /* JADX INFO: renamed from: u */
    public boolean f57636u = false;

    public ViewOnKeyListenerC5687ys(Context context, View view, int i, boolean z) {
        this.f57617b = context;
        this.f57629n = view;
        this.f57619d = i;
        this.f57620e = z;
        this.f57631p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f57618c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f57621f = new Handler();
    }

    @Override // p000.cn2
    public final void dismiss() {
        ArrayList arrayList = this.f57623h;
        int size = arrayList.size();
        if (size > 0) {
            C5650xs[] c5650xsArr = (C5650xs[]) arrayList.toArray(new C5650xs[size]);
            for (int i = size - 1; i >= 0; i--) {
                C5650xs c5650xs = c5650xsArr[i];
                if (c5650xs.f56783a.f58215z.isShowing()) {
                    c5650xs.f56783a.dismiss();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public final void m33781t(ps1 ps1Var) {
        boolean z;
        char c;
        View childAt;
        C5650xs c5650xs;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        ms1 ms1Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f57617b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        ms1 ms1Var2 = new ms1(ps1Var, layoutInflaterFrom, this.f57620e, R.layout.abc_cascading_menu_item_layout);
        if (!mo1843a() && this.f57636u) {
            ms1Var2.f47465c = true;
        } else if (mo1843a()) {
            int size = ps1Var.f50233f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = ps1Var.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            ms1Var2.f47465c = z;
        }
        int iM1332l = bt1.m1332l(ms1Var2, context, this.f57618c);
        gt1 gt1Var = new gt1(context, null, this.f57619d, 0);
        gt1Var.f40361C = this.f57626k;
        gt1Var.f58205p = this;
        C4491gb c4491gb = gt1Var.f58215z;
        c4491gb.setOnDismissListener(this);
        gt1Var.f58204o = this.f57629n;
        gt1Var.f58201l = this.f57628m;
        gt1Var.f58214y = true;
        c4491gb.setFocusable(true);
        c4491gb.setInputMethodMode(2);
        gt1Var.mo31478o(ms1Var2);
        gt1Var.m33972q(iM1332l);
        gt1Var.f58201l = this.f57628m;
        ArrayList arrayList = this.f57623h;
        if (arrayList.size() > 0) {
            c5650xs = (C5650xs) ml0.m30040g(1, arrayList);
            ps1 ps1Var2 = c5650xs.f56784b;
            int size2 = ps1Var2.f50233f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = ps1Var2.getItem(i5);
                if (item.hasSubMenu() && ps1Var == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                c = 0;
                childAt = null;
            } else {
                rh0 rh0Var = c5650xs.f56783a.f58192c;
                ListAdapter adapter = rh0Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    ms1Var = (ms1) headerViewListAdapter.getWrappedAdapter();
                } else {
                    ms1Var = (ms1) adapter;
                    headersCount = 0;
                }
                int count = ms1Var.getCount();
                int i6 = 0;
                c = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == ms1Var.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - rh0Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < rh0Var.getChildCount()) ? rh0Var.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            c = 0;
            childAt = null;
            c5650xs = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = gt1.f40360D;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[c] = Boolean.FALSE;
                        method.invoke(c4491gb, objArr);
                    } catch (Exception unused) {
                    }
                }
            } else {
                et1.m25985a(c4491gb, c);
            }
            dt1.m25564a(c4491gb, null);
            rh0 rh0Var2 = ((C5650xs) arrayList.get(arrayList.size() - 1)).f56783a.f58192c;
            int[] iArr = new int[2];
            rh0Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f57630o.getWindowVisibleDisplayFrame(rect);
            if (this.f57631p == 1) {
                if (rh0Var2.getWidth() + iArr[0] + iM1332l > rect.right) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else if (iArr[0] - iM1332l < 0) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z2 = i == 1;
            this.f57631p = i;
            if (Build.VERSION.SDK_INT >= 26) {
                gt1Var.f58204o = childAt;
                i2 = 0;
                i3 = 0;
            } else {
                int[] iArr2 = new int[2];
                this.f57629n.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.f57628m & 7) == 5) {
                    iArr2[0] = this.f57629n.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                int i7 = iArr3[0] - iArr2[0];
                i2 = iArr3[1] - iArr2[1];
                i3 = i7;
            }
            if ((this.f57628m & 5) != 5) {
                width = z2 ? i3 + childAt.getWidth() : i3 - iM1332l;
            } else if (z2) {
                width = i3 + iM1332l;
            } else {
                iM1332l = childAt.getWidth();
            }
            gt1Var.f58195f = width;
            gt1Var.f58200k = true;
            gt1Var.f58199j = true;
            gt1Var.m33970k(i2);
        } else {
            if (this.f57632q) {
                gt1Var.f58195f = this.f57634s;
            }
            if (this.f57633r) {
                gt1Var.m33970k(this.f57635t);
            }
            Rect rect2 = this.f2646a;
            gt1Var.f58213x = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new C5650xs(gt1Var, ps1Var, this.f57631p));
        gt1Var.show();
        rh0 rh0Var3 = gt1Var.f58192c;
        rh0Var3.setOnKeyListener(this);
        if (c5650xs == null && this.f57637v && ps1Var.f50240m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) rh0Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(ps1Var.f50240m);
            rh0Var3.addHeaderView(frameLayout, null, false);
            gt1Var.show();
        }
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: k */
    public final void mo1336k(ps1 ps1Var) {
        ps1Var.m31321b(this, this.f57617b);
        if (mo1843a()) {
            m33781t(ps1Var);
        } else {
            this.f57622g.add(ps1Var);
        }
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: m */
    public final void mo1337m(View view) {
        if (this.f57629n != view) {
            this.f57629n = view;
            this.f57628m = Gravity.getAbsoluteGravity(this.f57627l, view.getLayoutDirection());
        }
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: n */
    public final void mo1338n(boolean z) {
        this.f57636u = z;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: o */
    public final void mo1339o(int i) {
        if (this.f57627l != i) {
            this.f57627l = i;
            this.f57628m = Gravity.getAbsoluteGravity(i, this.f57629n.getLayoutDirection());
        }
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: p */
    public final void mo1340p(int i) {
        this.f57632q = true;
        this.f57634s = i;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: q */
    public final void mo1341q(PopupWindow.OnDismissListener onDismissListener) {
        this.f57640y = onDismissListener;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: r */
    public final void mo1342r(boolean z) {
        this.f57637v = z;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: s */
    public final void mo1343s(int i) {
        this.f57633r = true;
        this.f57635t = i;
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: a */
    public final boolean mo1843a() {
        ArrayList arrayList = this.f57623h;
        return arrayList.size() > 0 && ((C5650xs) arrayList.get(0)).f56783a.f58215z.isShowing();
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: i */
    public final rh0 mo1844i() {
        ArrayList arrayList = this.f57623h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((C5650xs) ml0.m30040g(1, arrayList)).f56783a.f58192c;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: b */
    public final boolean mo25536b(rt2 rt2Var) {
        ArrayList arrayList = this.f57623h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C5650xs c5650xs = (C5650xs) obj;
            if (rt2Var == c5650xs.f56784b) {
                c5650xs.f56783a.f58192c.requestFocus();
                return true;
            }
        }
        if (!rt2Var.hasVisibleItems()) {
            return false;
        }
        mo1336k(rt2Var);
        ht1 ht1Var = this.f57638w;
        if (ht1Var != null) {
            ht1Var.mo26826g(rt2Var);
        }
        return true;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: c */
    public final void mo25537c(ps1 ps1Var, boolean z) {
        ArrayList arrayList = this.f57623h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (ps1Var == ((C5650xs) arrayList.get(i)).f56784b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((C5650xs) arrayList.get(i2)).f56784b.m31322c(false);
        }
        C5650xs c5650xs = (C5650xs) arrayList.remove(i);
        ps1 ps1Var2 = c5650xs.f56784b;
        gt1 gt1Var = c5650xs.f56783a;
        C4491gb c4491gb = gt1Var.f58215z;
        ps1Var2.m31337r(this);
        if (this.f57641z) {
            dt1.m25565b(c4491gb, null);
            c4491gb.setAnimationStyle(0);
        }
        gt1Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f57631p = ((C5650xs) arrayList.get(size2 - 1)).f56785c;
        } else {
            this.f57631p = this.f57629n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((C5650xs) arrayList.get(0)).f56784b.m31322c(false);
                return;
            }
            return;
        }
        dismiss();
        ht1 ht1Var = this.f57638w;
        if (ht1Var != null) {
            ht1Var.mo26825c(ps1Var, true);
        }
        ViewTreeObserver viewTreeObserver = this.f57639x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f57639x.removeGlobalOnLayoutListener(this.f57624i);
            }
            this.f57639x = null;
        }
        this.f57630o.removeOnAttachStateChangeListener(this.f57625j);
        this.f57640y.onDismiss();
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: d */
    public final boolean mo25538d() {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: f */
    public final void mo25539f(ht1 ht1Var) {
        this.f57638w = ht1Var;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: h */
    public final void mo25540h() {
        ArrayList arrayList = this.f57623h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((C5650xs) obj).f56783a.f58192c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((ms1) adapter).notifyDataSetChanged();
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        C5650xs c5650xs;
        ArrayList arrayList = this.f57623h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c5650xs = null;
                break;
            }
            c5650xs = (C5650xs) arrayList.get(i);
            if (!c5650xs.f56783a.f58215z.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (c5650xs != null) {
            c5650xs.f56784b.m31322c(false);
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

    @Override // p000.cn2
    public final void show() {
        if (mo1843a()) {
            return;
        }
        ArrayList arrayList = this.f57622g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m33781t((ps1) obj);
        }
        arrayList.clear();
        View view = this.f57629n;
        this.f57630o = view;
        if (view != null) {
            boolean z = this.f57639x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f57639x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f57624i);
            }
            this.f57630o.addOnAttachStateChangeListener(this.f57625j);
        }
    }
}
