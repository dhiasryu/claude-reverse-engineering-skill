package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zq2 extends AbstractC5589w4 implements ns1 {

    /* JADX INFO: renamed from: c */
    public Context f58460c;

    /* JADX INFO: renamed from: d */
    public ActionBarContextView f58461d;

    /* JADX INFO: renamed from: e */
    public C4528hb f58462e;

    /* JADX INFO: renamed from: f */
    public WeakReference f58463f;

    /* JADX INFO: renamed from: g */
    public boolean f58464g;

    /* JADX INFO: renamed from: h */
    public ps1 f58465h;

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: a */
    public final void mo27993a() {
        if (this.f58464g) {
            return;
        }
        this.f58464g = true;
        this.f58462e.mo25395i(this);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: b */
    public final View mo27994b() {
        WeakReference weakReference = this.f58463f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: c */
    public final ps1 mo27995c() {
        return this.f58465h;
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public final boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        return ((InterfaceC5552v4) this.f58462e.f40791b).mo25391b(this, menuItem);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: e */
    public final MenuInflater mo27997e() {
        return new yu2(this.f58461d.getContext());
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: f */
    public final CharSequence mo27998f() {
        return this.f58461d.getSubtitle();
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: g */
    public final CharSequence mo27999g() {
        return this.f58461d.getTitle();
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: h */
    public final void mo28000h() {
        this.f58462e.mo25398u(this, this.f58465h);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: i */
    public final boolean mo28001i() {
        return this.f58461d.f595s;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: j */
    public final void mo28002j(View view) {
        this.f58461d.setCustomView(view);
        this.f58463f = view != null ? new WeakReference(view) : null;
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: k */
    public final void mo28003k(int i) {
        mo28004l(this.f58460c.getString(i));
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: l */
    public final void mo28004l(CharSequence charSequence) {
        this.f58461d.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: m */
    public final void mo28005m(int i) {
        mo28006n(this.f58460c.getString(i));
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: n */
    public final void mo28006n(CharSequence charSequence) {
        this.f58461d.setTitle(charSequence);
    }

    @Override // p000.AbstractC5589w4
    /* JADX INFO: renamed from: o */
    public final void mo28007o(boolean z) {
        this.f55363b = z;
        this.f58461d.setTitleOptional(z);
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    public final void mo28008u(ps1 ps1Var) {
        mo28000h();
        C5403r4 c5403r4 = this.f58461d.f580d;
        if (c5403r4 != null) {
            c5403r4.m31710l();
        }
    }
}
