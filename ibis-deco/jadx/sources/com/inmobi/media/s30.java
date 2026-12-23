package com.inmobi.media;

import p000.C4503gn;
import p000.InterfaceC0173cn;
import p000.eh3;

/* JADX INFO: loaded from: classes3.dex */
public final class s30 implements InterfaceC0173cn {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a50 f33113a;

    public s30(a50 a50Var) {
        this.f33113a = a50Var;
    }

    @Override // p000.InterfaceC0173cn
    public final void onBillingServiceDisconnected() {
        eh3.m25811r(d40.f30753b, null, new q30(this.f33113a, null), 3);
    }

    @Override // p000.InterfaceC0173cn
    public final void onBillingSetupFinished(C4503gn c4503gn) {
        o30 m30Var;
        c4503gn.getClass();
        c4503gn.toString();
        int i = c4503gn.f40148a;
        if (i == 0) {
            m30Var = n30.f32281a;
        } else {
            String str = c4503gn.f40150c;
            str.getClass();
            m30Var = new m30(str, i);
        }
        eh3.m25811r(d40.f30753b, null, new r30(m30Var, this.f33113a, null), 3);
    }
}
