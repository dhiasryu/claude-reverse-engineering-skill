package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class ft1 extends rh0 {

    /* JADX INFO: renamed from: m */
    public final int f39413m;

    /* JADX INFO: renamed from: n */
    public final int f39414n;

    /* JADX INFO: renamed from: o */
    public vs1 f39415o;

    /* JADX INFO: renamed from: p */
    public ws1 f39416p;

    public ft1(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.f39413m = 21;
            this.f39414n = 22;
        } else {
            this.f39413m = 22;
            this.f39414n = 21;
        }
    }

    @Override // p000.rh0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        ms1 ms1Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.f39415o != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                ms1Var = (ms1) headerViewListAdapter.getWrappedAdapter();
            } else {
                ms1Var = (ms1) adapter;
                headersCount = 0;
            }
            ws1 ws1VarM30094b = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= ms1Var.getCount()) ? null : ms1Var.getItem(i);
            ws1 ws1Var = this.f39416p;
            if (ws1Var != ws1VarM30094b) {
                ps1 ps1Var = ms1Var.f47463a;
                if (ws1Var != null) {
                    this.f39415o.mo26757e(ps1Var, ws1Var);
                }
                this.f39416p = ws1VarM30094b;
                if (ws1VarM30094b != null) {
                    this.f39415o.mo26758j(ps1Var, ws1VarM30094b);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.f39413m) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.f39414n) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (ms1) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (ms1) adapter).f47463a.m31322c(false);
        return true;
    }

    public void setHoverListener(vs1 vs1Var) {
        this.f39415o = vs1Var;
    }

    @Override // p000.rh0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
