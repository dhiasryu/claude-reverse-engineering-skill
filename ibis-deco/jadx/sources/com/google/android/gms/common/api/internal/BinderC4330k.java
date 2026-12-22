package com.google.android.gms.common.api.internal;

import androidx.annotation.BinderThread;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.k */
/* JADX INFO: loaded from: classes.dex */
final class BinderC4330k extends com.google.android.gms.signin.internal.zac {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zaar> f7090a;

    BinderC4330k(zaar zaarVar) {
        this.f7090a = new WeakReference<>(zaarVar);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    @BinderThread
    /* JADX INFO: renamed from: q1 */
    public final void mo6057q1(com.google.android.gms.signin.internal.zak zakVar) {
        zaar zaarVar = this.f7090a.get();
        if (zaarVar == null) {
            return;
        }
        zaarVar.f7150a.m6161j(new C4328j(this, zaarVar, zaarVar, zakVar));
    }
}
