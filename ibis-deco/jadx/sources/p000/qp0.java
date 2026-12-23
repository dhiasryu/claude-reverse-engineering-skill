package p000;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class qp0 extends k23 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51056a;

    /* JADX INFO: renamed from: b */
    public Object f51057b;

    public /* synthetic */ qp0(Object obj, int i) {
        this.f51056a = i;
        this.f51057b = obj;
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        switch (this.f51056a) {
            case 0:
                mb3 mb3Var = jb3.f42913a;
                mb3Var.mo29726z((View) this.f51057b, 1.0f);
                mb3Var.getClass();
                j23Var.m27912w(this);
                break;
            case 1:
                ((j23) this.f51057b).mo27889A();
                j23Var.m27912w(this);
                break;
            default:
                o23 o23Var = (o23) this.f51057b;
                int i = o23Var.f48714z - 1;
                o23Var.f48714z = i;
                if (i == 0) {
                    o23Var.f48710A = false;
                    o23Var.m27906m();
                }
                j23Var.m27912w(this);
                break;
        }
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: a */
    public void mo26777a(j23 j23Var) {
        switch (this.f51056a) {
            case 2:
                o23 o23Var = (o23) this.f51057b;
                if (!o23Var.f48710A) {
                    o23Var.m27896H();
                    o23Var.f48710A = true;
                }
                break;
        }
    }

    public /* synthetic */ qp0() {
        this.f51056a = 2;
    }
}
