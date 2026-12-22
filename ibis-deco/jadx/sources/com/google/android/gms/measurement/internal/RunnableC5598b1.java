package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.b1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5598b1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ boolean f22590a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22591b;

    RunnableC5598b1(zzia zziaVar, boolean z8) {
        this.f22591b = zziaVar;
        this.f22590a = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zM17345m = this.f22591b.f22966a.m17345m();
        boolean zM17344l = this.f22591b.f22966a.m17344l();
        this.f22591b.f22966a.m17341i(this.f22590a);
        if (zM17344l == this.f22590a) {
            this.f22591b.f22966a.mo17108p().m17255u().m17237b("Default data collection state already set to", Boolean.valueOf(this.f22590a));
        }
        if (this.f22591b.f22966a.m17345m() == zM17345m || this.f22591b.f22966a.m17345m() != this.f22591b.f22966a.m17344l()) {
            this.f22591b.f22966a.mo17108p().m17257w().m17238c("Default data collection is different than actual status", Boolean.valueOf(this.f22590a), Boolean.valueOf(zM17345m));
        }
        this.f22591b.m17369R();
    }
}
