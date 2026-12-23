package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class zaas implements zaba {

    /* JADX INFO: renamed from: a */
    public final zabd f14619a;

    public zaas(zabd zabdVar) {
        this.f14619a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo12884a() {
        zabd zabdVar = this.f14619a;
        Lock lock = zabdVar.f14642a;
        lock.lock();
        try {
            zabdVar.f14652k = new zaar(zabdVar, zabdVar.f14649h, zabdVar.f14650i, zabdVar.f14645d, zabdVar.f14651j, lock, zabdVar.f14644c);
            zabdVar.f14652k.mo12890g();
            zabdVar.f14643b.signalAll();
        } finally {
            zabdVar.f14642a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final BaseImplementation.ApiMethodImpl mo12885b(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo12886c() {
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo12887d(Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo12888e(int i) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo12889f(ConnectionResult connectionResult, Api api, boolean z) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo12890g() {
        zabd zabdVar = this.f14619a;
        Iterator it = zabdVar.f14647f.values().iterator();
        while (it.hasNext()) {
            ((Api.Client) it.next()).mo12827m();
        }
        zabdVar.f14654m.f14634p = Collections.EMPTY_SET;
    }
}
