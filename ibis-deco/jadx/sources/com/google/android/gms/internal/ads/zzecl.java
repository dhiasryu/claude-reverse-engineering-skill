package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.JsonReader;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import p000.C5669ya;
import p000.bc4;
import p000.dk2;
import p000.jc4;
import p000.ml0;
import p000.qg4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecl extends zzbrw {

    /* JADX INFO: renamed from: b */
    public final zzeco f21429b;

    /* JADX INFO: renamed from: c */
    public final zzecj f21430c;

    /* JADX INFO: renamed from: d */
    public final HashMap f21431d = new HashMap();

    public zzecl(zzeco zzecoVar, zzecj zzecjVar) {
        this.f21429b = zzecoVar;
        this.f21430c = zzecjVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: h5 */
    public static com.google.android.gms.ads.internal.client.zzm m15220h5(HashMap map) {
        zzn zznVar = new zzn();
        String str = (String) map.get("ad_request");
        if (str == null) {
            return zznVar.m12405a();
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                switch (strNextName.hashCode()) {
                    case -1289032093:
                        if (!strNextName.equals("extras")) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginObject();
                            Bundle bundle = new Bundle();
                            while (jsonReader.hasNext()) {
                                bundle.putString(jsonReader.nextName(), jsonReader.nextString());
                            }
                            jsonReader.endObject();
                            zznVar.f13771a = bundle;
                        }
                        break;
                    case -839117230:
                        if (!strNextName.equals("isTestDevice")) {
                            jsonReader.skipValue();
                        } else {
                            zznVar.f13773c = jsonReader.nextBoolean();
                        }
                        break;
                    case -733436947:
                        if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            zznVar.f13778h = 0;
                        } else {
                            zznVar.f13778h = 1;
                        }
                        break;
                    case -99890337:
                        if (!strNextName.equals("httpTimeoutMillis")) {
                            jsonReader.skipValue();
                        } else {
                            zznVar.f13781k = jsonReader.nextInt();
                        }
                        break;
                    case 523149226:
                        if (!strNextName.equals(POBCommonConstants.KEYWORDS_PARAM)) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginArray();
                            ArrayList arrayList = new ArrayList();
                            while (jsonReader.hasNext()) {
                                arrayList.add(jsonReader.nextString());
                            }
                            jsonReader.endArray();
                            zznVar.f13772b = arrayList;
                        }
                        break;
                    case 597632527:
                        if (!strNextName.equals("maxAdContentRating")) {
                            jsonReader.skipValue();
                        } else {
                            String strNextString = jsonReader.nextString();
                            if (RequestConfiguration.f13576e.contains(strNextString)) {
                                zznVar.f13779i = strNextString;
                            }
                        }
                        break;
                    case 1411582723:
                        if (!strNextName.equals("tagForChildDirectedTreatment")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            zznVar.f13774d = 0;
                        } else {
                            zznVar.f13774d = 1;
                        }
                        break;
                    default:
                        jsonReader.skipValue();
                        break;
                }
            }
            jsonReader.endObject();
        } catch (IOException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Ad Request json was malformed, parsing ended early.");
        }
        com.google.android.gms.ads.internal.client.zzm zzmVarM12405a = zznVar.m12405a();
        Bundle bundle2 = zzmVarM12405a.f13757m;
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle3 == null) {
            bundle3 = zzmVarM12405a.f13747c;
            bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle3);
        }
        return new com.google.android.gms.ads.internal.client.zzm(zzmVarM12405a.f13745a, zzmVarM12405a.f13746b, bundle3, zzmVarM12405a.f13748d, zzmVarM12405a.f13749e, zzmVarM12405a.f13750f, zzmVarM12405a.f13751g, zzmVarM12405a.f13752h, zzmVarM12405a.f13753i, zzmVarM12405a.f13754j, zzmVarM12405a.f13755k, zzmVarM12405a.f13756l, bundle2, zzmVarM12405a.f13758n, zzmVarM12405a.f13759o, zzmVarM12405a.f13760p, zzmVarM12405a.f13761q, zzmVarM12405a.f13762r, zzmVarM12405a.f13763s, zzmVarM12405a.f13764t, zzmVarM12405a.f13765u, zzmVarM12405a.f13766v, zzmVarM12405a.f13767w, zzmVarM12405a.f13768x, zzmVarM12405a.f13769y, zzmVarM12405a.f13770z, zzmVarM12405a.f13742A, zzmVarM12405a.f13743B);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzbrx
    /* JADX INFO: renamed from: j */
    public final void mo14395j(String str) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18422zb)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Received H5 gmsg: ".concat(String.valueOf(str)));
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            HashMap mapM12624o = com.google.android.gms.ads.internal.util.zzs.m12624o(Uri.parse(str));
            String str2 = (String) mapM12624o.get("action");
            if (TextUtils.isEmpty(str2)) {
                zzo.m12479a("H5 gmsg did not contain an action");
                return;
            }
            int iHashCode = str2.hashCode();
            HashMap map = this.f21431d;
            zzecj zzecjVar = this.f21430c;
            if (iHashCode != 579053441) {
                if (iHashCode == 871091088) {
                    String str3 = "initialize";
                    if (str2.equals("initialize")) {
                        map.clear();
                        zzecjVar.getClass();
                        zzecjVar.m15219b(new C5669ya(str3));
                        return;
                    }
                }
            } else if (str2.equals("dispose_all")) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((qg4) it.next()).mo15222L();
                }
                map.clear();
                return;
            }
            String str4 = (String) mapM12624o.get("obj_id");
            try {
                Objects.requireNonNull(str4);
                long j = Long.parseLong(str4);
                String str5 = "rewarded";
                String str6 = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE;
                String str7 = "creation";
                zzeco zzecoVar = this.f21429b;
                switch (str2.hashCode()) {
                    case -1790951212:
                        if (str2.equals("show_interstitial_ad")) {
                            qg4 qg4Var = (qg4) map.get(Long.valueOf(j));
                            if (qg4Var != null) {
                                qg4Var.zzb();
                                return;
                            }
                            zzo.m12479a("Could not show H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            C5669ya c5669ya = new C5669ya(str6);
                            c5669ya.f57231a = Long.valueOf(j);
                            c5669ya.f57233c = "onNativeAdObjectNotAvailable";
                            zzecjVar.m15219b(c5669ya);
                            return;
                        }
                        break;
                    case -1266374734:
                        if (str2.equals("show_rewarded_ad")) {
                            qg4 qg4Var2 = (qg4) map.get(Long.valueOf(j));
                            if (qg4Var2 != null) {
                                qg4Var2.zzb();
                                return;
                            }
                            zzo.m12479a("Could not show H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            C5669ya c5669ya2 = new C5669ya(str5);
                            c5669ya2.f57231a = Long.valueOf(j);
                            c5669ya2.f57233c = "onNativeAdObjectNotAvailable";
                            zzecjVar.m15219b(c5669ya2);
                            return;
                        }
                        break;
                    case -257098725:
                        if (str2.equals("load_rewarded_ad")) {
                            qg4 qg4Var3 = (qg4) map.get(Long.valueOf(j));
                            if (qg4Var3 != null) {
                                qg4Var3.mo15223a(m15220h5(mapM12624o));
                                return;
                            }
                            zzo.m12479a("Could not load H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            C5669ya c5669ya3 = new C5669ya(str5);
                            c5669ya3.f57231a = Long.valueOf(j);
                            c5669ya3.f57233c = "onNativeAdObjectNotAvailable";
                            zzecjVar.m15219b(c5669ya3);
                            return;
                        }
                        break;
                    case 393881811:
                        if (str2.equals("create_interstitial_ad")) {
                            if (map.size() >= ((Integer) zzbjpVar2.m14305a(zzbjr.f17538Ab)).intValue()) {
                                zzo.m12483e("Could not create H5 ad, too many existing objects");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            Long lValueOf = Long.valueOf(j);
                            if (map.containsKey(lValueOf)) {
                                zzo.m12479a("Could not create H5 ad, object ID already exists");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            String str8 = (String) mapM12624o.get("ad_unit");
                            if (TextUtils.isEmpty(str8)) {
                                zzo.m12483e("Could not create H5 ad, missing ad unit id");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            x13 x13VarMo15221L = zzecoVar.mo15221L();
                            x13VarMo15221L.m33307q(j);
                            x13VarMo15221L.m33306p(str8);
                            dk2 dk2VarM33304k = x13VarMo15221L.m33304k();
                            long jLongValue = ((Long) dk2VarM33304k.f36891c).longValue();
                            jc4 jc4Var = (jc4) dk2VarM33304k.f36893e;
                            map.put(lValueOf, new zzecq(jLongValue, jc4Var.f42936a, new zzecj(jc4Var.f42937b), (bc4) dk2VarM33304k.f36892d, (String) dk2VarM33304k.f36890b));
                            zzecjVar.getClass();
                            C5669ya c5669ya4 = new C5669ya(str7);
                            c5669ya4.f57231a = Long.valueOf(j);
                            c5669ya4.f57233c = "nativeObjectCreated";
                            zzecjVar.m15219b(c5669ya4);
                            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str8.length());
                            ml0.m30059z(sb, "Created H5 interstitial #", j, " with ad unit ");
                            sb.append(str8);
                            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
                            return;
                        }
                        break;
                    case 585513149:
                        if (str2.equals("load_interstitial_ad")) {
                            qg4 qg4Var4 = (qg4) map.get(Long.valueOf(j));
                            if (qg4Var4 != null) {
                                qg4Var4.mo15223a(m15220h5(mapM12624o));
                                return;
                            }
                            zzo.m12479a("Could not load H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            C5669ya c5669ya5 = new C5669ya(str6);
                            c5669ya5.f57231a = Long.valueOf(j);
                            c5669ya5.f57233c = "onNativeAdObjectNotAvailable";
                            zzecjVar.m15219b(c5669ya5);
                            return;
                        }
                        break;
                    case 1671767583:
                        if (str2.equals("dispose")) {
                            Long lValueOf2 = Long.valueOf(j);
                            qg4 qg4Var5 = (qg4) map.get(lValueOf2);
                            if (qg4Var5 == null) {
                                zzo.m12479a("Could not dispose H5 ad, object ID does not exist");
                                return;
                            }
                            qg4Var5.mo15222L();
                            map.remove(lValueOf2);
                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                            sb2.append("Disposed H5 ad #");
                            sb2.append(j);
                            com.google.android.gms.ads.internal.util.zze.m12562i(sb2.toString());
                            return;
                        }
                        break;
                    case 2109237041:
                        if (str2.equals("create_rewarded_ad")) {
                            if (map.size() >= ((Integer) zzbjpVar2.m14305a(zzbjr.f17538Ab)).intValue()) {
                                zzo.m12483e("Could not create H5 ad, too many existing objects");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            Long lValueOf3 = Long.valueOf(j);
                            if (map.containsKey(lValueOf3)) {
                                zzo.m12479a("Could not create H5 ad, object ID already exists");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            String str9 = (String) mapM12624o.get("ad_unit");
                            if (TextUtils.isEmpty(str9)) {
                                zzo.m12483e("Could not create H5 ad, missing ad unit id");
                                zzecjVar.m15218a(j);
                                return;
                            }
                            x13 x13VarMo15221L2 = zzecoVar.mo15221L();
                            x13VarMo15221L2.m33307q(j);
                            x13VarMo15221L2.m33306p(str9);
                            dk2 dk2VarM33304k2 = x13VarMo15221L2.m33304k();
                            long jLongValue2 = ((Long) dk2VarM33304k2.f36891c).longValue();
                            jc4 jc4Var2 = (jc4) dk2VarM33304k2.f36893e;
                            map.put(lValueOf3, new zzecu(jLongValue2, jc4Var2.f42936a, new zzecj(jc4Var2.f42937b), (bc4) dk2VarM33304k2.f36892d, (String) dk2VarM33304k2.f36890b));
                            zzecjVar.getClass();
                            C5669ya c5669ya6 = new C5669ya(str7);
                            c5669ya6.f57231a = Long.valueOf(j);
                            c5669ya6.f57233c = "nativeObjectCreated";
                            zzecjVar.m15219b(c5669ya6);
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str9.length());
                            ml0.m30059z(sb3, "Created H5 rewarded #", j, " with ad unit ");
                            sb3.append(str9);
                            com.google.android.gms.ads.internal.util.zze.m12562i(sb3.toString());
                            return;
                        }
                        break;
                }
                zzo.m12479a("H5 gmsg contained invalid action: ".concat(str2));
            } catch (NullPointerException | NumberFormatException unused) {
                zzo.m12479a("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str4)));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrx
    /* JADX INFO: renamed from: z1 */
    public final void mo14396z1() {
        this.f21431d.clear();
    }
}
