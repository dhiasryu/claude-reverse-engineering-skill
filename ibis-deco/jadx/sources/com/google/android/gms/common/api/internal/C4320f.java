package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.f */
/* JADX INFO: loaded from: classes.dex */
final class C4320f extends AbstractC4342q {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ ConnectionResult f7076b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C4324h f7077c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C4320f(C4324h c4324h, zaba zabaVar, ConnectionResult connectionResult) {
        super(zabaVar);
        this.f7077c = c4324h;
        this.f7076b = connectionResult;
    }

    @Override // com.google.android.gms.common.api.internal.AbstractC4342q
    /* JADX INFO: renamed from: a */
    public final void mo6052a() {
        this.f7077c.f7082c.m6132m(this.f7076b);
    }
}
