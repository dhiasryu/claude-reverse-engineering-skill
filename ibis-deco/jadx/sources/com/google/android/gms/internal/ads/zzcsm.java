package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsm implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final Context f16962a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.ads.internal.util.zzg f16963b = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();

    public zzcsm(Context context) {
        this.f16962a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        if (map.isEmpty()) {
            return;
        }
        String str = map.get("gad_idless");
        if (str != null) {
            boolean z8 = Boolean.parseBoolean(str);
            map.remove("gad_idless");
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15645k0)).booleanValue()) {
                this.f16963b.mo5307x0(z8);
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && z8) {
                    this.f16962a.deleteDatabase("OfflineUpload.db");
                }
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            bundle.putString(entry.getKey(), entry.getValue());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15613g0)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5450a().m11429j(bundle);
        }
    }
}
