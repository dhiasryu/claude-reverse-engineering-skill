package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.Base64;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColony {

    /* JADX INFO: renamed from: a */
    static ExecutorService f1243a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$a */
    static class RunnableC0920a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitialListener f1244a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f1245b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdColonyAdOptions f1246c;

        /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$a$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ AdColonyZone f1247a;

            a(AdColonyZone adColonyZone) {
                this.f1247a = adColonyZone;
            }

            @Override // java.lang.Runnable
            public void run() {
                RunnableC0920a.this.f1244a.onRequestNotFilled(this.f1247a);
            }
        }

        RunnableC0920a(AdColonyInterstitialListener adColonyInterstitialListener, String str, AdColonyAdOptions adColonyAdOptions) {
            this.f1244a = adColonyInterstitialListener;
            this.f1245b = str;
            this.f1246c = adColonyAdOptions;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0951i c0951iM1071c = C0935a.m1071c();
            if (c0951iM1071c.m1277A() || c0951iM1071c.m1278B()) {
                AdColony.m1000d();
                AdColony.m996a(this.f1244a, this.f1245b);
                return;
            }
            if (!AdColony.m998b() && C0935a.m1072d()) {
                AdColony.m996a(this.f1244a, this.f1245b);
                return;
            }
            AdColonyZone adColonyZone = c0951iM1071c.m1321y().get(this.f1245b);
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(this.f1245b);
            }
            if (adColonyZone.getZoneType() == 2 || adColonyZone.getZoneType() == 1) {
                C0958l0.m1433a(new a(adColonyZone));
            } else {
                c0951iM1071c.m1291b().m1159a(this.f1245b, this.f1244a, this.f1246c);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$b */
    static class RunnableC0921b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1249a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AdColonyInterstitialListener f1250b;

        RunnableC0921b(String str, AdColonyInterstitialListener adColonyInterstitialListener) {
            this.f1249a = str;
            this.f1250b = adColonyInterstitialListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColonyZone adColonyZone = C0935a.m1071c().m1321y().get(this.f1249a);
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(this.f1249a);
            }
            this.f1250b.onRequestNotFilled(adColonyZone);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$c */
    static class RunnableC0922c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1251a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AdColonyAdViewListener f1252b;

        RunnableC0922c(String str, AdColonyAdViewListener adColonyAdViewListener) {
            this.f1251a = str;
            this.f1252b = adColonyAdViewListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColonyZone adColonyZone = !C0935a.m1073e() ? null : C0935a.m1071c().m1321y().get(this.f1251a);
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(this.f1251a);
            }
            this.f1252b.onRequestNotFilled(adColonyZone);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$d */
    static class RunnableC0923d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyInterstitial f1253a;

        RunnableC0923d(AdColonyInterstitial adColonyInterstitial) {
            this.f1253a = adColonyInterstitial;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColonyInterstitialListener listener = this.f1253a.getListener();
            this.f1253a.m1038a(true);
            if (listener != null) {
                listener.onExpiring(this.f1253a);
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$e */
    static class RunnableC0924e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0951i f1254a;

        RunnableC0924e(C0951i c0951i) {
            this.f1254a = c0951i;
        }

        @Override // java.lang.Runnable
        public void run() {
            ArrayList<InterfaceC0938b0> arrayList = new ArrayList();
            Iterator<InterfaceC0938b0> it = this.f1254a.m1310n().m1757b().iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            for (InterfaceC0938b0 interfaceC0938b0 : arrayList) {
                this.f1254a.m1289a(interfaceC0938b0.mo1085d());
                if (interfaceC0938b0 instanceof C0962n0) {
                    C0962n0 c0962n0 = (C0962n0) interfaceC0938b0;
                    if (!c0962n0.m1591y()) {
                        c0962n0.loadUrl("about:blank");
                        c0962n0.clearCache(true);
                        c0962n0.removeAllViews();
                        c0962n0.m1569a(true);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$f */
    static class RunnableC0925f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0951i f1255a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ RunnableC0948g0 f1256b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdColonySignalsListener f1257c;

        /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$f$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f1258a;

            a(String str) {
                this.f1258a = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (this.f1258a.isEmpty()) {
                    RunnableC0925f.this.f1257c.onFailure();
                } else {
                    RunnableC0925f.this.f1257c.onSuccess(this.f1258a);
                }
            }
        }

        RunnableC0925f(C0951i c0951i, RunnableC0948g0 runnableC0948g0, AdColonySignalsListener adColonySignalsListener) {
            this.f1255a = c0951i;
            this.f1256b = runnableC0948g0;
            this.f1257c = adColonySignalsListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0958l0.m1433a(new a(AdColony.m997b(this.f1255a, this.f1256b, true)));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$g */
    static class RunnableC0926g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ double f1260a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f1261b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f1262c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ String f1263d;

        RunnableC0926g(double d9, String str, String str2, String str3) {
            this.f1260a = d9;
            this.f1261b = str;
            this.f1262c = str2;
            this.f1263d = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            double d9 = this.f1260a;
            if (d9 >= 0.0d) {
                C0970t.m1677a(jSONObjectM1686b, "price", d9);
            }
            String str = this.f1261b;
            if (str != null && str.length() <= 3) {
                C0970t.m1679a(jSONObjectM1686b, "currency_code", this.f1261b);
            }
            C0970t.m1679a(jSONObjectM1686b, "product_id", this.f1262c);
            C0970t.m1679a(jSONObjectM1686b, AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, this.f1263d);
            new C0975y("AdColony.on_iap_report", 1, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$h */
    static class RunnableC0927h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyAdViewListener f1264a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f1265b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdColonyAdSize f1266c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ AdColonyAdOptions f1267d;

        RunnableC0927h(AdColonyAdViewListener adColonyAdViewListener, String str, AdColonyAdSize adColonyAdSize, AdColonyAdOptions adColonyAdOptions) {
            this.f1264a = adColonyAdViewListener;
            this.f1265b = str;
            this.f1266c = adColonyAdSize;
            this.f1267d = adColonyAdOptions;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0951i c0951iM1071c = C0935a.m1071c();
            if (c0951iM1071c.m1277A() || c0951iM1071c.m1278B()) {
                AdColony.m1000d();
                AdColony.m995a(this.f1264a, this.f1265b);
            }
            if (!AdColony.m998b() && C0935a.m1072d()) {
                AdColony.m995a(this.f1264a, this.f1265b);
            }
            c0951iM1071c.m1291b().m1158a(this.f1265b, this.f1264a, this.f1266c, this.f1267d);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$i */
    static class RunnableC0928i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdColonyAppOptions f1268a;

        RunnableC0928i(AdColonyAppOptions adColonyAppOptions) {
            this.f1268a = adColonyAppOptions;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1681a(jSONObjectM1686b, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, this.f1268a.m1019b());
            new C0975y("Options.set_options", 1, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$j */
    static class RunnableC0929j implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1269a;

        RunnableC0929j(String str) {
            this.f1269a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "type", this.f1269a);
            new C0975y("CustomMessage.register", 1, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$k */
    static class RunnableC0930k implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f1270a;

        RunnableC0930k(String str) {
            this.f1270a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "type", this.f1270a);
            new C0975y("CustomMessage.unregister", 1, jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.AdColony$l */
    static class RunnableC0931l implements Runnable {
        RunnableC0931l() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AdColony.m998b();
            for (String str : C0935a.m1071c().m1303g().keySet()) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1679a(jSONObjectM1686b, "type", str);
                new C0975y("CustomMessage.unregister", 1, jSONObjectM1686b).m1749d();
            }
        }
    }

    public static boolean addCustomMessageListener(@NonNull AdColonyCustomMessageListener adColonyCustomMessageListener, String str) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.addCustomMessageListener as AdColony ").m1709a("has not yet been configured.").m1711a(C0972v.f2540g);
            return false;
        }
        if (!C0958l0.m1453e(str)) {
            new C0972v.a().m1709a("Ignoring call to AdColony.addCustomMessageListener.").m1711a(C0972v.f2540g);
            return false;
        }
        try {
            C0935a.m1071c().m1303g().put(str, adColonyCustomMessageListener);
            f1243a.execute(new RunnableC0929j(str));
            return true;
        } catch (RejectedExecutionException unused) {
            return false;
        }
    }

    public static boolean clearCustomMessageListeners() {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.clearCustomMessageListeners as AdColony").m1709a(" has not yet been configured.").m1711a(C0972v.f2540g);
            return false;
        }
        C0935a.m1071c().m1303g().clear();
        f1243a.execute(new RunnableC0931l());
        return true;
    }

    public static void collectSignals(AdColonySignalsListener adColonySignalsListener) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.collectSignals() as AdColony has not yet been configured.").m1711a(C0972v.f2540g);
            adColonySignalsListener.onFailure();
            return;
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        try {
            f1243a.execute(new RunnableC0925f(c0951iM1071c, c0951iM1071c.m1317u(), adColonySignalsListener));
        } catch (RejectedExecutionException unused) {
            adColonySignalsListener.onFailure();
        }
    }

    public static boolean configure(Activity activity, @NonNull String str, @NonNull String... strArr) {
        return m994a(activity, null, str, strArr);
    }

    public static boolean disable() {
        if (!C0935a.m1074f()) {
            return false;
        }
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null && (contextM1069b instanceof ActivityC0937b)) {
            ((Activity) contextM1069b).finish();
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        Iterator<AdColonyInterstitial> it = c0951iM1071c.m1291b().m1154a().values().iterator();
        while (it.hasNext()) {
            C0958l0.m1433a(new RunnableC0923d(it.next()));
        }
        C0958l0.m1433a(new RunnableC0924e(c0951iM1071c));
        C0935a.m1071c().m1294b(true);
        return true;
    }

    public static AdColonyAppOptions getAppOptions() {
        if (C0935a.m1074f()) {
            return C0935a.m1071c().m1314r();
        }
        return null;
    }

    public static AdColonyCustomMessageListener getCustomMessageListener(@NonNull String str) {
        if (C0935a.m1074f()) {
            return C0935a.m1071c().m1303g().get(str);
        }
        return null;
    }

    public static AdColonyRewardListener getRewardListener() {
        if (C0935a.m1074f()) {
            return C0935a.m1071c().m1316t();
        }
        return null;
    }

    public static String getSDKVersion() {
        return !C0935a.m1074f() ? "" : C0935a.m1071c().m1304h().m1353C();
    }

    public static AdColonyZone getZone(@NonNull String str) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.getZone() as AdColony has not yet been ").m1709a("configured.").m1711a(C0972v.f2540g);
            return null;
        }
        HashMap<String, AdColonyZone> mapM1321y = C0935a.m1071c().m1321y();
        if (mapM1321y.containsKey(str)) {
            return mapM1321y.get(str);
        }
        AdColonyZone adColonyZone = new AdColonyZone(str);
        C0935a.m1071c().m1321y().put(str, adColonyZone);
        return adColonyZone;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static void m1000d() {
        new C0972v.a().m1709a("The AdColony API is not available while AdColony is disabled.").m1711a(C0972v.f2542i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static String m997b(C0951i c0951i, RunnableC0948g0 runnableC0948g0, boolean z8) {
        JSONObject jSONObjectM1672a = C0970t.m1672a(c0951i.m1304h().m1363a(z8), c0951i.m1314r().m1019b());
        runnableC0948g0.m1213b();
        C0970t.m1689b(jSONObjectM1672a, "signals_count", runnableC0948g0.m1210a());
        C0970t.m1690b(jSONObjectM1672a, "device_audio", m999c());
        try {
            return Base64.encodeToString(jSONObjectM1672a.toString().getBytes("UTF-8"), 0);
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m999c() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        return C0958l0.m1444b(C0958l0.m1424a(contextM1069b));
    }

    public static boolean notifyIAPComplete(@NonNull String str, @NonNull String str2) {
        return notifyIAPComplete(str, str2, null, 0.0d);
    }

    public static boolean removeCustomMessageListener(@NonNull String str) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.removeCustomMessageListener as AdColony").m1709a(" has not yet been configured.").m1711a(C0972v.f2540g);
            return false;
        }
        C0935a.m1071c().m1303g().remove(str);
        f1243a.execute(new RunnableC0930k(str));
        return true;
    }

    public static boolean removeRewardListener() {
        if (C0935a.m1074f()) {
            C0935a.m1071c().m1286a((AdColonyRewardListener) null);
            return true;
        }
        new C0972v.a().m1709a("Ignoring call to AdColony.removeRewardListener() as AdColony has ").m1709a("not yet been configured.").m1711a(C0972v.f2540g);
        return false;
    }

    public static boolean requestAdView(@NonNull String str, @NonNull AdColonyAdViewListener adColonyAdViewListener, @NonNull AdColonyAdSize adColonyAdSize) {
        return requestAdView(str, adColonyAdViewListener, adColonyAdSize, null);
    }

    public static boolean requestInterstitial(@NonNull String str, @NonNull AdColonyInterstitialListener adColonyInterstitialListener) {
        return requestInterstitial(str, adColonyInterstitialListener, null);
    }

    public static boolean setAppOptions(@NonNull AdColonyAppOptions adColonyAppOptions) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.setAppOptions() as AdColony has not yet").m1709a(" been configured.").m1711a(C0972v.f2540g);
            return false;
        }
        C0935a.m1071c().m1292b(adColonyAppOptions);
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null) {
            adColonyAppOptions.m1020b(contextM1069b);
        }
        try {
            f1243a.execute(new RunnableC0928i(adColonyAppOptions));
            return true;
        } catch (RejectedExecutionException unused) {
            return false;
        }
    }

    public static boolean setRewardListener(@NonNull AdColonyRewardListener adColonyRewardListener) {
        if (C0935a.m1074f()) {
            C0935a.m1071c().m1286a(adColonyRewardListener);
            return true;
        }
        new C0972v.a().m1709a("Ignoring call to AdColony.setRewardListener() as AdColony has not").m1709a(" yet been configured.").m1711a(C0972v.f2540g);
        return false;
    }

    public static boolean configure(Activity activity, AdColonyAppOptions adColonyAppOptions, @NonNull String str, @NonNull String... strArr) {
        return m994a(activity, adColonyAppOptions, str, strArr);
    }

    public static boolean notifyIAPComplete(@NonNull String str, @NonNull String str2, String str3, @FloatRange(from = 0.0d) double d9) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to notifyIAPComplete as AdColony has not yet been ").m1709a("configured.").m1711a(C0972v.f2540g);
            return false;
        }
        if (!C0958l0.m1453e(str) || !C0958l0.m1453e(str2)) {
            new C0972v.a().m1709a("Ignoring call to notifyIAPComplete as one of the passed Strings ").m1709a("is greater than ").m1707a(128).m1709a(" characters.").m1711a(C0972v.f2540g);
            return false;
        }
        if (str3 != null && str3.length() > 3) {
            new C0972v.a().m1709a("You are trying to report an IAP event with a currency String ").m1709a("containing more than 3 characters.").m1711a(C0972v.f2540g);
        }
        f1243a.execute(new RunnableC0926g(d9, str3, str, str2));
        return true;
    }

    public static boolean requestAdView(@NonNull String str, @NonNull AdColonyAdViewListener adColonyAdViewListener, @NonNull AdColonyAdSize adColonyAdSize, AdColonyAdOptions adColonyAdOptions) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to requestAdView as AdColony has not yet been").m1709a(" configured.").m1711a(C0972v.f2540g);
            m995a(adColonyAdViewListener, str);
            return false;
        }
        if (adColonyAdSize.getHeight() <= 0 || adColonyAdSize.getWidth() <= 0) {
            new C0972v.a().m1709a("Ignoring call to requestAdView as you've provided an AdColonyAdSize").m1709a(" object with an invalid width or height.").m1711a(C0972v.f2540g);
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinUtils.ServerParameterKeys.ZONE_ID, str);
        if (C0944e0.m1191a(1, bundle)) {
            m995a(adColonyAdViewListener, str);
            return false;
        }
        try {
            f1243a.execute(new RunnableC0927h(adColonyAdViewListener, str, adColonyAdSize, adColonyAdOptions));
            return true;
        } catch (RejectedExecutionException unused) {
            m995a(adColonyAdViewListener, str);
            return false;
        }
    }

    public static boolean requestInterstitial(@NonNull String str, @NonNull AdColonyInterstitialListener adColonyInterstitialListener, AdColonyAdOptions adColonyAdOptions) {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.requestInterstitial as AdColony has not").m1709a(" yet been configured.").m1711a(C0972v.f2540g);
            adColonyInterstitialListener.onRequestNotFilled(new AdColonyZone(str));
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putString(AppLovinUtils.ServerParameterKeys.ZONE_ID, str);
        if (C0944e0.m1191a(1, bundle)) {
            AdColonyZone adColonyZone = C0935a.m1071c().m1321y().get(str);
            if (adColonyZone == null) {
                adColonyZone = new AdColonyZone(str);
            }
            adColonyInterstitialListener.onRequestNotFilled(adColonyZone);
            return false;
        }
        try {
            f1243a.execute(new RunnableC0920a(adColonyInterstitialListener, str, adColonyAdOptions));
            return true;
        } catch (RejectedExecutionException unused) {
            m996a(adColonyInterstitialListener, str);
            return false;
        }
    }

    public static boolean configure(Application application, @NonNull String str, @NonNull String... strArr) {
        return configure(application, (AdColonyAppOptions) null, str, strArr);
    }

    @SuppressLint({"ObsoleteSdkInt"})
    /* JADX INFO: renamed from: a */
    private static boolean m994a(Context context, AdColonyAppOptions adColonyAppOptions, @NonNull String str, @NonNull String... strArr) {
        if (C0944e0.m1191a(0, null)) {
            new C0972v.a().m1709a("Cannot configure AdColony; configuration mechanism requires 5 ").m1709a("seconds between attempts.").m1711a(C0972v.f2540g);
            return false;
        }
        if (context == null) {
            context = C0935a.m1069b();
        }
        if (context == null) {
            new C0972v.a().m1709a("Ignoring call to AdColony.configure() as the provided Activity or ").m1709a("Application context is null and we do not currently hold a ").m1709a("reference to either for our use.").m1711a(C0972v.f2540g);
            return false;
        }
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        if (adColonyAppOptions == null) {
            adColonyAppOptions = new AdColonyAppOptions();
        }
        if (C0935a.m1073e() && !C0970t.m1695d(C0935a.m1071c().m1314r().m1019b(), "reconfigurable")) {
            C0951i c0951iM1071c = C0935a.m1071c();
            if (!c0951iM1071c.m1314r().m1018a().equals(str)) {
                new C0972v.a().m1709a("Ignoring call to AdColony.configure() as the app id does not ").m1709a("match what was used during the initial configuration.").m1711a(C0972v.f2540g);
                return false;
            }
            if (C0958l0.m1436a(strArr, c0951iM1071c.m1314r().m1021c())) {
                new C0972v.a().m1709a("Ignoring call to AdColony.configure() as the same zone ids ").m1709a("were used during the previous configuration.").m1711a(C0972v.f2540g);
                return true;
            }
        }
        new SimpleDateFormat("HH:mm:ss:SSS", Locale.US).format(new Date(System.currentTimeMillis()));
        boolean z8 = true;
        for (int i9 = 0; i9 < strArr.length; i9++) {
            if (strArr[i9] != null && !strArr[i9].equals("")) {
                z8 = false;
            }
        }
        if (!str.equals("") && !z8) {
            C0935a.f1354c = true;
            adColonyAppOptions.m1016a(str);
            adColonyAppOptions.m1017a(strArr);
            if (Build.VERSION.SDK_INT < 14) {
                new C0972v.a().m1709a("The minimum API level for the AdColony SDK is 14.").m1711a(C0972v.f2540g);
                C0935a.m1066a(context, adColonyAppOptions, true);
            } else {
                C0935a.m1066a(context, adColonyAppOptions, false);
            }
            String str2 = C0935a.m1071c().m1318v().m1230f() + "/adc3/AppInfo";
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            if (new File(str2).exists()) {
                jSONObjectM1686b = C0970t.m1692c(str2);
            }
            JSONObject jSONObjectM1686b2 = C0970t.m1686b();
            if (C0970t.m1700h(jSONObjectM1686b, "appId").equals(str)) {
                C0970t.m1680a(jSONObjectM1686b2, "zoneIds", C0970t.m1668a(C0970t.m1691c(jSONObjectM1686b, "zoneIds"), strArr, true));
                C0970t.m1679a(jSONObjectM1686b2, "appId", str);
            } else {
                C0970t.m1680a(jSONObjectM1686b2, "zoneIds", C0970t.m1669a(strArr));
                C0970t.m1679a(jSONObjectM1686b2, "appId", str);
            }
            C0970t.m1701i(jSONObjectM1686b2, str2);
            return true;
        }
        new C0972v.a().m1709a("AdColony.configure() called with an empty app or zone id String.").m1711a(C0972v.f2542i);
        return false;
    }

    public static boolean configure(Application application, AdColonyAppOptions adColonyAppOptions, @NonNull String str, @NonNull String... strArr) {
        return m994a(application, adColonyAppOptions, str, strArr);
    }

    /* JADX INFO: renamed from: b */
    static boolean m998b() {
        C0958l0.b bVar = new C0958l0.b(15.0d);
        C0951i c0951iM1071c = C0935a.m1071c();
        while (!c0951iM1071c.m1279C() && !bVar.m1458a()) {
            try {
                Thread.sleep(100L);
            } catch (InterruptedException unused) {
            }
        }
        return c0951iM1071c.m1279C();
    }

    @Deprecated
    public static String collectSignals() {
        if (!C0935a.m1074f()) {
            new C0972v.a().m1709a("Ignoring call to AdColony.collectSignals() as AdColony has not yet been configured.").m1711a(C0972v.f2540g);
            return "";
        }
        C0951i c0951iM1071c = C0935a.m1071c();
        return m997b(c0951iM1071c, c0951iM1071c.m1317u(), false);
    }

    /* JADX INFO: renamed from: a */
    static boolean m996a(AdColonyInterstitialListener adColonyInterstitialListener, String str) {
        if (adColonyInterstitialListener == null || !C0935a.m1072d()) {
            return false;
        }
        C0958l0.m1433a(new RunnableC0921b(str, adColonyInterstitialListener));
        return false;
    }

    /* JADX INFO: renamed from: a */
    static boolean m995a(AdColonyAdViewListener adColonyAdViewListener, String str) {
        if (adColonyAdViewListener == null || !C0935a.m1072d()) {
            return false;
        }
        C0958l0.m1433a(new RunnableC0922c(str, adColonyAdViewListener));
        return false;
    }

    /* JADX INFO: renamed from: a */
    static void m993a(Context context, AdColonyAppOptions adColonyAppOptions) {
        C0951i c0951iM1071c = C0935a.m1071c();
        C0955k c0955kM1304h = c0951iM1071c.m1304h();
        if (adColonyAppOptions == null || context == null) {
            return;
        }
        String strM1446c = C0958l0.m1446c(context);
        String strM1445c = C0958l0.m1445c();
        int iM1448d = C0958l0.m1448d();
        String strM1375h = c0955kM1304h.m1375h();
        String strM1137a = c0951iM1071c.m1311o().m1137a();
        HashMap<String, Object> map = new HashMap<>();
        map.put("sessionId", "unknown");
        map.put("advertiserId", "unknown");
        map.put("countryLocale", Locale.getDefault().getDisplayLanguage() + " (" + Locale.getDefault().getDisplayCountry() + ")");
        map.put("countryLocaleShort", C0935a.m1071c().m1304h().m1378k());
        map.put("manufacturer", C0935a.m1071c().m1304h().m1390w());
        map.put("model", C0935a.m1071c().m1304h().m1393z());
        map.put("osVersion", C0935a.m1071c().m1304h().m1352B());
        map.put("carrierName", strM1375h);
        map.put("networkType", strM1137a);
        map.put(TapjoyConstants.TJC_PLATFORM, "android");
        map.put("appName", strM1446c);
        map.put("appVersion", strM1445c);
        map.put("appBuildNumber", Integer.valueOf(iM1448d));
        map.put("appId", "" + adColonyAppOptions.m1018a());
        map.put("apiLevel", Integer.valueOf(Build.VERSION.SDK_INT));
        map.put("sdkVersion", C0935a.m1071c().m1304h().m1353C());
        map.put("controllerVersion", "unknown");
        map.put("zoneIds", adColonyAppOptions.m1022d());
        JSONObject mediationInfo = adColonyAppOptions.getMediationInfo();
        JSONObject pluginInfo = adColonyAppOptions.getPluginInfo();
        if (!C0970t.m1700h(mediationInfo, "mediation_network").equals("")) {
            map.put("mediationNetwork", C0970t.m1700h(mediationInfo, "mediation_network"));
            map.put("mediationNetworkVersion", C0970t.m1700h(mediationInfo, "mediation_network_version"));
        }
        if (!C0970t.m1700h(pluginInfo, TapjoyConstants.TJC_PLUGIN).equals("")) {
            map.put(TapjoyConstants.TJC_PLUGIN, C0970t.m1700h(pluginInfo, TapjoyConstants.TJC_PLUGIN));
            map.put("pluginVersion", C0970t.m1700h(pluginInfo, "plugin_version"));
        }
        c0951iM1071c.m1309m().m1735a(map);
    }
}
