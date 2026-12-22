package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5638i implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22717a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f22718b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzd f22719c;

    RunnableC5638i(zzd zzdVar, String str, long j9) {
        this.f22719c = zzdVar;
        this.f22717a = str;
        this.f22718b = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzd.m17180h(this.f22719c, this.f22717a, this.f22718b);
    }
}
