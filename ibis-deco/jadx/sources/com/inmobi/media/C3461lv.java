package com.inmobi.media;

import p000.i63;
import p000.ot0;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.lv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3461lv implements ot0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ot0 f32103a;

    public C3461lv(ot0 ot0Var) {
        this.f32103a = ot0Var;
    }

    @Override // p000.ot0
    public final Object collect(pt0 pt0Var, p000.c30 c30Var) {
        Object objCollect = this.f32103a.collect(new C3424kv(pt0Var), c30Var);
        return objCollect == p000.b40.f1954a ? objCollect : i63.f41533a;
    }
}
