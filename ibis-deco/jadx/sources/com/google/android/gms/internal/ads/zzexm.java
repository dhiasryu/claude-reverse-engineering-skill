package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexm implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Context f22460a;

    /* JADX INFO: renamed from: b */
    public final Bundle f22461b;

    /* JADX INFO: renamed from: c */
    public final String f22462c;

    /* JADX INFO: renamed from: d */
    public final String f22463d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.ads.internal.util.zzg f22464e;

    /* JADX INFO: renamed from: f */
    public final String f22465f;

    /* JADX INFO: renamed from: g */
    public final zzdbc f22466g;

    public zzexm(Context context, Bundle bundle, String str, String str2, com.google.android.gms.ads.internal.util.zzj zzjVar, String str3, zzdbc zzdbcVar) {
        this.f22460a = context;
        this.f22461b = bundle;
        this.f22462c = str;
        this.f22463d = str2;
        this.f22464e = zzjVar;
        this.f22465f = str3;
        this.f22466g = zzdbcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.f22461b);
        bundle.putString("seq_num", this.f22462c);
        com.google.android.gms.ads.internal.util.zzg zzgVar = this.f22464e;
        if (!zzgVar.mo12579l()) {
            bundle.putString(SDKAnalyticsEvents.PARAMETER_SESSION_ID, this.f22463d);
        }
        bundle.putBoolean("client_purpose_one", !zzgVar.mo12579l());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17686J6)).booleanValue()) {
            try {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                bundle.putString("_app_id", com.google.android.gms.ads.internal.util.zzs.m12605L(this.f22460a));
            } catch (RemoteException | RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f22465f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            zzdbc zzdbcVar = this.f22466g;
            Long l = (Long) zzdbcVar.f20165d.get(str);
            bundle2.putLong("dload", l == null ? -1L : l.longValue());
            Integer num = (Integer) zzdbcVar.f20163b.get(str);
            bundle2.putInt("pcc", num == null ? 0 : num.intValue());
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18249pb)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            if (zztVar.f14109h.f19259l.get() > 0) {
                bundle.putInt("nrwv", zztVar.f14109h.f19259l.get());
            }
        }
    }
}
