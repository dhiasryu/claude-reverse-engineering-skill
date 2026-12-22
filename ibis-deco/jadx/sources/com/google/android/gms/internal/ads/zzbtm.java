package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbtm extends zzchs<zzbtt> {

    /* JADX INFO: renamed from: c */
    private final Object f16009c = new Object();

    /* JADX INFO: renamed from: d */
    private final zzbtr f16010d;

    /* JADX INFO: renamed from: e */
    private boolean f16011e;

    public zzbtm(zzbtr zzbtrVar) {
        this.f16010d = zzbtrVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m11051g() {
        synchronized (this.f16009c) {
            if (this.f16011e) {
                return;
            }
            this.f16011e = true;
            m11577b(new C4440af(this), new zzcho());
            m11577b(new C4477bf(this), new C4514cf(this));
        }
    }
}
