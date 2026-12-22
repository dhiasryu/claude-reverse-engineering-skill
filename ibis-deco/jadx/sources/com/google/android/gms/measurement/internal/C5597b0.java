package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.b0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5597b0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    private final String f22588a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfs f22589b;

    public C5597b0(zzfs zzfsVar, String str) {
        this.f22589b = zzfsVar;
        Preconditions.m6390k(str);
        this.f22588a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.f22589b.f22966a.mo17108p().m17251q().m17237b(this.f22588a, th);
    }
}
