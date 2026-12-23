package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class rt2 extends ps1 implements SubMenu {

    /* JADX INFO: renamed from: A */
    public final ws1 f51947A;

    /* JADX INFO: renamed from: z */
    public final ps1 f51948z;

    public rt2(Context context, ps1 ps1Var, ws1 ws1Var) {
        super(context);
        this.f51948z = ps1Var;
        this.f51947A = ws1Var;
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f51947A;
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: d */
    public final boolean mo31323d(ws1 ws1Var) {
        return this.f51948z.mo31323d(ws1Var);
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: e */
    public final boolean mo31324e(ps1 ps1Var, MenuItem menuItem) {
        return super.mo31324e(ps1Var, menuItem) || this.f51948z.mo31324e(ps1Var, menuItem);
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: f */
    public final boolean mo31325f(ws1 ws1Var) {
        return this.f51948z.mo31325f(ws1Var);
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: j */
    public final String mo31329j() {
        ws1 ws1Var = this.f51947A;
        int i = ws1Var != null ? ws1Var.f55901a : 0;
        if (i == 0) {
            return null;
        }
        return fe1.m26149k(i, "android:menu:actionviewstates:");
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: k */
    public final ps1 mo31330k() {
        return this.f51948z.mo31330k();
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: m */
    public final boolean mo31332m() {
        return this.f51948z.mo31332m();
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: n */
    public final boolean mo31333n() {
        return this.f51948z.mo31333n();
    }

    @Override // p000.ps1
    /* JADX INFO: renamed from: o */
    public final boolean mo31334o() {
        return this.f51948z.mo31334o();
    }

    @Override // p000.ps1, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f51948z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m31340u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m31340u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m31340u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f51947A.setIcon(drawable);
        return this;
    }

    @Override // p000.ps1, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f51948z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f51947A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m31340u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m31340u(i, null, 0, null, null);
        return this;
    }
}
