package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfba {
    /* JADX INFO: renamed from: a */
    public static zzbpr<zzcml> m13297a(final zzedq zzedqVar, final zzffu zzffuVar, final zzdio zzdioVar) {
        return new zzbpr(zzdioVar, zzffuVar, zzedqVar) { // from class: com.google.android.gms.internal.ads.bf0

            /* JADX INFO: renamed from: a */
            private final zzdio f8168a;

            /* JADX INFO: renamed from: b */
            private final zzffu f8169b;

            /* JADX INFO: renamed from: c */
            private final zzedq f8170c;

            {
                this.f8168a = zzdioVar;
                this.f8169b = zzffuVar;
                this.f8170c = zzedqVar;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                zzffu zzffuVar2 = this.f8169b;
                zzedq zzedqVar2 = this.f8170c;
                zzcml zzcmlVar = (zzcml) obj;
                zzbpq.m10982c(map, this.f8168a);
                String str = (String) map.get("u");
                if (str == null) {
                    zzcgt.m11559f("URL missing from click GMSG.");
                } else {
                    zzfsd.m13863p(zzbpq.m10980a(zzcmlVar, str), new df0(zzcmlVar, zzffuVar2, zzedqVar2), zzchg.f16505a);
                }
            }
        };
    }

    /* JADX INFO: renamed from: b */
    public static <T extends zzcmc & zzcni & zzcnn & zzcnv> zzbpr<T> m13298b(final zzedq zzedqVar, final zzffu zzffuVar) {
        return new zzbpr(zzffuVar, zzedqVar) { // from class: com.google.android.gms.internal.ads.cf0

            /* JADX INFO: renamed from: a */
            private final zzffu f8353a;

            /* JADX INFO: renamed from: b */
            private final zzedq f8354b;

            {
                this.f8353a = zzffuVar;
                this.f8354b = zzedqVar;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                zzffu zzffuVar2 = this.f8353a;
                zzedq zzedqVar2 = this.f8354b;
                zzcmc zzcmcVar = (zzcmc) obj;
                String str = (String) map.get("u");
                if (str == null) {
                    zzcgt.m11559f("URL missing from httpTrack GMSG.");
                } else if (zzcmcVar.mo8196n().f19655f0) {
                    zzedqVar2.m12894g(new zzeds(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a(), ((zzcni) zzcmcVar).mo8206s().f19688b, str, 2));
                } else {
                    zzffuVar2.m13436b(str);
                }
            }
        };
    }
}
