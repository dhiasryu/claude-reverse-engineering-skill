package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5590a implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22570a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f22571b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzd f22572c;

    RunnableC5590a(zzd zzdVar, String str, long j9) {
        this.f22572c = zzdVar;
        this.f22570a = str;
        this.f22571b = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzd.m17179g(this.f22572c, this.f22570a, this.f22571b);
    }
}
