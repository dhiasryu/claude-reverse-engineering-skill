package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import java.io.StringReader;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzv {

    /* JADX INFO: renamed from: a */
    private final zzcoj f18454a;

    /* JADX INFO: renamed from: b */
    private final Context f18455b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f18456c;

    /* JADX INFO: renamed from: d */
    private final zzfar f18457d;

    /* JADX INFO: renamed from: e */
    private final Executor f18458e;

    /* JADX INFO: renamed from: f */
    private final String f18459f;

    /* JADX INFO: renamed from: g */
    private final zzddv f18460g;

    /* JADX INFO: renamed from: h */
    private final zzddz f18461h;

    public zzdzv(zzcoj zzcojVar, Context context, zzcgz zzcgzVar, zzfar zzfarVar, Executor executor, String str, zzddv zzddvVar, zzddz zzddzVar) {
        this.f18454a = zzcojVar;
        this.f18455b = context;
        this.f18456c = zzcgzVar;
        this.f18457d = zzfarVar;
        this.f18458e = executor;
        this.f18459f = str;
        this.f18460g = zzddvVar;
        this.f18461h = zzddzVar;
    }

    /* JADX INFO: renamed from: e */
    private final zzfsm<zzfal> m12814e(final String str, final String str2) {
        zzbua<JSONObject> zzbuaVar = zzbud.f16031b;
        final zzbtw zzbtwVarM11072a = com.google.android.gms.ads.internal.zzt.m5466q().m11070b(this.f18455b, this.f18456c).m11072a("google.afma.response.normalize", zzbuaVar, zzbuaVar);
        zzfsm<zzfal> zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13856i(zzfsd.m13856i(zzfsd.m13848a(""), new zzfrk(this, str, str2) { // from class: com.google.android.gms.internal.ads.w10

            /* JADX INFO: renamed from: a */
            private final String f12778a;

            /* JADX INFO: renamed from: b */
            private final String f12779b;

            {
                this.f12778a = str;
                this.f12779b = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) throws JSONException {
                String str3 = this.f12778a;
                String str4 = this.f12779b;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put(SDKConstants.PARAM_A2U_BODY, str3);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return zzfsd.m13848a(jSONObject);
                } catch (JSONException e9) {
                    String strValueOf = String.valueOf(e9.getMessage());
                    throw new JSONException(strValueOf.length() != 0 ? "Preloaded loader: ".concat(strValueOf) : new String("Preloaded loader: "));
                }
            }
        }, this.f18458e), new zzfrk(zzbtwVarM11072a) { // from class: com.google.android.gms.internal.ads.x10

            /* JADX INFO: renamed from: a */
            private final zzbtw f13019a;

            {
                this.f13019a = zzbtwVarM11072a;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f13019a.mo11067b((JSONObject) obj);
            }
        }, this.f18458e), new zzfrk(this) { // from class: com.google.android.gms.internal.ads.y10

            /* JADX INFO: renamed from: a */
            private final zzdzv f13172a;

            {
                this.f13172a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f13172a.m12818d((JSONObject) obj);
            }
        }, this.f18458e);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            zzfsd.m13863p(zzfsmVarM13856i, new z10(this), zzchg.f16510f);
        }
        return zzfsmVarM13856i;
    }

    /* JADX INFO: renamed from: f */
    private final String m12815f(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.f18459f));
            }
            return jSONObject.toString();
        } catch (JSONException e9) {
            zzcgt.m11559f("Failed to update the ad types for rendering. ".concat(e9.toString()));
            return str;
        }
    }

    /* JADX INFO: renamed from: g */
    private static final String m12816g(String str) {
        try {
            return new JSONObject(str).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
        } catch (JSONException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<zzfal> m12817c() {
        String str = this.f18457d.f19733d.f15228x;
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15422F4)).booleanValue()) {
                String strM12816g = m12816g(str);
                if (TextUtils.isEmpty(strM12816g)) {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
                        this.f18461h.mo12192z(true);
                    }
                    return zzfsd.m13850c(new zzehs(15, "Invalid ad string."));
                }
                String strM5638c = this.f18454a.mo11900z().m5638c(strM12816g);
                if (!TextUtils.isEmpty(strM5638c)) {
                    return m12814e(str, m12815f(strM5638c));
                }
            }
        }
        zzbcx zzbcxVar = this.f18457d.f19733d.f15223s;
        if (zzbcxVar != null) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15408D4)).booleanValue()) {
                String strM12816g2 = m12816g(zzbcxVar.f15194a);
                String strM12816g3 = m12816g(zzbcxVar.f15195b);
                if (!TextUtils.isEmpty(strM12816g3) && strM12816g2.equals(strM12816g3)) {
                    this.f18454a.mo11900z().m5639d(strM12816g2);
                }
            }
            return m12814e(zzbcxVar.f15194a, m12815f(zzbcxVar.f15195b));
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            this.f18461h.mo12192z(true);
        }
        return zzfsd.m13850c(new zzehs(14, "Mismatch request IDs."));
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12818d(JSONObject jSONObject) throws Exception {
        return zzfsd.m13848a(new zzfal(new zzfai(this.f18457d), zzfak.m13247a(new StringReader(jSONObject.toString()))));
    }
}
