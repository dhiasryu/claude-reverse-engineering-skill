package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetn implements zzery<zzeto> {

    /* JADX INFO: renamed from: a */
    final zzfsn f19397a;

    public zzetn(zzcft zzcftVar, zzfsn zzfsnVar, String str, byte[] bArr) {
        this.f19397a = zzfsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeto> zza() {
        new zzchl();
        final zzfsm zzfsmVarM13848a = zzfsd.m13848a(null);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15407D3)).booleanValue()) {
            zzfsmVarM13848a = zzfsd.m13848a(null);
        }
        final zzfsm zzfsmVarM13848a2 = zzfsd.m13848a(null);
        return zzfsd.m13861n(zzfsmVarM13848a, zzfsmVarM13848a2).m13847a(new Callable(zzfsmVarM13848a, zzfsmVarM13848a2) { // from class: com.google.android.gms.internal.ads.db0

            /* JADX INFO: renamed from: a */
            private final zzfsm f8542a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f8543b;

            {
                this.f8542a = zzfsmVarM13848a;
                this.f8543b = zzfsmVarM13848a2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzeto((String) this.f8542a.get(), (String) this.f8543b.get());
            }
        }, zzchg.f16505a);
    }
}
