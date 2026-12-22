package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fq */
/* JADX INFO: loaded from: classes2.dex */
final class C4637fq implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzctl f9263a;

    C4637fq(zzctl zzctlVar) {
        this.f9263a = zzctlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        if (zzctl.m11990g(this.f9263a, map)) {
            this.f9263a.f17004c.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.eq

                /* JADX INFO: renamed from: a */
                private final C4637fq f8945a;

                {
                    this.f8945a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8945a.f9263a.f17005d.m11997a();
                }
            });
        }
    }
}
