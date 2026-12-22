package com.google.android.gms.common.api.internal;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.p */
/* JADX INFO: loaded from: classes.dex */
final class C4340p extends zabq {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zaaz> f7103a;

    C4340p(zaaz zaazVar) {
        this.f7103a = new WeakReference<>(zaazVar);
    }

    @Override // com.google.android.gms.common.api.internal.zabq
    /* JADX INFO: renamed from: a */
    public final void mo6062a() {
        zaaz zaazVar = this.f7103a.get();
        if (zaazVar == null) {
            return;
        }
        zaaz.m6148r(zaazVar);
    }
}
