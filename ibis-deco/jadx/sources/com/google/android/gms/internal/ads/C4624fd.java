package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzcb;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fd */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4624fd implements zzbpr {

    /* JADX INFO: renamed from: a */
    static final zzbpr f9017a = new C4624fd();

    private C4624fd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map map) {
        zzcnn zzcnnVar = (zzcnn) obj;
        zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
        String str = (String) map.get("u");
        if (str == null) {
            zzcgt.m11559f("URL missing from httpTrack GMSG.");
        } else {
            new zzcb(zzcnnVar.getContext(), ((zzcnv) zzcnnVar).mo8209u().f16500a, str).mo5208c();
        }
    }
}
