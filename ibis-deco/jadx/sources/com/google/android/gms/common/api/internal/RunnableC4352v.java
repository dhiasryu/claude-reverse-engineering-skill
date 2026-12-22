package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.v */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4352v implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f7116a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zabl f7117b;

    RunnableC4352v(zabl zablVar, int i9) {
        this.f7117b = zablVar;
        this.f7116a = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f7117b.m6173c(this.f7116a);
    }
}
