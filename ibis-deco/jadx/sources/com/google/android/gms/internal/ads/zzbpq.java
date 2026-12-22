package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import java.net.URISyntaxException;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbpq {

    /* JADX INFO: renamed from: b */
    public static final zzbpr<zzcml> f15930b = C5327yc.f13227a;

    /* JADX INFO: renamed from: c */
    public static final zzbpr<zzcml> f15931c = C5364zc.f13540a;

    /* JADX INFO: renamed from: d */
    public static final zzbpr<zzcml> f15932d = new C4846ld();

    /* JADX INFO: renamed from: e */
    public static final zzbpr<zzcml> f15933e = new C4883md();

    /* JADX INFO: renamed from: f */
    public static final zzbpr<zzcml> f15934f = C4624fd.f9017a;

    /* JADX INFO: renamed from: g */
    public static final zzbpr<Object> f15935g = new C4921nd();

    /* JADX INFO: renamed from: h */
    public static final zzbpr<zzcml> f15936h = new C4958od();

    /* JADX INFO: renamed from: i */
    public static final zzbpr<zzcml> f15937i = C4661gd.f9432a;

    /* JADX INFO: renamed from: j */
    public static final zzbpr<zzcml> f15938j = new C4995pd();

    /* JADX INFO: renamed from: k */
    public static final zzbpr<zzcml> f15939k = new C5032qd();

    /* JADX INFO: renamed from: l */
    public static final zzbpr<zzcjb> f15940l = new zzcko();

    /* JADX INFO: renamed from: m */
    public static final zzbpr<zzcjb> f15941m = new zzckp();

    /* JADX INFO: renamed from: n */
    public static final zzbpr<zzcml> f15942n = new zzbou();

    /* JADX INFO: renamed from: o */
    public static final zzbqf f15943o = new zzbqf();

    /* JADX INFO: renamed from: p */
    public static final zzbpr<zzcml> f15944p = new C5069rd();

    /* JADX INFO: renamed from: q */
    public static final zzbpr<zzcml> f15945q = new C5106sd();

    /* JADX INFO: renamed from: r */
    public static final zzbpr<zzcml> f15946r = new C4698hd();

    /* JADX INFO: renamed from: s */
    public static final zzbpr<zzcml> f15947s = new C4735id();

    /* JADX INFO: renamed from: t */
    public static final zzbpr<zzcml> f15948t = new C4772jd();

    /* JADX INFO: renamed from: a */
    public static final zzbpr<zzcml> f15929a = C5290xc.f13097a;

    /* JADX INFO: renamed from: a */
    public static zzfsm<String> m10980a(zzcml zzcmlVar, String str) {
        Uri uriM9253e = Uri.parse(str);
        try {
            zzaas zzaasVarMo8204r = zzcmlVar.mo8204r();
            if (zzaasVarMo8204r != null && zzaasVarMo8204r.m9249a(uriM9253e)) {
                uriM9253e = zzaasVarMo8204r.m9253e(uriM9253e, zzcmlVar.getContext(), zzcmlVar.mo8202q(), zzcmlVar.zzj());
            }
        } catch (zzaat unused) {
            zzcgt.m11559f(str.length() != 0 ? "Unable to append parameter to URL: ".concat(str) : new String("Unable to append parameter to URL: "));
        }
        final String strM11448b = zzcfc.m11448b(uriM9253e, zzcmlVar.getContext());
        long jLongValue = zzbkx.f15847e.m10879e().longValue();
        if (jLongValue <= 0 || jLongValue > 213806100) {
            return zzfsd.m13848a(strM11448b);
        }
        zzfsn zzfsnVar = zzchg.f16510f;
        return zzfsd.m13853f(zzfsd.m13857j(zzfsd.m13853f(zzfru.m13844D(zzcmlVar.mo8157P()), Throwable.class, C4438ad.f7749a, zzfsnVar), new zzfln(strM11448b) { // from class: com.google.android.gms.internal.ads.bd

            /* JADX INFO: renamed from: a */
            private final String f8164a;

            {
                this.f8164a = strM11448b;
            }

            /* JADX WARN: Code duplicated, block: B:15:0x0055  */
            /* JADX WARN: Code duplicated, block: B:18:0x005f  */
            /* JADX WARN: Code duplicated, block: B:20:0x006d  */
            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                String strM10879e;
                String strM10879e2;
                Uri uri;
                String strReplace = this.f8164a;
                String str2 = (String) obj;
                zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
                if (str2 != null) {
                    if (zzbkx.f15848f.m10879e().booleanValue()) {
                        String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                        String host = Uri.parse(strReplace).getHost();
                        for (int i9 = 0; i9 < 3; i9++) {
                            if (host.endsWith(strArr[i9])) {
                                strM10879e = zzbkx.f15843a.m10879e();
                                strM10879e2 = zzbkx.f15844b.m10879e();
                                if (!TextUtils.isEmpty(strM10879e)) {
                                    strReplace = strReplace.replace(strM10879e, str2);
                                }
                                if (!TextUtils.isEmpty(strM10879e2)) {
                                    uri = Uri.parse(strReplace);
                                    if (!TextUtils.isEmpty(uri.getQueryParameter(strM10879e2))) {
                                        break;
                                    }
                                    return uri.buildUpon().appendQueryParameter(strM10879e2, str2).toString();
                                }
                                break;
                            }
                        }
                    } else {
                        strM10879e = zzbkx.f15843a.m10879e();
                        strM10879e2 = zzbkx.f15844b.m10879e();
                        if (!TextUtils.isEmpty(strM10879e)) {
                            strReplace = strReplace.replace(strM10879e, str2);
                        }
                        if (!TextUtils.isEmpty(strM10879e2)) {
                            uri = Uri.parse(strReplace);
                            if (!TextUtils.isEmpty(uri.getQueryParameter(strM10879e2))) {
                                return uri.buildUpon().appendQueryParameter(strM10879e2, str2).toString();
                            }
                        }
                    }
                }
                return strReplace;
            }
        }, zzfsnVar), Throwable.class, new zzfln(strM11448b) { // from class: com.google.android.gms.internal.ads.dd

            /* JADX INFO: renamed from: a */
            private final String f8545a;

            {
                this.f8545a = strM11448b;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                String str2 = this.f8545a;
                Throwable th = (Throwable) obj;
                zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
                if (zzbkx.f15850h.m10879e().booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "prepareClickUrl.attestation2");
                }
                return str2;
            }
        }, zzfsnVar);
    }

    /* JADX INFO: renamed from: b */
    public static zzbpr<zzcml> m10981b(final zzdio zzdioVar) {
        return new zzbpr(zzdioVar) { // from class: com.google.android.gms.internal.ads.ed

            /* JADX INFO: renamed from: a */
            private final zzdio f8793a;

            {
                this.f8793a = zzdioVar;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                zzcml zzcmlVar = (zzcml) obj;
                zzbpq.m10982c(map, this.f8793a);
                String str = (String) map.get("u");
                if (str == null) {
                    zzcgt.m11559f("URL missing from click GMSG.");
                } else {
                    zzfsd.m13863p(zzbpq.m10980a(zzcmlVar, str), new C4809kd(zzcmlVar), zzchg.f16505a);
                }
            }
        };
    }

    /* JADX INFO: renamed from: c */
    public static void m10982c(Map<String, String> map, zzdio zzdioVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15739v6)).booleanValue() && map.containsKey("sc") && map.get("sc").equals("1") && zzdioVar != null) {
            zzdioVar.zzb();
        }
    }

    /* JADX INFO: renamed from: d */
    static final /* synthetic */ void m10983d(zzcnn zzcnnVar, Map map) {
        PackageManager packageManager = zzcnnVar.getContext().getPackageManager();
        try {
            try {
                JSONArray jSONArray = new JSONObject((String) map.get("data")).getJSONArray("intents");
                JSONObject jSONObject = new JSONObject();
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    try {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                        String strOptString = jSONObject2.optString("id");
                        String strOptString2 = jSONObject2.optString("u");
                        String strOptString3 = jSONObject2.optString("i");
                        String strOptString4 = jSONObject2.optString("m");
                        String strOptString5 = jSONObject2.optString("p");
                        String strOptString6 = jSONObject2.optString("c");
                        String strOptString7 = jSONObject2.optString("intent_url");
                        Intent uri = null;
                        if (!TextUtils.isEmpty(strOptString7)) {
                            try {
                                uri = Intent.parseUri(strOptString7, 0);
                            } catch (URISyntaxException e9) {
                                String strValueOf = String.valueOf(strOptString7);
                                zzcgt.m11557d(strValueOf.length() != 0 ? "Error parsing the url: ".concat(strValueOf) : new String("Error parsing the url: "), e9);
                            }
                        }
                        if (uri == null) {
                            uri = new Intent();
                            if (!TextUtils.isEmpty(strOptString2)) {
                                uri.setData(Uri.parse(strOptString2));
                            }
                            if (!TextUtils.isEmpty(strOptString3)) {
                                uri.setAction(strOptString3);
                            }
                            if (!TextUtils.isEmpty(strOptString4)) {
                                uri.setType(strOptString4);
                            }
                            if (!TextUtils.isEmpty(strOptString5)) {
                                uri.setPackage(strOptString5);
                            }
                            if (!TextUtils.isEmpty(strOptString6)) {
                                String[] strArrSplit = strOptString6.split("/", 2);
                                if (strArrSplit.length == 2) {
                                    uri.setComponent(new ComponentName(strArrSplit[0], strArrSplit[1]));
                                }
                            }
                        }
                        try {
                            jSONObject.put(strOptString, packageManager.resolveActivity(uri, 65536) != null);
                        } catch (JSONException e10) {
                            zzcgt.m11557d("Error constructing openable urls response.", e10);
                        }
                    } catch (JSONException e11) {
                        zzcgt.m11557d("Error parsing the intent data.", e11);
                    }
                }
                ((zzbsi) zzcnnVar).mo8175b("openableIntents", jSONObject);
            } catch (JSONException unused) {
                ((zzbsi) zzcnnVar).mo8175b("openableIntents", new JSONObject());
            }
        } catch (JSONException unused2) {
            ((zzbsi) zzcnnVar).mo8175b("openableIntents", new JSONObject());
        }
    }
}
