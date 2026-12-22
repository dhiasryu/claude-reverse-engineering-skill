package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetr implements zzery<zzets> {

    /* JADX INFO: renamed from: a */
    final zzfsn f19403a;

    /* JADX INFO: renamed from: b */
    final List<String> f19404b;

    /* JADX WARN: Multi-variable type inference failed */
    public zzetr(zzbiw zzbiwVar, zzbiw zzbiwVar2, zzfsn zzfsnVar, List<String> list) {
        this.f19403a = zzbiwVar2;
        this.f19404b = zzfsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzets> zza() {
        return this.f19403a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.eb0

            /* JADX INFO: renamed from: a */
            private final zzetr f8791a;

            {
                this.f8791a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzets(this.f8791a.f19404b);
            }
        });
    }
}
