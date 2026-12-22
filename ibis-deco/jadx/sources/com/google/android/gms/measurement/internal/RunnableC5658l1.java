package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5658l1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22798a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22799b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22800c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22801d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzia f22802e;

    RunnableC5658l1(zzia zziaVar, AtomicReference atomicReference, String str, String str2, String str3, boolean z8) {
        this.f22802e = zziaVar;
        this.f22798a = atomicReference;
        this.f22799b = str2;
        this.f22800c = str3;
        this.f22801d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22802e.f22966a.m17330L().m17462W(this.f22798a, null, this.f22799b, this.f22800c, this.f22801d);
    }
}
