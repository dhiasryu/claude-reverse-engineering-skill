package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class i41 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzwc f10015a;

    /* JADX INFO: renamed from: b */
    private final zzwi f10016b;

    /* JADX INFO: renamed from: c */
    private final Runnable f10017c;

    public i41(zzwc zzwcVar, zzwi zzwiVar, Runnable runnable) {
        this.f10015a = zzwcVar;
        this.f10016b = zzwiVar;
        this.f10017c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10015a.m15142m();
        if (this.f10016b.m15157c()) {
            this.f10015a.mo5141t(this.f10016b.f21632a);
        } else {
            this.f10015a.m15146u(this.f10016b.f21634c);
        }
        if (this.f10016b.f21635d) {
            this.f10015a.m15133d("intermediate-response");
        } else {
            this.f10015a.m15134e("done");
        }
        Runnable runnable = this.f10017c;
        if (runnable != null) {
            runnable.run();
        }
    }
}
