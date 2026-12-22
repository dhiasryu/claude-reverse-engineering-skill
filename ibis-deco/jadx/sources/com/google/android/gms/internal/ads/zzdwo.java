package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.JsonReader;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.util.zze;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwo extends zzbqo {

    /* JADX INFO: renamed from: a */
    private final zzdwr f18288a;

    /* JADX INFO: renamed from: b */
    private final zzdwm f18289b;

    /* JADX INFO: renamed from: c */
    private final Map<Long, l00> f18290c = new HashMap();

    zzdwo(zzdwr zzdwrVar, zzdwm zzdwmVar) {
        this.f18288a = zzdwrVar;
        this.f18289b = zzdwmVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX INFO: renamed from: e5 */
    private static zzbdg m12724e5(Map<String, String> map) {
        zzbdh zzbdhVar = new zzbdh();
        String str = map.get("ad_request");
        if (str == null) {
            return zzbdhVar.m10574a();
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                switch (jsonReader.nextName()) {
                    case "extras":
                        jsonReader.beginObject();
                        Bundle bundle = new Bundle();
                        while (jsonReader.hasNext()) {
                            bundle.putString(jsonReader.nextName(), jsonReader.nextString());
                        }
                        jsonReader.endObject();
                        zzbdhVar.m10575b(bundle);
                        break;
                    case "keywords":
                        jsonReader.beginArray();
                        ArrayList arrayList = new ArrayList();
                        while (jsonReader.hasNext()) {
                            arrayList.add(jsonReader.nextString());
                        }
                        jsonReader.endArray();
                        zzbdhVar.m10576c(arrayList);
                        break;
                    case "isTestDevice":
                        zzbdhVar.m10577d(jsonReader.nextBoolean());
                        break;
                    case "tagForChildDirectedTreatment":
                        if (!jsonReader.nextBoolean()) {
                            zzbdhVar.m10578e(0);
                            break;
                        } else {
                            zzbdhVar.m10578e(1);
                            break;
                        }
                        break;
                    case "tagForUnderAgeOfConsent":
                        if (!jsonReader.nextBoolean()) {
                            zzbdhVar.m10579f(0);
                            break;
                        } else {
                            zzbdhVar.m10579f(1);
                            break;
                        }
                        break;
                    case "maxAdContentRating":
                        String strNextString = jsonReader.nextString();
                        if (!RequestConfiguration.f6209e.contains(strNextString)) {
                            break;
                        } else {
                            zzbdhVar.m10580g(strNextString);
                            break;
                        }
                        break;
                    case "httpTimeoutMillis":
                        zzbdhVar.m10581h(jsonReader.nextInt());
                        break;
                    default:
                        jsonReader.skipValue();
                        break;
                }
            }
            jsonReader.endObject();
        } catch (IOException unused) {
            zzcgt.m11554a("Ad Request json was malformed, parsing ended early.");
        }
        zzbdg zzbdgVarM10574a = zzbdhVar.m10574a();
        Bundle bundle2 = zzbdgVarM10574a.f15217m.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 == null) {
            bundle2 = zzbdgVarM10574a.f15207c;
            zzbdgVarM10574a.f15217m.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle2);
        }
        return new zzbdg(zzbdgVarM10574a.f15205a, zzbdgVarM10574a.f15206b, bundle2, zzbdgVarM10574a.f15208d, zzbdgVarM10574a.f15209e, zzbdgVarM10574a.f15210f, zzbdgVarM10574a.f15211g, zzbdgVarM10574a.f15212h, zzbdgVarM10574a.f15213i, zzbdgVarM10574a.f15214j, zzbdgVarM10574a.f15215k, zzbdgVarM10574a.f15216l, zzbdgVarM10574a.f15217m, zzbdgVarM10574a.f15218n, zzbdgVarM10574a.f15219o, zzbdgVarM10574a.f15220p, zzbdgVarM10574a.f15221q, zzbdgVarM10574a.f15222r, zzbdgVarM10574a.f15223s, zzbdgVarM10574a.f15224t, zzbdgVarM10574a.f15225u, zzbdgVarM10574a.f15226v, zzbdgVarM10574a.f15227w, zzbdgVarM10574a.f15228x);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d2  */
    @Override // com.google.android.gms.internal.ads.zzbqp
    /* JADX INFO: renamed from: C */
    public final void mo11010C(String str) throws RemoteException {
        byte b9;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15611f6)).booleanValue()) {
            String strValueOf = String.valueOf(str);
            zze.m5275k(strValueOf.length() != 0 ? "Received H5 gmsg: ".concat(strValueOf) : new String("Received H5 gmsg: "));
            Uri uri = Uri.parse(str);
            com.google.android.gms.ads.internal.zzt.m5453d();
            Map<String, String> mapM5352r = com.google.android.gms.ads.internal.util.zzs.m5352r(uri);
            String str2 = mapM5352r.get("action");
            if (TextUtils.isEmpty(str2)) {
                zzcgt.m11554a("H5 gmsg did not contain an action");
                return;
            }
            int iHashCode = str2.hashCode();
            if (iHashCode != 579053441) {
                if (iHashCode == 871091088 && str2.equals("initialize")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
            } else if (str2.equals("dispose_all")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                this.f18290c.clear();
                this.f18289b.m12704a();
                return;
            }
            if (b9 == 1) {
                Iterator<l00> it = this.f18290c.values().iterator();
                while (it.hasNext()) {
                    it.next().zzc();
                }
                this.f18290c.clear();
                return;
            }
            String str3 = mapM5352r.get("obj_id");
            try {
                str3.getClass();
                long j9 = Long.parseLong(str3);
                switch (str2) {
                    case "create_interstitial_ad":
                        if (this.f18290c.size() >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15619g6)).intValue()) {
                            zzcgt.m11559f("Could not create H5 ad, too many existing objects");
                            this.f18289b.m12706c(j9);
                            break;
                        } else {
                            Long lValueOf = Long.valueOf(j9);
                            if (!this.f18290c.containsKey(lValueOf)) {
                                String str4 = mapM5352r.get("ad_unit");
                                if (!TextUtils.isEmpty(str4)) {
                                    zzdwi zzdwiVarZzd = this.f18288a.zzd();
                                    zzdwiVarZzd.mo8698b(j9);
                                    zzdwiVarZzd.mo8699g(str4);
                                    this.f18290c.put(lValueOf, zzdwiVarZzd.zza().zza());
                                    this.f18289b.m12705b(j9);
                                    StringBuilder sb = new StringBuilder(String.valueOf(str4).length() + 59);
                                    sb.append("Created H5 interstitial #");
                                    sb.append(j9);
                                    sb.append(" with ad unit ");
                                    sb.append(str4);
                                    zze.m5275k(sb.toString());
                                } else {
                                    zzcgt.m11559f("Could not create H5 ad, missing ad unit id");
                                    this.f18289b.m12706c(j9);
                                }
                            } else {
                                zzcgt.m11554a("Could not create H5 ad, object ID already exists");
                                this.f18289b.m12706c(j9);
                            }
                            break;
                        }
                        break;
                    case "load_interstitial_ad":
                        l00 l00Var = this.f18290c.get(Long.valueOf(j9));
                        if (l00Var == null) {
                            zzcgt.m11554a("Could not load H5 ad, object ID does not exist");
                            this.f18289b.m12707d(j9);
                            break;
                        } else {
                            l00Var.mo7849a(m12724e5(mapM5352r));
                            break;
                        }
                        break;
                    case "show_interstitial_ad":
                        l00 l00Var2 = this.f18290c.get(Long.valueOf(j9));
                        if (l00Var2 == null) {
                            zzcgt.m11554a("Could not show H5 ad, object ID does not exist");
                            this.f18289b.m12707d(j9);
                            break;
                        } else {
                            l00Var2.zzb();
                            break;
                        }
                        break;
                    case "create_rewarded_ad":
                        if (this.f18290c.size() >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15619g6)).intValue()) {
                            zzcgt.m11559f("Could not create H5 ad, too many existing objects");
                            this.f18289b.m12706c(j9);
                            break;
                        } else {
                            Long lValueOf2 = Long.valueOf(j9);
                            if (!this.f18290c.containsKey(lValueOf2)) {
                                String str5 = mapM5352r.get("ad_unit");
                                if (!TextUtils.isEmpty(str5)) {
                                    zzdwi zzdwiVarZzd2 = this.f18288a.zzd();
                                    zzdwiVarZzd2.mo8698b(j9);
                                    zzdwiVarZzd2.mo8699g(str5);
                                    this.f18290c.put(lValueOf2, zzdwiVarZzd2.zza().zzb());
                                    this.f18289b.m12705b(j9);
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 55);
                                    sb2.append("Created H5 rewarded #");
                                    sb2.append(j9);
                                    sb2.append(" with ad unit ");
                                    sb2.append(str5);
                                    zze.m5275k(sb2.toString());
                                } else {
                                    zzcgt.m11559f("Could not create H5 ad, missing ad unit id");
                                    this.f18289b.m12706c(j9);
                                }
                            } else {
                                zzcgt.m11554a("Could not create H5 ad, object ID already exists");
                                this.f18289b.m12706c(j9);
                            }
                            break;
                        }
                        break;
                    case "load_rewarded_ad":
                        l00 l00Var3 = this.f18290c.get(Long.valueOf(j9));
                        if (l00Var3 == null) {
                            zzcgt.m11554a("Could not load H5 ad, object ID does not exist");
                            this.f18289b.m12713j(j9);
                            break;
                        } else {
                            l00Var3.mo7849a(m12724e5(mapM5352r));
                            break;
                        }
                        break;
                    case "show_rewarded_ad":
                        l00 l00Var4 = this.f18290c.get(Long.valueOf(j9));
                        if (l00Var4 == null) {
                            zzcgt.m11554a("Could not show H5 ad, object ID does not exist");
                            this.f18289b.m12713j(j9);
                            break;
                        } else {
                            l00Var4.zzb();
                            break;
                        }
                        break;
                    case "dispose":
                        Long lValueOf3 = Long.valueOf(j9);
                        l00 l00Var5 = this.f18290c.get(lValueOf3);
                        if (l00Var5 == null) {
                            zzcgt.m11554a("Could not dispose H5 ad, object ID does not exist");
                            break;
                        } else {
                            l00Var5.zzc();
                            this.f18290c.remove(lValueOf3);
                            StringBuilder sb3 = new StringBuilder(36);
                            sb3.append("Disposed H5 ad #");
                            sb3.append(j9);
                            zze.m5275k(sb3.toString());
                            break;
                        }
                        break;
                    default:
                        zzcgt.m11554a(str2.length() != 0 ? "H5 gmsg contained invalid action: ".concat(str2) : new String("H5 gmsg contained invalid action: "));
                        break;
                }
            } catch (NullPointerException | NumberFormatException unused) {
                String strValueOf2 = String.valueOf(str3);
                zzcgt.m11554a(strValueOf2.length() != 0 ? "H5 gmsg did not contain a valid object id: ".concat(strValueOf2) : new String("H5 gmsg did not contain a valid object id: "));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqp
    /* JADX INFO: renamed from: a */
    public final void mo11011a() {
        this.f18290c.clear();
    }
}
