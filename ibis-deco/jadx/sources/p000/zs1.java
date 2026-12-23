package p000;

import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public final class zs1 implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a */
    public final MenuItem.OnActionExpandListener f58490a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ at1 f58491b;

    public zs1(at1 at1Var, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f58491b = at1Var;
        this.f58490a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f58490a.onMenuItemActionCollapse(this.f58491b.m32306g(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f58490a.onMenuItemActionExpand(this.f58491b.m32306g(menuItem));
    }
}
