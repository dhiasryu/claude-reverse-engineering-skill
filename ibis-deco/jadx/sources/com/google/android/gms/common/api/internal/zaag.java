package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import p000.nv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zaag implements zaba {

    /* JADX INFO: renamed from: a */
    public final zabd f14597a;

    public zaag(zabd zabdVar) {
        this.f14597a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo12884a() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final BaseImplementation.ApiMethodImpl mo12885b(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        zabd zabdVar = this.f14597a;
        try {
            zabdVar.f14654m.f14641w.f14686a.add(apiMethodImpl);
            throw null;
        } catch (DeadObjectException unused) {
            C2540a c2540a = new C2540a(this, this);
            nv3 nv3Var = zabdVar.f14646e;
            nv3Var.sendMessage(nv3Var.obtainMessage(1, c2540a));
            return apiMethodImpl;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo12886c() {
        zabd zabdVar = this.f14597a;
        zabdVar.f14654m.getClass();
        zabdVar.m12908f();
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo12887d(Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo12888e(int i) {
        zabd zabdVar = this.f14597a;
        zabdVar.m12908f();
        zabdVar.f14655n.mo12904h(i);
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo12889f(ConnectionResult connectionResult, Api api, boolean z) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo12890g() {
    }
}
