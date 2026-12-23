package com.applovin.impl;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.r73;
import p000.vc0;

/* JADX INFO: renamed from: com.applovin.impl.j */
/* JADX INFO: loaded from: classes.dex */
public class C0398j implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    private final C0568l f5379a;

    /* JADX INFO: renamed from: b */
    private final Object f5380b = new Object();

    /* JADX INFO: renamed from: c */
    private final LinkedHashMap f5381c = new a();

    /* JADX INFO: renamed from: d */
    private final Set f5382d = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: com.applovin.impl.j$a */
    public class a extends LinkedHashMap {
        public a() {
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry entry) {
            return size() > 16;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j$b */
    public interface b {
        void onCreativeIdGenerated(String str, String str2);
    }

    public C0398j(C0568l c0568l) {
        this.f5379a = c0568l;
        if (m3998c()) {
            AppLovinCommunicator.getInstance(C0568l.m5926p()).subscribe(this, "safedk_ad_info");
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "j";
    }

    /* JADX INFO: renamed from: b */
    private static String m3997b(String str) {
        Class<?> cls;
        try {
            try {
                cls = Class.forName("com.applovin.quality.AppLovinQualityService");
            } catch (Throwable unused) {
                cls = Class.forName("com.safedk.android.SafeDK");
            }
            return (String) cls.getMethod(str, null).invoke(null, null);
        } catch (Throwable unused2) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public Bundle m3999a(String str) {
        Bundle bundle;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.f5380b) {
            bundle = (Bundle) this.f5381c.get(str);
        }
        this.f5379a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5379a.m5953Q().m6371a("AdReviewManager", "Retrieved ad info (" + bundle + ") for serve id: " + str);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: c */
    public void m4002c(String str) {
        this.f5379a.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Removing ad info for serve id: ", str, this.f5379a.m5953Q(), "AdReviewManager");
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f5380b) {
            this.f5381c.remove(str);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("safedk_ad_info".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle bundle = appLovinCommunicatorMessage.getMessageData().getBundle("public");
            if (bundle == null) {
                this.f5379a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5379a.m5953Q().m6378k("AdReviewManager", "Received SafeDK ad info without public data");
                    return;
                }
                return;
            }
            Bundle bundle2 = appLovinCommunicatorMessage.getMessageData().getBundle("private");
            if (bundle2 == null) {
                this.f5379a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5379a.m5953Q().m6378k("AdReviewManager", "Received SafeDK ad info without private data");
                    return;
                }
                return;
            }
            if (MaxAdFormat.formatFromString(bundle2.getString("ad_format")) == null) {
                this.f5379a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5379a.m5953Q().m6378k("AdReviewManager", "Received SafeDK ad info without ad format");
                    return;
                }
                return;
            }
            String string = bundle2.getString("id");
            if (TextUtils.isEmpty(string)) {
                this.f5379a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5379a.m5953Q().m6378k("AdReviewManager", "Received SafeDK ad info without serve id");
                    return;
                }
                return;
            }
            synchronized (this.f5380b) {
                try {
                    this.f5379a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f5379a.m5953Q().m6371a("AdReviewManager", "Storing current SafeDK ad info for serve id: " + string + ", public data: " + bundle);
                    }
                    this.f5381c.put(string, bundle);
                } catch (Throwable th) {
                    throw th;
                }
            }
            String string2 = bundle.getString("ad_review_creative_id");
            this.f5379a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31771y("Received SafeDK ad info with Ad Review creative id: ", string2, this.f5379a.m5953Q(), "AdReviewManager");
            }
            if (!StringUtils.isValidString(string2) || this.f5382d.isEmpty()) {
                return;
            }
            HashSet hashSet = new HashSet(this.f5382d);
            this.f5379a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5379a.m5953Q().m6371a("AdReviewManager", "Notifying listeners: " + this.f5382d);
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                C0398j c0398j = this;
                this.f5379a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f5379a, "creativeIdGenerated", new vc0(c0398j, (b) it.next(), string, string2, 26)), C0395i6.b.OTHER);
                this = c0398j;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m3996b() {
        return m3997b("getVersion");
    }

    /* JADX INFO: renamed from: b */
    public void m4001b(b bVar) {
        this.f5382d.remove(bVar);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m3998c() {
        return StringUtils.isValidString(m3996b());
    }

    /* JADX INFO: renamed from: a */
    public void m4000a(b bVar) {
        this.f5382d.add(bVar);
    }

    /* JADX INFO: renamed from: a */
    public static String m3993a() {
        return m3997b("getSdkKey");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3994a(b bVar, String str, String str2) {
        this.f5379a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5379a.m5953Q().m6371a("AdReviewManager", "Notifying Ad Review creative id generated for listener: " + bVar);
        }
        bVar.onCreativeIdGenerated(str, str2);
    }
}
