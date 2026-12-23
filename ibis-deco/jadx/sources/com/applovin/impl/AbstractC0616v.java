package com.applovin.impl;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.v */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0616v {

    /* JADX INFO: renamed from: a */
    private static boolean f6934a = true;

    /* JADX INFO: renamed from: b */
    private static final Object f6935b = new Object();

    /* JADX INFO: renamed from: c */
    private static final Collection f6936c = new HashSet();

    /* JADX INFO: renamed from: d */
    private static boolean f6937d = false;

    /* JADX INFO: renamed from: e */
    private static a f6938e = null;

    private static a collectFireOSAdvertisingInfo(Context context) {
        if (f6934a) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                a aVar = new a();
                aVar.m6654a(StringUtils.emptyIfNull(Settings.Secure.getString(contentResolver, "advertising_id")));
                boolean z = Settings.Secure.getInt(contentResolver, "limit_ad_tracking") != 0;
                aVar.m6655a(z);
                aVar.m6653a(z ? a.EnumC5739a.ON : a.EnumC5739a.OFF);
                return aVar;
            } catch (Settings.SettingNotFoundException e) {
                C0589p.m6364c("DataCollector", "Unable to determine if Fire OS limited ad tracking is turned on", e);
            } catch (Throwable th) {
                C0589p.m6364c("DataCollector", "Unable to collect Fire OS IDFA", th);
            }
        }
        f6934a = false;
        return null;
    }

    private static a collectGoogleAdvertisingInfo(Context context) {
        AbstractC0614u7.m6562a();
        if (!m6649a()) {
            if (AppLovinSdkUtils.isFireOS(context)) {
                return null;
            }
            C0589p.m6367h("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }");
            return null;
        }
        try {
            a aVar = new a();
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            boolean zIsLimitAdTrackingEnabled = advertisingIdInfo.isLimitAdTrackingEnabled();
            aVar.m6655a(zIsLimitAdTrackingEnabled);
            aVar.m6653a(zIsLimitAdTrackingEnabled ? a.EnumC5739a.ON : a.EnumC5739a.OFF);
            aVar.m6654a(advertisingIdInfo.getId());
            return aVar;
        } catch (Throwable th) {
            if (AppLovinSdkUtils.isFireOS(context)) {
                return null;
            }
            C0589p.m6364c("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static a m6648a(Context context) {
        a aVar;
        HashSet hashSet;
        AbstractC0614u7.m6562a();
        Object obj = f6935b;
        synchronized (obj) {
            try {
                if (f6937d) {
                    return f6938e;
                }
                Collection collection = f6936c;
                boolean zIsEmpty = collection.isEmpty();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                collection.add(countDownLatch);
                if (zIsEmpty) {
                    a aVarM6651c = m6651c(context);
                    synchronized (obj) {
                        f6937d = true;
                        f6938e = aVarM6651c;
                        hashSet = new HashSet(collection);
                        collection.clear();
                    }
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((CountDownLatch) it.next()).countDown();
                    }
                }
                try {
                    if (!countDownLatch.await(60L, TimeUnit.SECONDS)) {
                        C0589p.m6367h("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }: collection timeout");
                    }
                } catch (InterruptedException e) {
                    C0589p.m6364c("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }", e);
                }
                synchronized (f6935b) {
                    aVar = f6938e;
                }
                return aVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static a m6650b(Context context) {
        return m6648a(context);
    }

    /* JADX INFO: renamed from: c */
    private static a m6651c(Context context) {
        a aVarCollectGoogleAdvertisingInfo = collectGoogleAdvertisingInfo(context);
        if (aVarCollectGoogleAdvertisingInfo == null) {
            aVarCollectGoogleAdvertisingInfo = collectFireOSAdvertisingInfo(context);
        }
        return aVarCollectGoogleAdvertisingInfo == null ? new a() : aVarCollectGoogleAdvertisingInfo;
    }

    /* JADX INFO: renamed from: com.applovin.impl.v$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private boolean f6939a;

        /* JADX INFO: renamed from: b */
        private String f6940b = "";

        /* JADX INFO: renamed from: c */
        private EnumC5739a f6941c = EnumC5739a.NOT_SET;

        /* JADX INFO: renamed from: com.applovin.impl.v$a$a, reason: collision with other inner class name */
        public enum EnumC5739a {
            NOT_SET("dnt_not_set"),
            ON("dnt_on"),
            OFF("dnt_off");


            /* JADX INFO: renamed from: a */
            private final String f6946a;

            EnumC5739a(String str) {
                this.f6946a = str;
            }

            /* JADX INFO: renamed from: b */
            public String m6660b() {
                return this.f6946a;
            }
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m6656a(this) || m6658c() != aVar.m6658c()) {
                return false;
            }
            String strM6652a = m6652a();
            String strM6652a2 = aVar.m6652a();
            if (strM6652a != null ? !strM6652a.equals(strM6652a2) : strM6652a2 != null) {
                return false;
            }
            EnumC5739a enumC5739aM6657b = m6657b();
            EnumC5739a enumC5739aM6657b2 = aVar.m6657b();
            return enumC5739aM6657b != null ? enumC5739aM6657b.equals(enumC5739aM6657b2) : enumC5739aM6657b2 == null;
        }

        public int hashCode() {
            int i = m6658c() ? 79 : 97;
            String strM6652a = m6652a();
            int i2 = (i + 59) * 59;
            int iHashCode = strM6652a == null ? 43 : strM6652a.hashCode();
            EnumC5739a enumC5739aM6657b = m6657b();
            return ((i2 + iHashCode) * 59) + (enumC5739aM6657b != null ? enumC5739aM6657b.hashCode() : 43);
        }

        /* JADX INFO: renamed from: a */
        public boolean m6656a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public EnumC5739a m6657b() {
            return this.f6941c;
        }

        /* JADX INFO: renamed from: c */
        public boolean m6658c() {
            return this.f6939a;
        }

        public String toString() {
            return "AdvertisingInfoCollector.AdvertisingIdInformation(adTrackingLimited=" + m6658c() + ", advertisingId=" + m6652a() + ", dntCode=" + m6657b() + ")";
        }

        /* JADX INFO: renamed from: a */
        public void m6655a(boolean z) {
            this.f6939a = z;
        }

        /* JADX INFO: renamed from: a */
        public void m6654a(String str) {
            this.f6940b = str;
        }

        /* JADX INFO: renamed from: a */
        public void m6653a(EnumC5739a enumC5739a) {
            this.f6941c = enumC5739a;
        }

        /* JADX INFO: renamed from: a */
        public String m6652a() {
            return this.f6940b;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6649a() {
        return AbstractC0614u7.m6584a("com.google.android.gms.ads.identifier.AdvertisingIdClient");
    }
}
