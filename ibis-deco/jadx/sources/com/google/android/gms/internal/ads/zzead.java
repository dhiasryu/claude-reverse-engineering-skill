package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.common.util.PlatformVersion;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.iq4;
import p000.lq4;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzead implements zzdhi, zzdfq, zzdef, zzdmv {

    /* JADX INFO: renamed from: a */
    public final zzear f21279a;

    /* JADX INFO: renamed from: b */
    public final zzebb f21280b;

    /* JADX INFO: renamed from: c */
    public final Context f21281c;

    public zzead(zzear zzearVar, zzebb zzebbVar, Context context) {
        this.f21279a = zzearVar;
        this.f21280b = zzebbVar;
        this.f21281c = context;
    }

    /* JADX INFO: renamed from: b */
    public final void m15187b(Bundle bundle, zzgzb zzgzbVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() || bundle == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        zzear zzearVar = this.f21279a;
        zzearVar.getClass();
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18092gf)).booleanValue()) {
            zzearVar.m15192b("brr", true != zzearVar.f21364c.f23253q ? "0" : "1");
        }
        if (bundle.containsKey("ls")) {
            zzearVar.m15192b("ls", true != bundle.getBoolean("ls") ? "0" : "1");
        }
        int size = zzgzbVar.size();
        for (int i = 0; i < size; i++) {
            zzeag zzeagVar = (zzeag) zzgzbVar.get(i);
            long j = bundle.getLong(zzeagVar.f21355b.f21351a, -1L);
            long j2 = bundle.getLong(zzeagVar.f21356c.f21351a, -1L);
            if (j > 0 && j2 > 0) {
                zzearVar.m15192b(zzeagVar.f21354a, String.valueOf(j2 - j));
            }
        }
        m15188c(bundle.getBundle("client_sig_latency_key"));
        m15188c(bundle.getBundle("gms_sig_latency_key"));
    }

    /* JADX INFO: renamed from: c */
    public final void m15188c(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            long j = bundle.getLong(str);
            if (j >= 0) {
                this.f21279a.m15192b(str, String.valueOf(j));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15189d() {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        if (((Boolean) zzbly.f18657d.m14330c()).booleanValue() || com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19264q.getAndSet(true) || !PlatformVersion.m13085b()) {
            return;
        }
        String str = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18052eb);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.f21281c;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = historicalProcessExitReasons.get(0).getReason();
            try {
                zzgwo zzgwoVarM16140b = zzgwo.m16139a(new iq4(',')).m16140b(lq4.f46709c);
                zzgwo zzgwoVar = new zzgwo(zzgwoVarM16140b.f24589c, true, zzgwoVarM16140b.f24587a);
                str.getClass();
                Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
                while (true) {
                    vq4 vq4Var = (vq4) itMo231m;
                    if (!vq4Var.hasNext()) {
                        return;
                    }
                    String str2 = (String) vq4Var.next();
                    try {
                        if (Integer.parseInt(str2) == reason) {
                            zzebb zzebbVar = this.f21280b;
                            zzebbVar.getClass();
                            HashMap map = new HashMap(zzebbVar.f21388a);
                            map.put("action", "aei");
                            map.put("aeir", String.valueOf(reason));
                            zzebbVar.m15205c(map);
                            return;
                        }
                    } catch (NumberFormatException unused) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                        sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                        sb.append(str2);
                        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
                    }
                }
            } catch (NoClassDefFoundError e) {
                e = e;
            } catch (RuntimeException e2) {
                e = e2;
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e3) {
            e = e3;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CsiAdLoadListener.maybeLogAppExitInfo", e);
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: a */
    public final void mo12757a(zzbc zzbcVar) {
        String str;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17925X7)).booleanValue()) {
            zzebb zzebbVar = this.f21280b;
            zzear zzearVar = this.f21279a;
            if (zzbcVar == null) {
                ConcurrentHashMap concurrentHashMap = zzearVar.f21362a;
                concurrentHashMap.put("action", "sgs");
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "-1");
                zzebbVar.m15204b(concurrentHashMap);
                return;
            }
            zzcch zzcchVar = zzbcVar.f14289c;
            if (zzcchVar != null) {
                m15187b(zzcchVar.f19091m, zzeag.f21352d);
            }
            try {
                JSONObject jSONObject = new JSONObject(zzbcVar.f14288b);
                ConcurrentHashMap concurrentHashMap2 = zzearVar.f21362a;
                zzearVar.f21362a.put("action", "sgs");
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18177lb)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject("extras").getBoolean("accept_3p_cookie") ? "1" : "0";
                    } catch (JSONException unused) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap2.put("tpc", str);
                if (zzcchVar != null) {
                    zzearVar.m15191a(zzcchVar.f19079a);
                }
                zzearVar.m15194d();
                zzebbVar.m15204b(concurrentHashMap2);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18034db)).booleanValue()) {
                    m15189d();
                }
            } catch (JSONException unused2) {
                ConcurrentHashMap concurrentHashMap3 = zzearVar.f21362a;
                concurrentHashMap3.put("action", "sgf");
                concurrentHashMap3.put("sgf_reason", "request_invalid");
                zzebbVar.m15204b(concurrentHashMap3);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: j */
    public final void mo12758j(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17925X7)).booleanValue()) {
            zzear zzearVar = this.f21279a;
            zzearVar.f21362a.put("action", "sgf");
            zzearVar.m15192b("sgf_reason", str);
            zzearVar.m15194d();
            this.f21280b.m15204b(zzearVar.f21362a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzear zzearVar = this.f21279a;
        zzearVar.f21362a.put("action", "ftl");
        zzearVar.m15192b("ftl", String.valueOf(zzeVar.f13659a));
        zzearVar.m15192b("ed", zzeVar.f13661c);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18192m8)).booleanValue()) {
            zzearVar.m15192b("emsg", zzeVar.f13660b);
        }
        zzearVar.m15194d();
        this.f21280b.m15204b(zzearVar.f21362a);
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        Bundle bundle;
        zzear zzearVar = this.f21279a;
        zzearVar.f21362a.put("action", "loaded");
        synchronized (zzearVar) {
            bundle = zzearVar.f21366e;
        }
        m15187b(bundle, zzeag.f21353e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18252pe)).booleanValue()) {
            zzearVar.f21362a.put("mafe", true != AbstractC5700z4.m33901r("MUTE_AUDIO") ? "0" : "1");
        }
        zzearVar.m15194d();
        this.f21280b.m15204b(zzearVar.f21362a);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        this.f21279a.m15191a(zzcchVar.f19079a);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18016cb)).booleanValue()) {
            m15189d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
        zzear zzearVar = this.f21279a;
        zzearVar.getClass();
        zzfma zzfmaVar = zzfmbVar.f23209b;
        List list = zzfmaVar.f23204a;
        if (!list.isEmpty()) {
            int i = ((zzflq) list.get(0)).f23117b;
            zzearVar.m15192b("ad_format", zzflq.m15521a(i));
            if (i == 6) {
                zzearVar.f21362a.put("as", true != zzearVar.f21363b.f19291g ? "0" : "1");
            }
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17767O2)).booleanValue()) {
            zzearVar.m15192b("mwl", Integer.toString(list.size()));
        }
        zzearVar.m15192b("gqi", zzfmaVar.f23205b.f23172b);
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17998bb)).booleanValue()) {
            m15189d();
        }
    }
}
