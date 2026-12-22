package com.google.android.gms.internal.ads;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class h41 implements Executor {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Handler f9709a;

    h41(zzvt zzvtVar, Handler handler) {
        this.f9709a = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f9709a.post(runnable);
    }
}
