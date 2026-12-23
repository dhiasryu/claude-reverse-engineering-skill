package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyh {

    /* JADX INFO: renamed from: a */
    public final zzeaw f21217a;

    public zzdyh(zzeaw zzeawVar) {
        this.f21217a = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15158a(zzgdm zzgdmVar) {
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.f13923a;
        zzeaw zzeawVar = this.f21217a;
        if (zzgdmVar.m15888Q()) {
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("action", "aq_ad_closed");
            zzeavVarM15200a.m15196b("gqi", zzgdmVar.m15880I());
            zzeavVarM15200a.m15196b("aq_ad_duration", String.valueOf(zzgdmVar.m15881J()));
            zzeavVarM15200a.m15196b("aq_ad_bounce_cnt", String.valueOf(zzgdmVar.m15882K()));
            zzeavVarM15200a.m15196b("aq_time_away", String.valueOf(zzgdmVar.m15885N()));
            return zzeavVarM15200a.m15198d().equals(zztVar);
        }
        zzeav zzeavVarM15200a2 = zzeawVar.m15200a();
        zzeavVarM15200a2.m15196b("action", "aq_ad_kill");
        zzeavVarM15200a2.m15196b("gqi", zzgdmVar.m15880I());
        zzeavVarM15200a2.m15196b("aq_ad_duration", String.valueOf(zzgdmVar.m15881J()));
        zzeavVarM15200a2.m15196b("aq_ad_bounce_cnt", String.valueOf(zzgdmVar.m15882K()));
        zzeavVarM15200a2.m15196b("aq_time_away", String.valueOf(zzgdmVar.m15885N()));
        zzeavVarM15200a2.m15196b("aq_is_os_kill", String.valueOf(zzgdmVar.m15884M()));
        return zzeavVarM15200a2.m15198d().equals(zztVar);
    }
}
