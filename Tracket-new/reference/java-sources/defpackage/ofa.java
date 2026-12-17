package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ofa extends b6 implements he6 {
    public Context D;
    public ActionBarContextView E;
    public uuf F;
    public WeakReference G;
    public boolean H;
    public je6 I;

    @Override // defpackage.b6
    public final void a() {
        if (this.H) {
            return;
        }
        this.H = true;
        this.F.O(this);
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
        return this.I;
    }

    @Override // defpackage.he6
    public final boolean d(je6 je6Var, MenuItem menuItem) {
        return ((zy4) this.F.B).G(this, menuItem);
    }

    @Override // defpackage.b6
    public final MenuInflater e() {
        return new wta(this.E.getContext());
    }

    @Override // defpackage.b6
    public final CharSequence f() {
        return this.E.getSubtitle();
    }

    @Override // defpackage.b6
    public final CharSequence g() {
        return this.E.getTitle();
    }

    @Override // defpackage.b6
    public final void h() {
        this.F.P(this, this.I);
    }

    @Override // defpackage.b6
    public final boolean i() {
        return this.E.T;
    }

    @Override // defpackage.he6
    public final void j(je6 je6Var) {
        h();
        x5 x5Var = this.E.E;
        if (x5Var != null) {
            x5Var.l();
        }
    }

    @Override // defpackage.b6
    public final void k(View view) {
        this.E.setCustomView(view);
        this.G = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.b6
    public final void l(int i) {
        m(this.D.getString(i));
    }

    @Override // defpackage.b6
    public final void m(CharSequence charSequence) {
        this.E.setSubtitle(charSequence);
    }

    @Override // defpackage.b6
    public final void n(int i) {
        o(this.D.getString(i));
    }

    @Override // defpackage.b6
    public final void o(CharSequence charSequence) {
        this.E.setTitle(charSequence);
    }

    @Override // defpackage.b6
    public final void p(boolean z) {
        this.A = z;
        this.E.setTitleOptional(z);
    }
}
