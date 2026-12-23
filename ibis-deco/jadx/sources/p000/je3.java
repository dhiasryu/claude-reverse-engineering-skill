package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class je3 extends AbstractC5589w4 implements ns1 {

    /* JADX INFO: renamed from: c */
    public final Context f42988c;

    /* JADX INFO: renamed from: d */
    public final ps1 f42989d;

    /* JADX INFO: renamed from: e */
    public C4528hb f42990e;

    /* JADX INFO: renamed from: f */
    public WeakReference f42991f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ke3 f42992g;

    public je3(ke3 ke3Var, Context context, C4528hb c4528hb) {
        this.f42992g = ke3Var;
        this.f42988c = context;
        this.f42990e = c4528hb;
        ps1 ps1Var = new ps1(context);
        ps1Var.f50239l = 1;
        this.f42989d = ps1Var;
        ps1Var.f50232e = this;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: a */
    public final void mo27993a() {
        ke3 ke3Var = this.f42992g;
        if (ke3Var.f45690i != this) {
            return;
        }
        if (ke3Var.f45697p) {
            ke3Var.f45691j = this;
            ke3Var.f45692k = this.f42990e;
        } else {
            this.f42990e.mo25395i(this);
        }
        this.f42990e = null;
        ke3Var.m29396s(false);
        ActionBarContextView actionBarContextView = ke3Var.f45687f;
        if (actionBarContextView.f587k == null) {
            actionBarContextView.m274e();
        }
        ke3Var.f45684c.setHideOnContentScrollEnabled(ke3Var.f45702u);
        ke3Var.f45690i = null;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: b */
    public final View mo27994b() {
        WeakReference weakReference = this.f42991f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: c */
    public final ps1 mo27995c() {
        return this.f42989d;
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public final boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        C4528hb c4528hb = this.f42990e;
        if (c4528hb != null) {
            return ((InterfaceC5552v4) c4528hb.f40791b).mo25391b(this, menuItem);
        }
        return false;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: e */
    public final MenuInflater mo27997e() {
        return new yu2(this.f42988c);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: f */
    public final CharSequence mo27998f() {
        return this.f42992g.f45687f.getSubtitle();
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: g */
    public final CharSequence mo27999g() {
        return this.f42992g.f45687f.getTitle();
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: h */
    public final void mo28000h() {
        if (this.f42992g.f45690i != this) {
            return;
        }
        ps1 ps1Var = this.f42989d;
        ps1Var.m31342w();
        try {
            this.f42990e.mo25398u(this, ps1Var);
        } finally {
            ps1Var.m31341v();
        }
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: i */
    public final boolean mo28001i() {
        return this.f42992g.f45687f.f595s;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: j */
    public final void mo28002j(View view) {
        this.f42992g.f45687f.setCustomView(view);
        this.f42991f = new WeakReference(view);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: k */
    public final void mo28003k(int i) {
        mo28004l(this.f42992g.f45682a.getResources().getString(i));
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: l */
    public final void mo28004l(CharSequence charSequence) {
        this.f42992g.f45687f.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: m */
    public final void mo28005m(int i) {
        mo28006n(this.f42992g.f45682a.getResources().getString(i));
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: n */
    public final void mo28006n(CharSequence charSequence) {
        this.f42992g.f45687f.setTitle(charSequence);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: o */
    public final void mo28007o(boolean z) {
        this.f55363b = z;
        this.f42992g.f45687f.setTitleOptional(z);
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    public final void mo28008u(ps1 ps1Var) {
        if (this.f42990e == null) {
            return;
        }
        mo28000h();
        C5403r4 c5403r4 = this.f42992g.f45687f.f580d;
        if (c5403r4 != null) {
            c5403r4.m31710l();
        }
    }
}
