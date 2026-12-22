package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdto implements zzgla<zzazb> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18156a;

    /* JADX INFO: renamed from: b */
    private final zzgln<String> f18157b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcgz> f18158c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzazj> f18159d;

    /* JADX INFO: renamed from: e */
    private final zzgln<String> f18160e;

    public zzdto(zzgln<Context> zzglnVar, zzgln<String> zzglnVar2, zzgln<zzcgz> zzglnVar3, zzgln<zzazj> zzglnVar4, zzgln<String> zzglnVar5) {
        this.f18156a = zzglnVar;
        this.f18157b = zzglnVar2;
        this.f18158c = zzglnVar3;
        this.f18159d = zzglnVar4;
        this.f18160e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM11911a = ((zzcoo) this.f18156a).m11911a();
        final String strZzb = ((zzdze) this.f18157b).zzb();
        zzcgz zzcgzVarM11914a = ((zzcox) this.f18158c).m11914a();
        final zzazj zzazjVarZzb = this.f18159d.zzb();
        final String strZzb2 = this.f18160e.zzb();
        zzazb zzazbVar = new zzazb(new zzazf(contextM11911a));
        zzbby zzbbyVarM10546E = zzbbz.m10546E();
        zzbbyVarM10546E.m10543p(zzcgzVarM11914a.f16501b);
        zzbbyVarM10546E.m10544q(zzcgzVarM11914a.f16502c);
        zzbbyVarM10546E.m10545r(true != zzcgzVarM11914a.f16503d ? 2 : 0);
        final zzbbz zzbbzVarM14401m = zzbbyVarM10546E.m14401m();
        zzazbVar.m10382b(new zzaza(zzazjVarZzb, strZzb, zzbbzVarM14401m, strZzb2) { // from class: com.google.android.gms.internal.ads.vz

            /* JADX INFO: renamed from: a */
            private final zzazj f12724a;

            /* JADX INFO: renamed from: b */
            private final String f12725b;

            /* JADX INFO: renamed from: c */
            private final zzbbz f12726c;

            /* JADX INFO: renamed from: d */
            private final String f12727d;

            {
                this.f12724a = zzazjVarZzb;
                this.f12725b = strZzb;
                this.f12726c = zzbbzVarM14401m;
                this.f12727d = strZzb2;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                zzazk zzazkVarM14425y = zzbaoVar.m10441F().m14425y();
                zzazkVarM14425y.m10388p(this.f12724a);
                zzbaoVar.m10442H(zzazkVarM14425y);
                zzbag zzbagVarM14425y = zzbaoVar.m10450t().m14425y();
                zzbagVarM14425y.m10432p(this.f12725b);
                zzbagVarM14425y.m10433q(this.f12726c);
                zzbaoVar.m10440E(zzbagVarM14425y);
                zzbaoVar.m10447q(this.f12727d);
            }
        });
        return zzazbVar;
    }
}
