package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hq */
/* JADX INFO: loaded from: classes2.dex */
final class C4711hq implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzctl f9948a;

    C4711hq(zzctl zzctlVar) {
        this.f9948a = zzctlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        if (zzctl.m11990g(this.f9948a, map)) {
            this.f9948a.f17004c.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.gq

                /* JADX INFO: renamed from: a */
                private final C4711hq f9668a;

                {
                    this.f9668a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f9668a.f9948a.f17005d.m11998d();
                }
            });
        }
    }
}
