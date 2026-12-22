package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyv implements zzgla<zzfsm<String>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzaas> f18422a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18423b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfsn> f18424c;

    public zzdyv(zzgln<zzaas> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzfsn> zzglnVar3) {
        this.f18422a = zzglnVar;
        this.f18423b = zzglnVar2;
        this.f18424c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        final zzaas zzaasVarZzb = this.f18422a.zzb();
        final Context contextM13353a = ((zzfbv) this.f18423b).m13353a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        zzfsm zzfsmVarMo13842a = zzfsnVar.mo13842a(new Callable(zzaasVarZzb, contextM13353a) { // from class: com.google.android.gms.internal.ads.o10

            /* JADX INFO: renamed from: a */
            private final zzaas f11428a;

            /* JADX INFO: renamed from: b */
            private final Context f11429b;

            {
                this.f11428a = zzaasVarZzb;
                this.f11429b = contextM13353a;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11428a.m9250b().mo5388a(this.f11429b);
            }
        });
        zzgli.m14622b(zzfsmVarMo13842a);
        return zzfsmVarMo13842a;
    }
}
