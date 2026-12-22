package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zaag implements zaba {

    /* JADX INFO: renamed from: a */
    private final zabd f7148a;

    /* JADX INFO: renamed from: b */
    private boolean f7149b = false;

    public zaag(zabd zabdVar) {
        this.f7148a = zabdVar;
    }

    /* JADX INFO: renamed from: h */
    final void m6117h() {
        if (this.f7149b) {
            this.f7149b = false;
            this.f7148a.f7208m.f7194x.m6222b();
            mo6112c();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo6110a() {
        if (this.f7149b) {
            this.f7149b = false;
            this.f7148a.m6161j(new C4314c(this, this));
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6111b(T t9) {
        try {
            this.f7148a.f7208m.f7194x.m6221a(t9);
            Api.Client client = this.f7148a.f7208m.f7185o.get(t9.m5947r());
            Preconditions.m6391l(client, "Appropriate Api was not requested.");
            if (client.isConnected() || !this.f7148a.f7202g.containsKey(t9.m5947r())) {
                t9.m5949t(client);
            } else {
                t9.m5950v(new Status(17));
            }
        } catch (DeadObjectException unused) {
            this.f7148a.m6161j(new C4311b(this, this));
        }
        return t9;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo6112c() {
        if (this.f7149b) {
            return false;
        }
        Set<zacv> set = this.f7148a.f7208m.f7193w;
        if (set == null || set.isEmpty()) {
            this.f7148a.m6160i(null);
            return true;
        }
        this.f7149b = true;
        Iterator<zacv> it = set.iterator();
        while (it.hasNext()) {
            it.next().m6220b();
        }
        return false;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo6113d(@Nullable Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo6114e(int i9) {
        this.f7148a.m6160i(null);
        this.f7148a.f7209n.mo6069c(i9, this.f7149b);
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo6115f(ConnectionResult connectionResult, Api<?> api, boolean z8) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo6116g() {
    }
}
