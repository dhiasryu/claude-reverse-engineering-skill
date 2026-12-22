package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.f1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5622f1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22657a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22658b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Object f22659c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ long f22660d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzia f22661e;

    RunnableC5622f1(zzia zziaVar, String str, String str2, Object obj, long j9) {
        this.f22661e = zziaVar;
        this.f22657a = str;
        this.f22658b = str2;
        this.f22659c = obj;
        this.f22660d = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22661e.m17385N(this.f22657a, this.f22658b, this.f22659c, this.f22660d);
    }
}
