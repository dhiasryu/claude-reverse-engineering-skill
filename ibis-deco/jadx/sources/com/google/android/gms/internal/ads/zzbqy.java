package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqy implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final Context f18771a;

    /* JADX INFO: renamed from: b */
    public final Map f18772b;

    public zzbqy(Context context, HashMap map) {
        this.f18771a = context;
        this.f18772b = map;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zzcfd zzcfdVar = zztVar.f14126y;
        zzcfd zzcfdVar2 = zztVar.f14126y;
        Context context = this.f18771a;
        if (zzcfdVar.m14640a(context)) {
            String str = (String) map.get("eventName");
            String str2 = (String) map.get("eventId");
            int iHashCode = str.hashCode();
            if (iHashCode != 94399) {
                Map map2 = this.f18772b;
                if (iHashCode != 94401) {
                    if (iHashCode == 94407 && str.equals("_ai")) {
                        Map map3 = (Map) map2.get("_ai");
                        zzcfdVar2.getClass();
                        zzcfdVar2.m14645h(context, "_ai", str2, zzcfd.m14638f(map3));
                        return;
                    }
                } else if (str.equals("_ac")) {
                    Map map4 = (Map) map2.get("_ac");
                    zzcfdVar2.getClass();
                    zzcfdVar2.m14645h(context, "_ac", str2, zzcfd.m14638f(map4));
                    return;
                }
            } else if (str.equals("_aa")) {
                zzcfdVar2.m14645h(context, "_aa", str2, null);
                return;
            }
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("logScionEvent gmsg contained unsupported eventName");
        }
    }
}
