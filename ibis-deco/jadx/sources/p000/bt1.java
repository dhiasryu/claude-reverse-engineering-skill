package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public abstract class bt1 implements cn2, it1, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public Rect f2646a;

    /* JADX INFO: renamed from: l */
    public static int m1332l(ListAdapter listAdapter, Context context, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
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

    /* JADX INFO: renamed from: k */
    public abstract void mo1336k(ps1 ps1Var);

    /* JADX INFO: renamed from: m */
    public abstract void mo1337m(View view);

    /* JADX INFO: renamed from: n */
    public abstract void mo1338n(boolean z);

    /* JADX INFO: renamed from: o */
    public abstract void mo1339o(int i);

    /* JADX INFO: renamed from: p */
    public abstract void mo1340p(int i);

    /* JADX INFO: renamed from: q */
    public abstract void mo1341q(PopupWindow.OnDismissListener onDismissListener);

    /* JADX INFO: renamed from: r */
    public abstract void mo1342r(boolean z);

    /* JADX INFO: renamed from: s */
    public abstract void mo1343s(int i);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (ms1) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (ms1) listAdapter).f47463a.m31336q((MenuItem) listAdapter.getItem(i), this, !(this instanceof ViewOnKeyListenerC5687ys) ? 0 : 4);
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: j */
    public final void mo1335j(Context context, ps1 ps1Var) {
    }
}
