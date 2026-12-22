package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdoy {

    /* JADX INFO: renamed from: a */
    private final zzfsn f17885a;

    /* JADX INFO: renamed from: b */
    private final zzdpl f17886b;

    /* JADX INFO: renamed from: c */
    private final zzdpq f17887c;

    public zzdoy(zzfsn zzfsnVar, zzdpl zzdplVar, zzdpq zzdpqVar) {
        this.f17885a = zzfsnVar;
        this.f17886b = zzdplVar;
        this.f17887c = zzdpqVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<zzdmm> m12503a(final zzfal zzfalVar, final zzezz zzezzVar, final JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        zzfsm zzfsmVarM13848a;
        final zzfsm zzfsmVarMo13842a = this.f17885a.mo13842a(new Callable(this, zzfalVar, zzezzVar, jSONObject) { // from class: com.google.android.gms.internal.ads.rx

            /* JADX INFO: renamed from: a */
            private final zzfal f12123a;

            /* JADX INFO: renamed from: b */
            private final zzezz f12124b;

            /* JADX INFO: renamed from: c */
            private final JSONObject f12125c;

            {
                this.f12123a = zzfalVar;
                this.f12124b = zzezzVar;
                this.f12125c = jSONObject;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() throws zzehs {
                zzfal zzfalVar2 = this.f12123a;
                zzezz zzezzVar2 = this.f12124b;
                JSONObject jSONObject2 = this.f12125c;
                zzdmm zzdmmVar = new zzdmm();
                zzdmmVar.m12377A(jSONObject2.optInt("template_id", -1));
                zzdmmVar.m12388T(jSONObject2.optString("custom_template_id"));
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("omid_settings");
                zzdmmVar.m12398b0(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("omid_partner_name") : null);
                zzfar zzfarVar = zzfalVar2.f19708a.f19702a;
                if (!zzfarVar.f19736g.contains(Integer.toString(zzdmmVar.m12402d0()))) {
                    int iM12402d0 = zzdmmVar.m12402d0();
                    StringBuilder sb = new StringBuilder(32);
                    sb.append("Invalid template ID: ");
                    sb.append(iM12402d0);
                    throw new zzehs(1, sb.toString());
                }
                if (zzdmmVar.m12402d0() == 3) {
                    if (zzdmmVar.m12419q() == null) {
                        throw new zzehs(1, "No custom template id for custom template ad response.");
                    }
                    if (!zzfarVar.f19737h.contains(zzdmmVar.m12419q())) {
                        throw new zzehs(1, "Unexpected custom template id in the response.");
                    }
                }
                zzdmmVar.m12385Q(jSONObject2.optDouble("rating", -1.0d));
                String strOptString = jSONObject2.optString("headline", null);
                if (zzezzVar2.f19626I) {
                    com.google.android.gms.ads.internal.zzt.m5453d();
                    String strM5332c = com.google.android.gms.ads.internal.util.zzs.m5332c();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strM5332c).length() + 3 + String.valueOf(strOptString).length());
                    sb2.append(strM5332c);
                    sb2.append(" : ");
                    sb2.append(strOptString);
                    strOptString = sb2.toString();
                }
                zzdmmVar.m12393Y("headline", strOptString);
                zzdmmVar.m12393Y(SDKConstants.PARAM_A2U_BODY, jSONObject2.optString(SDKConstants.PARAM_A2U_BODY, null));
                zzdmmVar.m12393Y("call_to_action", jSONObject2.optString("call_to_action", null));
                zzdmmVar.m12393Y("store", jSONObject2.optString("store", null));
                zzdmmVar.m12393Y("price", jSONObject2.optString("price", null));
                zzdmmVar.m12393Y("advertiser", jSONObject2.optString("advertiser", null));
                return zzdmmVar;
            }
        });
        final zzfsm<List<zzblr>> zzfsmVarM12536b = this.f17886b.m12536b(jSONObject, "images");
        final zzfsm<zzcml> zzfsmVarM12537c = this.f17886b.m12537c(jSONObject, "images", zzezzVar, zzfalVar.f19709b.f19706b);
        final zzfsm<zzblr> zzfsmVarM12535a = this.f17886b.m12535a(jSONObject, "secondary_image");
        final zzfsm<zzblr> zzfsmVarM12535a2 = this.f17886b.m12535a(jSONObject, "app_icon");
        final zzfsm<zzblo> zzfsmVarM12538d = this.f17886b.m12538d(jSONObject, "attribution");
        final zzfsm<zzcml> zzfsmVarM12539e = this.f17886b.m12539e(jSONObject, zzezzVar, zzfalVar.f19709b.f19706b);
        final zzdpl zzdplVar = this.f17886b;
        if (jSONObject.optBoolean("enable_omid") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings")) != null) {
            final String strOptString = jSONObjectOptJSONObject.optString("omid_html");
            zzfsmVarM13848a = TextUtils.isEmpty(strOptString) ? zzfsd.m13848a(null) : zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(zzdplVar, strOptString) { // from class: com.google.android.gms.internal.ads.zx

                /* JADX INFO: renamed from: a */
                private final zzdpl f13616a;

                /* JADX INFO: renamed from: b */
                private final String f13617b;

                {
                    this.f13616a = zzdplVar;
                    this.f13617b = strOptString;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    return this.f13616a.m12540f(this.f13617b, obj);
                }
            }, zzchg.f16509e);
        } else {
            zzfsmVarM13848a = zzfsd.m13848a(null);
        }
        final zzfsm zzfsmVar = zzfsmVarM13848a;
        final zzfsm<List<zzdpp>> zzfsmVarM12544a = this.f17887c.m12544a(jSONObject, "custom_assets");
        return zzfsd.m13859l(zzfsmVarMo13842a, zzfsmVarM12536b, zzfsmVarM12537c, zzfsmVarM12535a, zzfsmVarM12535a2, zzfsmVarM12538d, zzfsmVarM12539e, zzfsmVar, zzfsmVarM12544a).m13847a(new Callable(this, zzfsmVarMo13842a, zzfsmVarM12536b, zzfsmVarM12535a2, zzfsmVarM12535a, zzfsmVarM12538d, jSONObject, zzfsmVarM12539e, zzfsmVarM12537c, zzfsmVar, zzfsmVarM12544a) { // from class: com.google.android.gms.internal.ads.sx

            /* JADX INFO: renamed from: a */
            private final zzfsm f12320a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f12321b;

            /* JADX INFO: renamed from: c */
            private final zzfsm f12322c;

            /* JADX INFO: renamed from: d */
            private final zzfsm f12323d;

            /* JADX INFO: renamed from: e */
            private final zzfsm f12324e;

            /* JADX INFO: renamed from: f */
            private final JSONObject f12325f;

            /* JADX INFO: renamed from: g */
            private final zzfsm f12326g;

            /* JADX INFO: renamed from: h */
            private final zzfsm f12327h;

            /* JADX INFO: renamed from: i */
            private final zzfsm f12328i;

            /* JADX INFO: renamed from: j */
            private final zzfsm f12329j;

            {
                this.f12320a = zzfsmVarMo13842a;
                this.f12321b = zzfsmVarM12536b;
                this.f12322c = zzfsmVarM12535a2;
                this.f12323d = zzfsmVarM12535a;
                this.f12324e = zzfsmVarM12538d;
                this.f12325f = jSONObject;
                this.f12326g = zzfsmVarM12539e;
                this.f12327h = zzfsmVarM12537c;
                this.f12328i = zzfsmVar;
                this.f12329j = zzfsmVarM12544a;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONObject jSONObject2 = this.f12325f;
                zzfsm zzfsmVar2 = this.f12327h;
                zzfsm zzfsmVar3 = this.f12328i;
                zzfsm zzfsmVar4 = this.f12329j;
                zzdmm zzdmmVar = (zzdmm) this.f12320a.get();
                zzdmmVar.m12380L((List) this.f12321b.get());
                zzdmmVar.m12386R((zzbmh) this.f12322c.get());
                zzdmmVar.m12387S((zzbmh) this.f12323d.get());
                zzdmmVar.m12379K((zzblz) this.f12324e.get());
                zzdmmVar.m12381M(zzdpl.m12526j(jSONObject2));
                zzdmmVar.m12382N(zzdpl.m12525i(jSONObject2));
                zzcml zzcmlVar = (zzcml) this.f12326g.get();
                if (zzcmlVar != null) {
                    zzdmmVar.m12389U(zzcmlVar);
                    zzdmmVar.m12383O(zzcmlVar.mo8202q());
                    zzdmmVar.m12378J(zzcmlVar.mo8207t());
                }
                zzcml zzcmlVar2 = (zzcml) zzfsmVar2.get();
                if (zzcmlVar2 != null) {
                    zzdmmVar.m12390V(zzcmlVar2);
                    zzdmmVar.m12384P(zzcmlVar2.mo8202q());
                }
                zzcml zzcmlVar3 = (zzcml) zzfsmVar3.get();
                if (zzcmlVar3 != null) {
                    zzdmmVar.m12391W(zzcmlVar3);
                }
                for (zzdpp zzdppVar : (List) zzfsmVar4.get()) {
                    if (zzdppVar.f17925a != 1) {
                        zzdmmVar.m12394Z(zzdppVar.f17926b, zzdppVar.f17928d);
                    } else {
                        zzdmmVar.m12393Y(zzdppVar.f17926b, zzdppVar.f17927c);
                    }
                }
                return zzdmmVar;
            }
        }, this.f17885a);
    }
}
