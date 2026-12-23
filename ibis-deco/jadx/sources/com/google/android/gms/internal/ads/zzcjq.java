package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import p000.b94;
import p000.y84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjq implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final y84 f19461a;

    public zzcjq(y84 y84Var) {
        this.f19461a = y84Var;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo1228a(Object obj, Map map) {
        String str = (String) map.get("action");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Action missing from video GMSG.");
        } else if (str.equals("src")) {
            String str2 = (String) map.get("src");
            if (str2 == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("src missing from video GMSG.");
            } else {
                this.f19461a.f57201a.m14677c(b94.m1147e("mediaUrl", str2));
            }
        }
    }
}
