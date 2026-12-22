package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.g0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4323g0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zaco f7080a;

    RunnableC4323g0(zaco zacoVar) {
        this.f7080a = zacoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f7080a.f7242g.mo6051c(new ConnectionResult(4));
    }
}
