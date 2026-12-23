package com.inmobi.media;

import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.tt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3755tt implements cn0, InterfaceC3209f {

    /* JADX INFO: renamed from: a */
    public final C3718st f33421a;

    /* JADX INFO: renamed from: b */
    public final C3903xt f33422b;

    public C3755tt(C3718st c3718st) {
        this.f33421a = c3718st;
        this.f33422b = new C3903xt(c3718st);
    }

    /* JADX INFO: renamed from: a */
    public final void m23117a() {
        o90 o90Var = this.f33422b.f34053c;
        C3352ix c3352ix = o90Var instanceof C3352ix ? (C3352ix) o90Var : null;
        if (c3352ix != null) {
            C3084bm c3084bm = c3352ix.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "takeAction");
            }
            ((C3904xu) c3352ix.f31640b.f31788p.getValue()).m23465b();
        }
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        return bn0.m21687a(this.f33421a.f33249a, d);
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        return bn0.m21688a(this.f33421a.f33249a, i, d);
    }

    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) {
        Object objMo21992a = this.f33422b.mo21992a(c30Var);
        return objMo21992a == p000.b40.f1954a ? objMo21992a : i63.f41533a;
    }
}
