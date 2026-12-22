package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.x */
/* JADX INFO: loaded from: classes.dex */
final class C4356x implements BaseGmsClient.SignOutCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zabl f7121a;

    C4356x(zabl zablVar) {
        this.f7121a = zablVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.SignOutCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo6070a() {
        this.f7121a.f7223m.f7015p.post(new RunnableC4354w(this));
    }
}
