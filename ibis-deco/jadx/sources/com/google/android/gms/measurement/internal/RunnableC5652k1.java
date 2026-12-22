package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.k1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5652k1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22783a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22784b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22785c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzia f22786d;

    RunnableC5652k1(zzia zziaVar, AtomicReference atomicReference, String str, String str2, String str3) {
        this.f22786d = zziaVar;
        this.f22783a = atomicReference;
        this.f22784b = str2;
        this.f22785c = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22786d.f22966a.m17330L().m17460U(this.f22783a, null, this.f22784b, this.f22785c);
    }
}
