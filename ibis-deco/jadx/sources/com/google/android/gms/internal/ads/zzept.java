package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzept implements zzery<zzepu> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19211a;

    /* JADX INFO: renamed from: b */
    private final zzezy f19212b;

    public zzept(zzfsn zzfsnVar, zzezy zzezyVar) {
        this.f19211a = zzfsnVar;
        this.f19212b = zzezyVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzepu m13071a() throws Exception {
        return new zzepu(this.f19212b);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzepu> zza() {
        return this.f19211a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.o90

            /* JADX INFO: renamed from: a */
            private final zzept f11471a;

            {
                this.f11471a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11471a.m13071a();
            }
        });
    }
}
