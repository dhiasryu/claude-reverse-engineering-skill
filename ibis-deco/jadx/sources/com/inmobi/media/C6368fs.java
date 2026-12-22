package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.inmobi.commons.utils.json.Constructor;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fs */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public class C6368fs extends AbstractC6355ff {
    private static final long DEFAULT_EXPIRY = 86400;
    private static final String DEFAULT_FALLBACK_URL = "https://config.inmobi.com/config-server/v1/config/secure.cfg";
    private static final int DEFAULT_MAX_RETRIES = 3;
    private static final int DEFAULT_RETRY_INTERVAL = 60;
    private static final String DEFAULT_URL = "";
    private static final int DEFAULT_WAIT_TIME = 3;
    private List<a> components;

    @Nullable
    private b gdpr;
    c latestSdkInfo;
    private int maxRetries;
    private boolean monetizationDisabled;
    private int retryInterval;
    int waitTime;
    private static final Object sAcquisitionLock = new Object();

    C6368fs(@Nullable String str) {
        super(str);
        this.maxRetries = 3;
        this.retryInterval = 60;
        this.waitTime = 3;
        this.monetizationDisabled = false;
        this.components = new ArrayList();
        this.latestSdkInfo = new c();
        this.gdpr = new b();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C6425hv<C6368fs> m20470a() {
        return new C6425hv().m20793a(new C6431ia("components", C6368fs.class), (AbstractC6429hz) new C6427hx(new Constructor<List<a>>() { // from class: com.inmobi.media.fs.1
            @Override // com.inmobi.commons.utils.json.Constructor
            @NonNull
            public final /* synthetic */ List<a> construct() {
                return new ArrayList();
            }
        }, a.class));
    }

    /* JADX INFO: renamed from: b */
    public String m20474b(String str) {
        synchronized (sAcquisitionLock) {
            for (int i9 = 0; i9 < this.components.size(); i9++) {
                a aVar = this.components.get(i9);
                if (str.equals(aVar.type)) {
                    return aVar.url;
                }
            }
            return "";
        }
    }

    /* JADX INFO: renamed from: e */
    public int m20475e() {
        return this.maxRetries;
    }

    /* JADX INFO: renamed from: h */
    public int m20476h() {
        return this.retryInterval;
    }

    /* JADX INFO: renamed from: i */
    public boolean m20477i() {
        return this.monetizationDisabled;
    }

    /* JADX INFO: renamed from: j */
    public boolean m20478j() {
        b bVar = this.gdpr;
        return bVar == null || bVar.transmitRequest;
    }

    /* JADX INFO: renamed from: k */
    final String m20479k() {
        synchronized (sAcquisitionLock) {
            for (a aVar : this.components) {
                if ("root".equals(aVar.type)) {
                    return aVar.fallbackUrl;
                }
            }
            return DEFAULT_FALLBACK_URL;
        }
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: b */
    public String mo20417b() {
        return "root";
    }

    @Override // com.inmobi.media.AbstractC6355ff
    @Nullable
    /* JADX INFO: renamed from: c */
    public JSONObject mo20418c() {
        return m20470a().m20795a(this);
    }

    @Override // com.inmobi.media.AbstractC6355ff
    /* JADX INFO: renamed from: d */
    public boolean mo20419d() {
        if (this.components == null || this.maxRetries < 0 || this.retryInterval < 0 || this.waitTime < 0 || this.latestSdkInfo.version.trim().length() == 0 || (!this.latestSdkInfo.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) && !this.latestSdkInfo.url.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS))) {
            return false;
        }
        synchronized (sAcquisitionLock) {
            for (int i9 = 0; i9 < this.components.size(); i9++) {
                a aVar = this.components.get(i9);
                if (aVar.type != null && Long.valueOf(aVar.expiry) != null) {
                    if (aVar.type.trim().length() == 0) {
                        return false;
                    }
                    long j9 = aVar.expiry;
                    if (j9 >= 0 && j9 <= 864000) {
                        if (m20471c(aVar.url)) {
                            return false;
                        }
                        if ("root".equals(aVar.type) && m20471c(aVar.fallbackUrl)) {
                            return false;
                        }
                    }
                    return false;
                }
                return false;
            }
            return this.gdpr != null;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.fs$a */
    @InterfaceC6426hw
    public static final class a {
        long expiry;
        String type;
        String url;
        String fallbackUrl = C6368fs.DEFAULT_FALLBACK_URL;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fs$b */
    @InterfaceC6426hw
    public static final class b {
        boolean transmitRequest = true;
    }

    /* JADX INFO: renamed from: com.inmobi.media.fs$c */
    @InterfaceC6426hw
    public static final class c {
        String version = C6404ha.m20639b();
        String url = C6404ha.m20644e();
    }

    /* JADX INFO: renamed from: c */
    private static boolean m20471c(String str) {
        if (str == null || str.trim().length() == 0) {
            return true;
        }
        return (str.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) || str.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS)) ? false : true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public boolean m20473a(@NonNull C6368fs c6368fs) {
        return ((m20431g() == null && c6368fs.m20431g() == null) || (m20431g() != null && m20431g().equals(c6368fs.m20431g()))) && c6368fs.maxRetries == this.maxRetries && c6368fs.retryInterval == this.retryInterval && c6368fs.waitTime == this.waitTime && c6368fs.monetizationDisabled == this.monetizationDisabled;
    }

    /* JADX INFO: renamed from: a */
    public long m20472a(String str) {
        synchronized (sAcquisitionLock) {
            for (int i9 = 0; i9 < this.components.size(); i9++) {
                a aVar = this.components.get(i9);
                if (str.equals(aVar.type)) {
                    return aVar.expiry;
                }
            }
            return DEFAULT_EXPIRY;
        }
    }
}
