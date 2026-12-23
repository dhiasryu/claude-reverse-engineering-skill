package com.inmobi.media;

import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorEntity;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.sdk.AppLovinSdk;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.signals.adinfo.SignalCollector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4367cy;
import p000.eh3;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.mv2;
import p000.oq3;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.nt */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3533nt {

    /* JADX INFO: renamed from: b */
    public static final SignalsConfig f32391b;

    /* JADX INFO: renamed from: c */
    public static final String f32392c;

    /* JADX INFO: renamed from: d */
    public static final kf1 f32393d;

    /* JADX INFO: renamed from: e */
    public static final kf1 f32394e;

    /* JADX INFO: renamed from: f */
    public static Boolean f32395f;

    /* JADX INFO: renamed from: g */
    public static final qy0 f32396g;

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f32390a = new AtomicBoolean(false);

    static {
        SignalsConfig signalsConfig = (SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class);
        f32391b = signalsConfig;
        String topic = signalsConfig.getPublisher().getAuto().getTopic();
        if (topic.length() == 0) {
            topic = "max_revenue_events";
        }
        f32392c = topic;
        f32393d = new mv2(new oq3(1));
        f32394e = new mv2(new oq3(2));
        f32396g = new C4367cy(11);
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m22585a(Bundle bundle) {
        boolean z;
        Object obj;
        Object obj2;
        if (!f32390a.get()) {
            return null;
        }
        SignalsConfig signalsConfig = f32391b;
        if (!signalsConfig.getPublisher().getAuto().getEnabled()) {
            return null;
        }
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = signalsConfig.getPublisher().getAuto().getAllowedKeys();
        if (allowedKeys.isEmpty()) {
            return null;
        }
        Objects.toString(allowedKeys.keySet());
        Set<String> setKeySet = bundle.keySet();
        if (setKeySet.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (setKeySet.contains("ad_format") && (obj2 = bundle.get("ad_format")) != null) {
            linkedHashMap.put("auto_type", obj2);
            z = true;
        } else {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!z) {
            boolValueOf = null;
        }
        if (boolValueOf == null) {
            return null;
        }
        for (Map.Entry<String, SignalsConfig.PublisherConfig.KeyData> entry : allowedKeys.entrySet()) {
            String key = entry.getKey();
            SignalsConfig.PublisherConfig.KeyData value = entry.getValue();
            if (setKeySet.contains(key)) {
                String name = value.getName();
                if (AbstractC3072ba.m21672a(name) && (obj = bundle.get(key)) != null) {
                    linkedHashMap.put(name, obj);
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m22587b() {
        try {
            if (!mb1.m29961e(AppLovinCommunicator.class.getMethod("getInstance", null).getReturnType(), AppLovinCommunicator.class)) {
                return false;
            }
            int i = AppLovinCommunicatorMessage.f3971b;
            return mb1.m29961e(AppLovinCommunicatorSubscriber.class.getMethod("onMessageReceived", AppLovinCommunicatorMessage.class).getReturnType(), Void.TYPE) && mb1.m29961e(AppLovinCommunicatorEntity.class.getMethod("getCommunicatorId", null).getReturnType(), String.class);
        } catch (Error | Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22588c() {
        String str;
        Boolean bool = f32395f;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            String str2 = AppLovinSdk.VERSION;
            Object obj = AppLovinSdk.class.getField("VERSION").get(null);
            str = obj instanceof String ? (String) obj : null;
            if (str == null) {
                str = "-1";
            }
        } catch (Throwable unused) {
        }
        List<String> incompatibleSdkVer = f32391b.getPublisher().getAuto().getIncompatibleSdkVer();
        Objects.toString(incompatibleSdkVer);
        boolean z = str.equals("-1") || incompatibleSdkVer.contains(str);
        f32395f = Boolean.valueOf(z);
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static final SignalCollector m22589d() {
        return new SignalCollector(eh3.m25812s(f32392c));
    }

    /* JADX INFO: renamed from: a */
    public static void m22586a() {
        if (f32391b.getPublisher().getAuto().getEnabled() && !m22588c() && ((Boolean) f32394e.getValue()).booleanValue() && f32392c.length() != 0 && f32390a.compareAndSet(false, true)) {
            ((SignalCollector) f32393d.getValue()).setupAppLovinCommunicator(f32396g);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22584a(Bundle bundle, String str) {
        LinkedHashMap linkedHashMapM22585a;
        str.getClass();
        if (bundle != null) {
            try {
                if (str.equals(f32392c) && (linkedHashMapM22585a = m22585a(bundle)) != null) {
                    d30.f30737a.getClass();
                    d30.m21831a(linkedHashMapM22585a);
                    linkedHashMapM22585a.toString();
                }
            } catch (Throwable unused) {
            }
        }
        return i63.f41533a;
    }
}
