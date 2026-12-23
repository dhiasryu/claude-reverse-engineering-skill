package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 extends k23 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f41338a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f41339b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41340c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f41341d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jx0 f41342e;

    public hx0(jx0 jx0Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f41342e = jx0Var;
        this.f41338a = obj;
        this.f41339b = arrayList;
        this.f41340c = obj2;
        this.f41341d = arrayList2;
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        j23Var.m27912w(this);
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: a */
    public final void mo26777a(j23 j23Var) {
        jx0 jx0Var = this.f41342e;
        Object obj = this.f41338a;
        if (obj != null) {
            jx0Var.m29329s(obj, this.f41339b, null);
        }
        Object obj2 = this.f41340c;
        if (obj2 != null) {
            jx0Var.m29329s(obj2, this.f41341d, null);
        }
    }
}
