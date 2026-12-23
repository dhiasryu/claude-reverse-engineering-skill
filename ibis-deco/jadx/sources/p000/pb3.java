package p000;

import android.view.View;
import android.view.ViewGroup;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class pb3 extends k23 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f49871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f49872b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f49873c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sp0 f49874d;

    public pb3(sp0 sp0Var, ViewGroup viewGroup, View view, View view2) {
        this.f49874d = sp0Var;
        this.f49871a = viewGroup;
        this.f49872b = view;
        this.f49873c = view2;
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: b */
    public final void mo25156b() {
        this.f49871a.getOverlay().remove(this.f49872b);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        this.f49873c.setTag(R.id.save_overlay_view, null);
        this.f49871a.getOverlay().remove(this.f49872b);
        j23Var.m27912w(this);
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: e */
    public final void mo25159e() {
        View view = this.f49872b;
        if (view.getParent() == null) {
            this.f49871a.getOverlay().add(view);
        } else {
            this.f49874d.cancel();
        }
    }
}
