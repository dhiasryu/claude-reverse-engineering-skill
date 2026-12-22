package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczz implements zzgla<zzfln<zzezz, com.google.android.gms.ads.internal.util.zzav>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17345a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f17346b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f17347c;

    public zzczz(zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzfar> zzglnVar3) {
        this.f17345a = zzglnVar;
        this.f17346b = zzglnVar2;
        this.f17347c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        final Context contextZzb = this.f17345a.zzb();
        final zzcgz zzcgzVarM11914a = ((zzcox) this.f17346b).m11914a();
        final zzfar zzfarVarM12166a = ((zzdat) this.f17347c).m12166a();
        return new zzfln(contextZzb, zzcgzVarM11914a, zzfarVarM12166a) { // from class: com.google.android.gms.internal.ads.nr

            /* JADX INFO: renamed from: a */
            private final Context f11393a;

            /* JADX INFO: renamed from: b */
            private final zzcgz f11394b;

            /* JADX INFO: renamed from: c */
            private final zzfar f11395c;

            {
                this.f11393a = contextZzb;
                this.f11394b = zzcgzVarM11914a;
                this.f11395c = zzfarVarM12166a;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                zzezz zzezzVar = (zzezz) obj;
                com.google.android.gms.ads.internal.util.zzav zzavVar = new com.google.android.gms.ads.internal.util.zzav(this.f11393a);
                zzavVar.m5177e(zzezzVar.f19619B);
                zzavVar.m5178f(zzezzVar.f19620C.toString());
                zzavVar.m5176d(this.f11394b.f16500a);
                zzavVar.m5175c(this.f11395c.f19735f);
                return zzavVar;
            }
        };
    }
}
