package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.w */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4354w implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4356x f7119a;

    RunnableC4354w(C4356x c4356x) {
        this.f7119a = c4356x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f7119a.f7121a.f7212b.mo5867f(this.f7119a.f7121a.f7212b.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}
