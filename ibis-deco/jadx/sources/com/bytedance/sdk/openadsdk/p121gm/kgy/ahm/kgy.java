package com.bytedance.sdk.openadsdk.p121gm.kgy.ahm;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2173rz;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: fi */
    private static volatile kgy f12500fi;
    private volatile Boolean kgy = null;
    private AtomicLong ahm = new AtomicLong(0);

    /* JADX INFO: renamed from: rz */
    private int f12502rz = 0;

    /* JADX INFO: renamed from: uq */
    private String f12503uq = "";

    /* JADX INFO: renamed from: ct */
    private final CountDownLatch f12501ct = new CountDownLatch(1);
    private volatile boolean noq = false;

    /* JADX INFO: renamed from: yo */
    private String f12504yo = "";

    private kgy() {
    }

    public String ahm() {
        if (C2159xh.m11271uq().wbb() != 1) {
            return this.f12503uq;
        }
        if (C2415mw.noq()) {
            return this.f12503uq;
        }
        try {
            if (!this.noq) {
                try {
                    this.f12501ct.await(4L, TimeUnit.SECONDS);
                } catch (InterruptedException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI", "euo7kBGoYNSJRNB0iDmlJEvrPw==", "XOs5siKVbfOJR9JymQU=", 81);
                }
            }
            return this.f12503uq;
        } finally {
            this.noq = true;
            this.f12501ct.countDown();
        }
    }

    public void kgy(boolean z) {
        if (this.f12502rz == 1 || !TextUtils.isEmpty(this.f12503uq)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (z || this.ahm.get() <= jElapsedRealtime) {
            this.ahm.set(jElapsedRealtime + 300000);
            final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            C2415mw.kgy(new AbstractRunnableC1292rz("pag_gaid") { // from class: com.bytedance.sdk.openadsdk.gm.kgy.ahm.kgy.1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r2v5, types: [com.bytedance.sdk.openadsdk.core.rz] */
                /* JADX WARN: Type inference failed for: r4v1 */
                /* JADX WARN: Type inference failed for: r4v2, types: [int] */
                /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
                @Override // java.lang.Runnable
                public void run() {
                    ?? IsLimitAdTrackingEnabled;
                    try {
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(C2159xh.kgy());
                        if (advertisingIdInfo != null) {
                            IsLimitAdTrackingEnabled = advertisingIdInfo.isLimitAdTrackingEnabled();
                            if (IsLimitAdTrackingEnabled != 0) {
                                kgy.this.f12502rz = 1;
                                kgy.this.kgy(2, POBCommonConstants.LMT_PARAM, SystemClock.elapsedRealtime() - jElapsedRealtime2);
                            }
                            if (IsLimitAdTrackingEnabled == 0) {
                                String id = advertisingIdInfo.getId();
                                String str = kgy.this.f12503uq;
                                kgy kgyVar = kgy.this;
                                if (TextUtils.isEmpty(id)) {
                                    kgyVar.kgy(4, "empty gaid", SystemClock.elapsedRealtime() - jElapsedRealtime2);
                                } else {
                                    kgyVar.f12503uq = id;
                                    kgy.this.kgy(true, SystemClock.elapsedRealtime() - jElapsedRealtime2);
                                }
                                if (!str.equals(id)) {
                                    C1872at.kgy();
                                }
                            }
                        } else {
                            IsLimitAdTrackingEnabled = -1;
                        }
                        if (IsLimitAdTrackingEnabled != -1) {
                            C2057rz.kgy().kgy("limit_ad_track", IsLimitAdTrackingEnabled);
                        }
                    } catch (Throwable th) {
                        try {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI", "euo7kBGoYNSJRNB0iDmlJEvrP9FS", "Sfsj", 136);
                            kgy.this.f12502rz = 2;
                            kgy.this.kgy(3, th, SystemClock.elapsedRealtime() - jElapsedRealtime2);
                            C1373sx.m8929rz("AdvertisingIdHelper", th.getMessage());
                        } finally {
                            kgy.this.noq = true;
                            kgy.this.f12501ct.countDown();
                            C2049rz.kgy(kgy.this.f12503uq);
                        }
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public boolean m11370rz() {
        if (this.kgy == null) {
            synchronized (this) {
                try {
                    if (this.kgy == null) {
                        this.kgy = Boolean.valueOf(((int) ((Math.random() * 100.0d) + 1.0d)) <= C2173rz.ahm("gid_status", 100));
                        if (this.kgy.booleanValue()) {
                            try {
                                this.f12504yo = C2395ft.kgy();
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI", "euo7kBGoYNSJRNB0iDmlJEvrPw==", "VesokTG5eciSXg==", 213);
                                this.f12504yo = "default";
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return this.kgy.booleanValue();
    }

    public static kgy kgy() {
        if (f12500fi == null) {
            synchronized (kgy.class) {
                try {
                    if (f12500fi == null) {
                        f12500fi = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f12500fi;
    }

    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("gaid", ahm());
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI", "euo7kBGoYNSJRNB0iDmlJEvrPw==", "WuopsiKVTfOPYORyoj6iIl7tOQ==", 158);
        }
    }

    public void kgy(boolean z, long j) {
        kgy(z, 0, "", null, j);
    }

    public void kgy(int i, String str, long j) {
        kgy(false, i, str, null, j);
    }

    public void kgy(int i, Throwable th, long j) {
        kgy(false, i, "", th, j);
    }

    public void kgy(final boolean z, final int i, final String str, final Throwable th, final long j) {
        if ((this.kgy == null || this.kgy.booleanValue()) && C2159xh.kgy() != null) {
            C2159xh.m11269ct().kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.gm.kgy.ahm.kgy.2
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    if (!kgy.this.m11370rz()) {
                        return null;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, kgy.this.f12504yo);
                    jSONObject.put("is_success", z);
                    jSONObject.put("error_code", i);
                    jSONObject.put("error_msg", TextUtils.isEmpty(str) ? kgy.ahm(th) : str);
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    jSONObject.put("has_setting", C2081nu.ahm().m11072gc() > 0);
                    return C2172uq.ahm().kgy("gid_status").ahm(jSONObject.toString());
                }
            }, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String ahm(Throwable th) {
        if (th == null) {
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(th.toString());
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                sb.append("\n\tat ");
                sb.append(stackTraceElement.toString());
            }
            return sb.toString();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI", "euo7kBGoYNSJRNB0iDmlJEvrPw==", "XOs5phe9asy0WNZeiSK0OlLgKg==", 237);
            return "";
        }
    }
}
