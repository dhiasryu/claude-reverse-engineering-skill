package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rqa extends je6 implements SubMenu {
    public final oe6 A;
    public final je6 z;

    public rqa(Context context, je6 je6Var, oe6 oe6Var) {
        super(context);
        this.z = je6Var;
        this.A = oe6Var;
    }

    @Override // defpackage.je6
    public final boolean d(oe6 oe6Var) {
        return this.z.d(oe6Var);
    }

    @Override // defpackage.je6
    public final boolean e(je6 je6Var, MenuItem menuItem) {
        return super.e(je6Var, menuItem) || this.z.e(je6Var, menuItem);
    }

    @Override // defpackage.je6
    public final boolean f(oe6 oe6Var) {
        return this.z.f(oe6Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // defpackage.je6
    public final String j() {
        int i = this.A.a;
        if (i == 0) {
            return null;
        }
        return st9.l(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.je6
    public final je6 k() {
        return this.z.k();
    }

    @Override // defpackage.je6
    public final boolean m() {
        return this.z.m();
    }

    @Override // defpackage.je6
    public final boolean n() {
        return this.z.n();
    }

    @Override // defpackage.je6
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.je6, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // defpackage.je6, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }
}
