package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzelv {

    /* JADX INFO: renamed from: a */
    private final zzdmx f19008a;

    /* JADX INFO: renamed from: b */
    private final zzeli f19009b;

    /* JADX INFO: renamed from: c */
    private final zzdbf f19010c;

    public zzelv(zzdmx zzdmxVar, zzffc zzffcVar) {
        this.f19008a = zzdmxVar;
        final zzeli zzeliVar = new zzeli(zzffcVar);
        this.f19009b = zzeliVar;
        final zzbsg zzbsgVarM12446e = zzdmxVar.m12446e();
        this.f19010c = new zzdbf(zzeliVar, zzbsgVarM12446e) { // from class: com.google.android.gms.internal.ads.d80

            /* JADX INFO: renamed from: a */
            private final zzeli f8529a;

            /* JADX INFO: renamed from: b */
            private final zzbsg f8530b;

            {
                this.f8529a = zzeliVar;
                this.f8530b = zzbsgVarM12446e;
            }

            @Override // com.google.android.gms.internal.ads.zzdbf
            /* JADX INFO: renamed from: M */
            public final void mo7144M(zzbcz zzbczVar) {
                zzbsg zzbsgVar = this.f8530b;
                this.f8529a.mo7144M(zzbczVar);
                if (zzbsgVar != null) {
                    try {
                        zzbsgVar.mo11030i(zzbczVar);
                    } catch (RemoteException e9) {
                        zzcgt.m11562i("#007 Could not call remote method.", e9);
                    }
                }
                if (zzbsgVar != null) {
                    try {
                        zzbsgVar.mo11031o(zzbczVar.f15196a);
                    } catch (RemoteException e10) {
                        zzcgt.m11562i("#007 Could not call remote method.", e10);
                    }
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public final void m13022a(zzbfa zzbfaVar) {
        this.f19009b.m13008l(zzbfaVar);
    }

    /* JADX INFO: renamed from: b */
    public final zzdkw m13023b() {
        return new zzdkw(this.f19008a, this.f19009b.m13006c());
    }

    /* JADX INFO: renamed from: c */
    public final zzeli m13024c() {
        return this.f19009b;
    }

    /* JADX INFO: renamed from: d */
    public final zzdcq m13025d() {
        return this.f19009b;
    }

    /* JADX INFO: renamed from: e */
    public final zzdbf m13026e() {
        return this.f19010c;
    }
}
