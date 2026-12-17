package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ye6 extends yw2 {
    public final byte N;
    public final byte O;
    public ne6 P;
    public oe6 Q;

    public ye6(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.N = (byte) 21;
            this.O = (byte) 22;
        } else {
            this.N = (byte) 22;
            this.O = (byte) 21;
        }
    }

    @Override // defpackage.yw2, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        ge6 ge6Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.P != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                ge6Var = (ge6) headerViewListAdapter.getWrappedAdapter();
            } else {
                ge6Var = (ge6) adapter;
                headersCount = 0;
            }
            oe6 oe6VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= ge6Var.getCount()) ? null : ge6Var.getItem(i);
            oe6 oe6Var = this.Q;
            if (oe6Var != oe6VarB) {
                je6 je6Var = ge6Var.a;
                if (oe6Var != null) {
                    this.P.d(je6Var, oe6Var);
                }
                this.Q = oe6VarB;
                if (oe6VarB != null) {
                    this.P.k(je6Var, oe6VarB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.N) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.O) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (ge6) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (ge6) adapter).a.c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(ne6 ne6Var) {
        this.P = ne6Var;
    }

    @Override // defpackage.yw2, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
