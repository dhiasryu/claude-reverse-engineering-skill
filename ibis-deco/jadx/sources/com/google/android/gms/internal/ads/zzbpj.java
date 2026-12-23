package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpj implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzbpk f18738a;

    public zzbpj(zzbpk zzbpkVar) {
        this.f18738a = zzbpkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        String str = (String) map.get("name");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("App event with no name parameter.");
        } else {
            this.f18738a.mo1233p0(str, (String) map.get("info"));
        }
    }
}
