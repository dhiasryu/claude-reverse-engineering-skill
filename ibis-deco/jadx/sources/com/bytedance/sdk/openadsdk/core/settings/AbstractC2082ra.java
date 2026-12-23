package com.bytedance.sdk.openadsdk.core.settings;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.twf;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.ra */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2082ra implements InterfaceC2077ct {

    /* JADX INFO: renamed from: nu */
    private boolean f12138nu;

    /* JADX INFO: renamed from: ra */
    private final kgy f12139ra;

    /* JADX INFO: renamed from: yo */
    private final String f12142yo;

    /* JADX INFO: renamed from: rz */
    private final ConcurrentHashMap<String, Object> f12140rz = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: uq */
    private final Object f12141uq = new Object();

    /* JADX INFO: renamed from: ct */
    private final Object f12135ct = new Object();
    private final CountDownLatch noq = new CountDownLatch(1);

    /* JADX INFO: renamed from: fi */
    private Properties f12136fi = new Properties();

    /* JADX INFO: renamed from: gf */
    private volatile boolean f12137gf = false;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.ra$kgy */
    public interface kgy {
        void ahm();

        void kgy();
    }

    public AbstractC2082ra(kgy kgyVar) {
        String strKgy = kgy();
        this.f12142yo = strKgy;
        this.f12139ra = kgyVar;
        C2415mw.kgy(new AbstractRunnableC1292rz(AbstractC5618wx.m33253l("SetL_", strKgy)) { // from class: com.bytedance.sdk.openadsdk.core.settings.ra.1
            @Override // java.lang.Runnable
            public void run() {
                AbstractC2082ra.this.kgy(false);
            }
        });
    }

    public InterfaceC2077ct.kgy ahm() {
        return new ahm();
    }

    public abstract String kgy();

    public void kgy(boolean z) {
        kgy kgyVar;
        synchronized (this.f12141uq) {
            try {
                if (!this.f12137gf || z) {
                    if (C2159xh.kgy() != null) {
                        this.f12138nu = false;
                        File fileM11117yo = m11117yo();
                        if (fileM11117yo != null && fileM11117yo.exists()) {
                            Properties properties = new Properties();
                            FileInputStream fileInputStream = null;
                            try {
                                try {
                                    FileInputStream fileInputStream2 = new FileInputStream(fileM11117yo);
                                    try {
                                        properties.load(fileInputStream2);
                                        properties.size();
                                        new StringBuilder("items from ").append(fileM11117yo.getAbsolutePath());
                                        if (!properties.isEmpty()) {
                                            this.f12136fi = properties;
                                            this.f12140rz.clear();
                                        }
                                        twf.kgy(fileInputStream2);
                                    } catch (OutOfMemoryError e) {
                                        e = e;
                                        fileInputStream = fileInputStream2;
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "SeshmgK4", FacebookRequestErrorClassification.EC_INVALID_TOKEN);
                                        try {
                                            C1381yo.m8941rz(fileM11117yo);
                                        } catch (Throwable th) {
                                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "SeshmgK4", 193);
                                            C1373sx.kgy("SdkSettings.Prop", "delete: ", th);
                                        }
                                        if (fileInputStream != null) {
                                            twf.kgy(fileInputStream);
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        fileInputStream = fileInputStream2;
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "SeshmgK4", 196);
                                        C1373sx.kgy("SdkSettings.Prop", "reload: ", th);
                                        if (fileInputStream != null) {
                                            twf.kgy(fileInputStream);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    if (fileInputStream != null) {
                                        twf.kgy(fileInputStream);
                                    }
                                    this.f12141uq.notifyAll();
                                    throw th3;
                                }
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                            this.f12141uq.notifyAll();
                        }
                    } else {
                        this.f12138nu = true;
                    }
                    boolean z2 = this.f12137gf;
                    this.noq.countDown();
                    this.f12137gf = true;
                    if (!z2 && (kgyVar = this.f12139ra) != null) {
                        kgyVar.kgy();
                    }
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    private File m11117yo() {
        Context contextKgy = C2159xh.kgy();
        if (contextKgy != null) {
            return new File(contextKgy.getFilesDir(), this.f12142yo);
        }
        return null;
    }

    /* JADX INFO: renamed from: ct */
    public void m11118ct() {
        kgy kgyVar = this.f12139ra;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11119rz() {
        return this.f12137gf;
    }

    /* JADX INFO: renamed from: uq */
    public void m11120uq() {
        File fileM11117yo = m11117yo();
        if (fileM11117yo == null || !fileM11117yo.exists()) {
            return;
        }
        fileM11117yo.delete();
    }

    private void noq() {
        if (this.f12138nu && C2159xh.kgy() != null) {
            kgy(true);
        }
        if (this.f12137gf) {
            return;
        }
        try {
            SystemClock.elapsedRealtime();
            this.noq.await(C2415mw.noq() ? 4 : 8, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "WvksnBeQZsaET9NxgxKrLV8=", 91);
            C1373sx.kgy("SdkSettings.Prop", "awaitLoadedLocked: ", e);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.ra$ahm */
    public class ahm implements InterfaceC2077ct.kgy {
        private final Map<String, Object> ahm = new HashMap();

        /* JADX INFO: renamed from: rz */
        private final Object f12143rz = new Object();

        public ahm() {
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public void kgy() {
            Object obj;
            Properties properties = new Properties();
            synchronized (this.f12143rz) {
                try {
                    properties.putAll(AbstractC2082ra.this.f12136fi);
                    boolean z = false;
                    for (Map.Entry<String, Object> entry : this.ahm.entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (value == this || value == null) {
                            if (properties.containsKey(key)) {
                                properties.remove(key);
                                z = true;
                            }
                        } else if (!properties.containsKey(key) || (obj = properties.get(key)) == null || !obj.equals(value)) {
                            properties.put(key, String.valueOf(value));
                            z = true;
                        }
                    }
                    this.ahm.clear();
                    if (z) {
                        AbstractC2082ra.this.kgy(properties);
                        AbstractC2082ra.this.f12136fi = properties;
                        AbstractC2082ra.this.f12140rz.clear();
                        AbstractC2082ra.this.f12138nu = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str, String str2) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, str2);
            }
            return this;
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str, int i) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, Integer.valueOf(i));
            }
            return this;
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str, long j) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, Long.valueOf(j));
            }
            return this;
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, this);
            }
            return this;
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str, float f) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, Float.valueOf(f));
            }
            return this;
        }

        @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.kgy
        public InterfaceC2077ct.kgy kgy(String str, boolean z) {
            synchronized (this.f12143rz) {
                this.ahm.put(str, Boolean.valueOf(z));
            }
            return this;
        }
    }

    public String kgy(String str, String str2) {
        if (str == null || str.isEmpty()) {
            return str2;
        }
        noq();
        return this.f12136fi.getProperty(str, str2);
    }

    public int kgy(String str, int i) {
        if (str != null && !str.isEmpty()) {
            noq();
            try {
                return Integer.parseInt(this.f12136fi.getProperty(str, String.valueOf(i)));
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "XOs5vA2o", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                C1373sx.kgy("SdkSettings.Prop", "", e);
            }
        }
        return i;
    }

    public long kgy(String str, long j) {
        if (str != null && !str.isEmpty()) {
            noq();
            try {
                return Long.parseLong(this.f12136fi.getProperty(str, String.valueOf(j)));
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "XOs5uQyybg==", 125);
                C1373sx.kgy("SdkSettings.Prop", "", e);
            }
        }
        return j;
    }

    public float kgy(String str, float f) {
        if (str != null && !str.isEmpty()) {
            noq();
            try {
                return Float.parseFloat(this.f12136fi.getProperty(str, String.valueOf(f)));
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "XOs5sw+zaNM=", 142);
                C1373sx.kgy("SdkSettings.Prop", "", e);
            }
        }
        return f;
    }

    public boolean kgy(String str, boolean z) {
        if (str != null && !str.isEmpty()) {
            noq();
            try {
                return Boolean.parseBoolean(this.f12136fi.getProperty(str, String.valueOf(z)));
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "XOs5twyzZcKBRA==", 159);
                C1373sx.kgy("SdkSettings.Prop", "", e);
            }
        }
        return z;
    }

    public <T> T kgy(String str, T t, InterfaceC2077ct.ahm<T> ahmVar) {
        T tAhm;
        if (str != null && !str.isEmpty()) {
            T t2 = (T) this.f12140rz.get(str);
            if (t2 != null) {
                return t2;
            }
            noq();
            String property = this.f12136fi.getProperty(str, null);
            if (property != null && ahmVar != null && (tAhm = ahmVar.ahm(property)) != null) {
                this.f12140rz.put(str, tAhm);
                return tAhm;
            }
        }
        return t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(Properties properties) {
        synchronized (this.f12135ct) {
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(m11117yo());
                    try {
                        properties.store(fileOutputStream2, (String) null);
                        twf.kgy(fileOutputStream2);
                    } catch (Exception e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ==", "SO87kDezRciDS9s=", 277);
                        C1373sx.kgy("SdkSettings.Prop", "saveToLocal: ", e);
                        if (fileOutputStream != null) {
                            twf.kgy(fileOutputStream);
                        }
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            twf.kgy(fileOutputStream);
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
