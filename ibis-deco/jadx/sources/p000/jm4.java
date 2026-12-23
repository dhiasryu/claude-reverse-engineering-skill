package p000;

import com.google.android.gms.internal.measurement.zzgf;

/* JADX INFO: loaded from: classes3.dex */
public final class jm4 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final String f43132a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgf f43133b;

    public jm4(zzgf zzgfVar, String str) {
        this.f43133b = zzgfVar;
        this.f43132a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.f43133b.mo19499c().f28392f.m19445b(th, this.f43132a);
    }
}
