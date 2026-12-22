package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import java.util.Collections;
import java.util.Iterator;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zaas implements zaba {

    /* JADX INFO: renamed from: a */
    @NotOnlyInitialized
    private final zabd f7171a;

    public zaas(zabd zabdVar) {
        this.f7171a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo6110a() {
        this.f7171a.m6158g();
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6111b(T t9) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo6112c() {
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo6113d(@Nullable Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo6114e(int i9) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo6115f(ConnectionResult connectionResult, Api<?> api, boolean z8) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo6116g() {
        Iterator<Api.Client> it = this.f7171a.f7201f.values().iterator();
        while (it.hasNext()) {
            it.next().disconnect();
        }
        this.f7171a.f7208m.f7186p = Collections.emptySet();
    }
}
