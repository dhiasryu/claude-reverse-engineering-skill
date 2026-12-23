package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.admanager.AdManagerAdRequest;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5515u5;
import p000.b94;
import p000.eh4;
import p000.fh4;
import p000.gh4;
import p000.hh4;
import p000.ih4;
import p000.ko3;
import p000.n74;
import p000.ve4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrh implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzeez f18789a;

    public zzbrh(zzeez zzeezVar) {
        this.f18789a = zzeezVar;
    }

    /* JADX INFO: renamed from: b */
    public static final Bundle m14386b(Map map) {
        Bundle bundleM1147e = b94.m1147e("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundleM1147e.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundleM1147e.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundleM1147e.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundleM1147e.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundleM1147e.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundleM1147e.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundleM1147e;
    }

    /* JADX INFO: renamed from: c */
    public static final ArrayList m14387c(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        HashMap map2;
        Object obj2;
        AdRequest adRequest;
        AdSize adSize;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
            zzefa zzefaVar = new zzefa();
            zzefaVar.f21581d = AdSize.f13559h;
            zzefaVar.f21582e = "";
            zzefaVar.f21583f = "";
            zzefaVar.f21584g = false;
            zzefaVar.f21578a = new AdRequest((AdRequest.Builder) new AdRequest.Builder().m12166b(AdMobAdapter.class, b94.m1147e("request_origin", "inspector_ooct")));
            String str = (String) map.get("adUnitId");
            if (!TextUtils.isEmpty(str)) {
                zzefaVar.f21582e = str;
            }
            String str2 = (String) map.get("format");
            if (!TextUtils.isEmpty(str2)) {
                zzefaVar.f21583f = str2;
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17860Ta)).booleanValue()) {
                boolean z = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                zzefaVar.f21584g = z;
                if (z) {
                    AdManagerAdRequest.Builder builder = new AdManagerAdRequest.Builder();
                    if (map.containsKey(POBCommonConstants.KEYWORDS_PARAM)) {
                        ArrayList arrayListM14387c = m14387c((String) map.get(POBCommonConstants.KEYWORDS_PARAM), POBCommonConstants.KEYWORDS_PARAM);
                        int size = arrayListM14387c.size();
                        int i = 0;
                        while (i < size) {
                            Object obj3 = arrayListM14387c.get(i);
                            i++;
                            builder.f13540a.f13665a.add((String) obj3);
                        }
                    }
                    builder.m12166b(AdMobAdapter.class, m14386b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                builder.m12165a(next, jSONObject.getString(next));
                            }
                        } catch (JSONException e) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        builder.m12168d((String) map.get("contentUrl"));
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        builder.m12169e(m14387c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        builder.f13540a.f13674j = (String) map.get("requestAgent");
                    }
                    if (map.containsKey("publisherProvidedId")) {
                        builder.f13540a.f13673i = (String) map.get("publisherProvidedId");
                    }
                    if (map.containsKey("categoryExclusions")) {
                        ArrayList arrayListM14387c2 = m14387c((String) map.get("categoryExclusions"), "categoryExclusions");
                        int size2 = arrayListM14387c2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj4 = arrayListM14387c2.get(i2);
                            i2++;
                            builder.f13540a.f13670f.add((String) obj4);
                        }
                    }
                    adRequest = new AdManagerAdRequest(builder);
                } else {
                    AdRequest.Builder builder2 = new AdRequest.Builder();
                    if (map.containsKey(POBCommonConstants.KEYWORDS_PARAM)) {
                        ArrayList arrayListM14387c3 = m14387c((String) map.get(POBCommonConstants.KEYWORDS_PARAM), POBCommonConstants.KEYWORDS_PARAM);
                        int size3 = arrayListM14387c3.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj5 = arrayListM14387c3.get(i3);
                            i3++;
                            builder2.f13540a.f13665a.add((String) obj5);
                        }
                    }
                    builder2.m12166b(AdMobAdapter.class, m14386b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys2 = jSONObject2.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                builder2.m12165a(next2, jSONObject2.getString(next2));
                            }
                        } catch (JSONException e2) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e2);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        builder2.m12168d((String) map.get("contentUrl"));
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        builder2.m12169e(m14387c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        builder2.f13540a.f13674j = (String) map.get("requestAgent");
                    }
                    adRequest = new AdRequest(builder2);
                }
                zzefaVar.f21578a = adRequest;
                String str3 = (String) map.get("width");
                String str4 = (String) map.get("height");
                if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                    adSize = AdSize.f13559h;
                } else {
                    try {
                        adSize = new AdSize(Integer.parseInt(str3), Integer.parseInt(str4));
                    } catch (NumberFormatException e3) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateAdSize", e3);
                        adSize = AdSize.f13559h;
                    }
                }
                zzefaVar.f21581d = adSize;
                if (map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                    VideoOptions.Builder builder3 = new VideoOptions.Builder();
                    builder3.f13601a = true;
                    builder3.f13602b = false;
                    builder3.f13603c = false;
                    if (map.containsKey("startMuted")) {
                        builder3.f13601a = ((String) map.get("startMuted")).equals("1");
                    }
                    if (map.containsKey("customControlsRequested")) {
                        builder3.f13602b = ((String) map.get("customControlsRequested")).equals("1");
                    }
                    if (map.containsKey("clickToExpandRequested")) {
                        builder3.f13603c = ((String) map.get("clickToExpandRequested")).equals("1");
                    }
                    zzefaVar.f21580c = new VideoOptions(builder3);
                }
                if (map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (zzefaVar.f21580c != null && zzefaVar.f21583f.equals("NATIVE"))) {
                    NativeAdOptions.Builder builder4 = new NativeAdOptions.Builder();
                    if (map.containsKey("disableImageLoading")) {
                        builder4.f14180a = ((String) map.get("disableImageLoading")).equals("1");
                    }
                    if (map.containsKey("mediaAspectRatio")) {
                        String str5 = (String) map.get("mediaAspectRatio");
                        if (!TextUtils.isEmpty(str5)) {
                            try {
                                builder4.f14181b = Integer.parseInt(str5);
                            } catch (NumberFormatException e4) {
                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e4);
                            }
                        }
                    }
                    if (map.containsKey("shouldRequestMultipleImages")) {
                        builder4.f14182c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                    }
                    if (map.containsKey("preferredAdChoicesPosition")) {
                        String str6 = (String) map.get("preferredAdChoicesPosition");
                        if (!TextUtils.isEmpty(str6)) {
                            try {
                                builder4.f14184e = Integer.parseInt(str6);
                            } catch (NumberFormatException e5) {
                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e5);
                            }
                        }
                    }
                    if (map.containsKey("customMuteThisAdRequested")) {
                        builder4.f14185f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                    }
                    VideoOptions videoOptions = zzefaVar.f21580c;
                    if (videoOptions != null) {
                        builder4.f14183d = videoOptions;
                    }
                    zzefaVar.f21579b = new NativeAdOptions(builder4);
                }
            }
            String str7 = (String) map.get("action");
            if (TextUtils.isEmpty(str7) || TextUtils.isEmpty(zzefaVar.f21582e)) {
                return;
            }
            if (!str7.equals("load") || TextUtils.isEmpty(zzefaVar.f21583f)) {
                if (str7.equals("show")) {
                    zzeez zzeezVar = this.f18789a;
                    String str8 = zzefaVar.f21582e;
                    synchronized (zzeezVar) {
                        try {
                            zzeen zzeenVar = zzeezVar.f21575d;
                            zzcly zzclyVar = zzeenVar.f21566d;
                            Activity activityMo13151C1 = (zzclyVar == null || zzclyVar.mo13175N()) ? null : zzeenVar.f21566d.mo13151C1();
                            if (activityMo13151C1 != null && (obj2 = (map2 = zzeezVar.f21572a).get(str8)) != null) {
                                n74 n74Var = zzbjr.f17843Sa;
                                com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.f13648e;
                                if (!((Boolean) zzbaVar2.f13651c.m14305a(n74Var)).booleanValue() || (obj2 instanceof AppOpenAd) || (obj2 instanceof InterstitialAd) || (obj2 instanceof RewardedAd) || (obj2 instanceof RewardedInterstitialAd)) {
                                    map2.remove(str8);
                                }
                                zzeezVar.m15255j5(zzeez.m15252l5(obj2));
                                if (obj2 instanceof AppOpenAd) {
                                    ((AppOpenAd) obj2).mo12209e(activityMo13151C1);
                                    return;
                                }
                                if (obj2 instanceof InterstitialAd) {
                                    ((InterstitialAd) obj2).mo12683e(activityMo13151C1);
                                    return;
                                }
                                if (obj2 instanceof RewardedAd) {
                                    ((RewardedAd) obj2).mo12775e(activityMo13151C1, ve4.f54827o);
                                    return;
                                }
                                if (obj2 instanceof RewardedInterstitialAd) {
                                    ((RewardedInterstitialAd) obj2).mo12778c(activityMo13151C1);
                                    return;
                                }
                                if (((Boolean) zzbaVar2.f13651c.m14305a(n74Var)).booleanValue() && ((obj2 instanceof AdView) || (obj2 instanceof NativeAd))) {
                                    Intent intent = new Intent();
                                    Context contextM15256k5 = zzeezVar.m15256k5();
                                    intent.setClassName(contextM15256k5, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                    intent.putExtra("adUnit", str8);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                    com.google.android.gms.ads.internal.util.zzs.m12628s(contextM15256k5, intent);
                                    return;
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            }
            zzeez zzeezVar2 = this.f18789a;
            synchronized (zzeezVar2) {
                try {
                    switch (zzefaVar.f21583f) {
                        case "NATIVE":
                            String str9 = zzefaVar.f21582e;
                            AdLoader.Builder builder5 = new AdLoader.Builder(zzeezVar2.m15256k5(), str9);
                            try {
                                builder5.f13557b.mo12262m2(new zzbzu(new ko3(zzeezVar2, 27, str9)));
                                break;
                            } catch (RemoteException unused) {
                                zzo.m12486h(5);
                            }
                            try {
                                builder5.f13557b.mo12261X2(new com.google.android.gms.ads.internal.client.zzg(new C5515u5(zzeezVar2)));
                                break;
                            } catch (RemoteException unused2) {
                                zzo.m12486h(5);
                            }
                            NativeAdOptions nativeAdOptions = zzefaVar.f21579b;
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17860Ta)).booleanValue() && nativeAdOptions != null) {
                                builder5.m12177b(nativeAdOptions);
                            }
                            builder5.m12176a().m12175a(zzefaVar.f21578a);
                            return;
                        case "INTERSTITIAL":
                            String str10 = zzefaVar.f21582e;
                            InterstitialAd.m12679b(zzeezVar2.m15256k5(), str10, zzefaVar.f21578a, new gh4(zzeezVar2, str10));
                        case "APP_OPEN_AD":
                            String str11 = zzefaVar.f21582e;
                            AppOpenAd.m12205b(zzeezVar2.m15256k5(), str11, zzefaVar.f21578a, new eh4(zzeezVar2, str11));
                            return;
                        case "REWARDED":
                            String str12 = zzefaVar.f21582e;
                            RewardedAd.m12771b(zzeezVar2.m15256k5(), str12, zzefaVar.f21578a, new hh4(zzeezVar2, str12));
                            return;
                        case "REWARDED_INTERSTITIAL":
                            String str13 = zzefaVar.f21582e;
                            RewardedInterstitialAd.m12776b(zzeezVar2.m15256k5(), str13, zzefaVar.f21578a, new ih4(zzeezVar2, str13));
                            return;
                        case "BANNER":
                            String str14 = zzefaVar.f21582e;
                            n74 n74Var2 = zzbjr.f17860Ta;
                            com.google.android.gms.ads.internal.client.zzba zzbaVar3 = com.google.android.gms.ads.internal.client.zzba.f13648e;
                            BaseAdView adManagerAdView = (((Boolean) zzbaVar3.f13651c.m14305a(n74Var2)).booleanValue() && zzefaVar.f21584g) ? new AdManagerAdView(zzeezVar2.m15256k5()) : new AdView(zzeezVar2.m15256k5());
                            adManagerAdView.setAdSize(zzefaVar.f21581d);
                            adManagerAdView.setAdUnitId(str14);
                            adManagerAdView.setAdListener(new fh4(zzeezVar2, str14, adManagerAdView));
                            VideoOptions videoOptions2 = zzefaVar.f21580c;
                            if (((Boolean) zzbaVar3.f13651c.m14305a(n74Var2)).booleanValue() && zzefaVar.f21584g && videoOptions2 != null) {
                                ((AdManagerAdView) adManagerAdView).setVideoOptions(videoOptions2);
                            }
                            adManagerAdView.m12184b(zzefaVar.f21578a);
                            return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
