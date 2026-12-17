package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fnc extends b6 implements he6 {
    public final Context D;
    public final je6 E;
    public uuf F;
    public WeakReference G;
    public final /* synthetic */ gnc H;

    public fnc(gnc gncVar, Context context, uuf uufVar) {
        this.H = gncVar;
        this.D = context;
        this.F = uufVar;
        je6 je6Var = new je6(context);
        je6Var.l = true;
        this.E = je6Var;
        je6Var.e = this;
    }

    @Override // defpackage.b6
    public final void a() {
        gnc gncVar = this.H;
        if (gncVar.i != this) {
            return;
        }
        if (gncVar.p) {
            gncVar.j = this;
            gncVar.k = this.F;
        } else {
            this.F.O(this);
        }
        this.F = null;
        gncVar.a(false);
        ActionBarContextView actionBarContextView = gncVar.f;
        if (actionBarContextView.L == null) {
            actionBarContextView.e();
        }
        gncVar.c.setHideOnContentScrollEnabled(gncVar.u);
        gncVar.i = null;
    }

    @Override // defpackage.b6
    public final View b() {
        WeakReference weakReference = this.G;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.b6
    public final je6 c() {
        return this.E;
    }

    @Override // defpackage.he6
    public final boolean d(je6 je6Var, MenuItem menuItem) {
        uuf uufVar = this.F;
        if (uufVar != null) {
            return ((zy4) uufVar.B).G(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.b6
    public final MenuInflater e() {
        return new wta(this.D);
    }

    @Override // defpackage.b6
    public final CharSequence f() {
        return this.H.f.getSubtitle();
    }

    @Override // defpackage.b6
    public final CharSequence g() {
        return this.H.f.getTitle();
    }

    @Override // defpackage.b6
    public final void h() {
        if (this.H.i != this) {
            return;
        }
        je6 je6Var = this.E;
        je6Var.w();
        try {
            this.F.P(this, je6Var);
        } finally {
            je6Var.v();
        }
    }

    @Override // defpackage.b6
    public final boolean i() {
        return this.H.f.T;
    }

    @Override // defpackage.he6
    public final void j(je6 je6Var) {
        if (this.F != null) {
            h();
            x5 x5Var = this.H.f.E;
            if (x5Var != null) {
                x5Var.l();
            }
        }
    }

    @Override // defpackage.b6
    public final void k(View view) {
        this.H.f.setCustomView(view);
        this.G = new WeakReference(view);
    }

    @Override // defpackage.b6
    public final void l(int i) {
        m(this.H.a.getResources().getString(i));
    }

    @Override // defpackage.b6
    public final void m(CharSequence charSequence) {
        this.H.f.setSubtitle(charSequence);
    }

    @Override // defpackage.b6
    public final void n(int i) {
        o(this.H.a.getResources().getString(i));
    }

    @Override // defpackage.b6
    public final void o(CharSequence charSequence) {
        this.H.f.setTitle(charSequence);
    }

    @Override // defpackage.b6
    public final void p(boolean z) {
        this.A = z;
        this.H.f.setTitleOptional(z);
    }
}
