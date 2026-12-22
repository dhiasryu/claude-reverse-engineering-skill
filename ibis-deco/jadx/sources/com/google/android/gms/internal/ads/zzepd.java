package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.nonagon.signalgeneration.zze;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepd implements zzery<zzepe> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19187a;

    /* JADX INFO: renamed from: b */
    private final zzfar f19188b;

    zzepd(zzfsn zzfsnVar, zzfar zzfarVar) {
        this.f19187a = zzfsnVar;
        this.f19188b = zzfarVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzepe m13068a() throws Exception {
        return new zzepe("requester_type_2".equals(zze.m5644d(this.f19188b)));
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzepe> zza() {
        return this.f19187a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.k90

            /* JADX INFO: renamed from: a */
            private final zzepd f10443a;

            {
                this.f10443a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10443a.m13068a();
            }
        });
    }
}
