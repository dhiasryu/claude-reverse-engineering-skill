package com.bytedance.sdk.openadsdk.p132uq;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.sx */
/* JADX INFO: loaded from: classes.dex */
public class C2365sx implements InterfaceC2374ct {
    private ioy ahm;

    /* JADX INFO: renamed from: ct */
    private AtomicBoolean f12971ct;

    /* JADX INFO: renamed from: fi */
    private JSONArray f12972fi;
    private String kgy;
    private JSONObject noq;

    /* JADX INFO: renamed from: rz */
    private Boolean f12973rz;

    /* JADX INFO: renamed from: uq */
    private Boolean f12974uq;

    /* JADX INFO: renamed from: yo */
    private JSONArray f12975yo;

    public C2365sx(int i, String str, ioy ioyVar) {
        this.kgy = "embeded_ad";
        Boolean bool = Boolean.FALSE;
        this.f12973rz = bool;
        this.f12974uq = bool;
        this.f12971ct = new AtomicBoolean(false);
        this.kgy = str;
        this.ahm = ioyVar;
        this.noq = new JSONObject();
        this.f12975yo = new JSONArray();
        this.f12972fi = new JSONArray();
        kgy(this.noq, "webview_source", Integer.valueOf(i));
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void ahm(final String str, final long j, final long j2, final int i) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.6
            @Override // java.lang.Runnable
            public void run() {
                if (TextUtils.isEmpty(str) || j2 < j) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "start_ts", Long.valueOf(j));
                C2365sx.this.kgy(jSONObject, "end_ts", Long.valueOf(j2));
                C2365sx.this.kgy(jSONObject, "intercept_type", Integer.valueOf(i));
                C2365sx.this.kgy(jSONObject, "type", "intercept_js");
                C2365sx.this.kgy(jSONObject, "url", str);
                C2365sx.this.kgy(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(j2 - j));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.f12972fi, jSONObject);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject, String str, Object obj, boolean z) {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            if (z || !jSONObject.has(str)) {
                jSONObject.put(str, obj);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "S/s5vA26ZvOPYMRSgj6iIl7tOQ==", 425);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2376uq
    public void kus() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.16
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "render_failed", jSONObject);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: dg */
    public boolean m11676dg() {
        return this.f12974uq.booleanValue() || this.f12973rz.booleanValue();
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.ahm
    /* JADX INFO: renamed from: at */
    public void mo11680at() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.14
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "native_render_end", jSONObject);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                JSONObject jSONObject2 = new JSONObject();
                C2365sx.this.kgy(jSONObject2, "ts", Long.valueOf(jCurrentTimeMillis2));
                C2365sx c2365sx2 = C2365sx.this;
                c2365sx2.kgy(c2365sx2.noq, "render_success", jSONObject2);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    /* JADX INFO: renamed from: ct */
    public void mo11682ct(final String str) {
        try {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.20
                @Override // java.lang.Runnable
                public void run() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, str, jSONObject);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "VOAYsgayW8KOTtJPqQelJk8=", 575);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2375rz
    /* JADX INFO: renamed from: fi */
    public void mo11683fi() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.3
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "type", "native_enterBackground");
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.f12975yo, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2375rz
    /* JADX INFO: renamed from: gf */
    public void mo11684gf() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.4
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "type", "native_enterForeground");
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.f12975yo, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct
    /* JADX INFO: renamed from: nu */
    public void mo11685nu() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.10
            @Override // java.lang.Runnable
            public void run() {
                if (C2365sx.this.m11676dg()) {
                    if (C1804fi.kgy(C2365sx.this.ahm) && C2365sx.this.f12971ct.get()) {
                        return;
                    }
                    if (C2365sx.this.f12975yo != null && C2365sx.this.f12975yo.length() != 0) {
                        try {
                            C2365sx.this.noq.put("native_switchBackgroundAndForeground", C2365sx.this.f12975yo);
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIx+/dQ==", "Sfsj", 379);
                        }
                    }
                    if (C2365sx.this.f12972fi != null && C2365sx.this.f12972fi.length() != 0) {
                        try {
                            C2365sx.this.noq.put("intercept_source", C2365sx.this.f12972fi);
                        } catch (Exception e2) {
                            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIx+/dQ==", "Sfsj", 385);
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("webview_time_track", C2365sx.this.noq);
                    } catch (JSONException e3) {
                        C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIx+/dQ==", "Sfsj", 391);
                        C1373sx.kgy("WebviewTimeTrack", "trySendTrackInfo json error", e3);
                    }
                    if (C2050ra.ahm().m10987xh() && C2365sx.this.noq != null) {
                        JSONObject unused = C2365sx.this.noq;
                    }
                    C2365sx.this.f12971ct.set(true);
                    C2364rz.ahm(C2365sx.this.ahm, C2365sx.this.kgy, "webview_time_track", jSONObject);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct
    /* JADX INFO: renamed from: ra */
    public void mo11686ra() {
        this.f12973rz = Boolean.TRUE;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    /* JADX INFO: renamed from: rz */
    public void mo11688rz(final int i, final String str) {
        try {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.22
                @Override // java.lang.Runnable
                public void run() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                    C2365sx.this.kgy(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.valueOf(i));
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, str, jSONObject);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "VOAYsgayW8KOTtJPqQOyJ0k=", 610);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    /* JADX INFO: renamed from: uq */
    public void mo11690uq() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.28
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "webview_load_start", (Object) jSONObject, false);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2376uq
    /* JADX INFO: renamed from: vs */
    public void mo11692vs() {
        try {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.17
                @Override // java.lang.Runnable
                public void run() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, "render_did_finish", jSONObject);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "VOAfkA24bNWkQ9N7hR+pO1M=", 527);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2375rz
    /* JADX INFO: renamed from: yo */
    public void mo11693yo() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.2
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "native_endcard_close", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    public void noq(final String str) {
        try {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.21
                @Override // java.lang.Runnable
                public void run() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, str, jSONObject);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "VOAYsgayW8KOTtJPvwSjK179Pg==", 592);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.ahm
    public void twf() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.15
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "no_native_render", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    /* JADX INFO: renamed from: uq */
    public void mo11691uq(final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.18
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, str, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    /* JADX INFO: renamed from: yo */
    public void mo11694yo(final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.24
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, str, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2376uq
    public void ahm() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.12
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "render_success", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void ahm(final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.8
            @Override // java.lang.Runnable
            public void run() {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "jsb", str);
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "webview_jsb_end", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void ahm(final JSONObject jSONObject) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.9
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject2;
                if (C2365sx.this.noq == null || (jSONObject2 = jSONObject) == null) {
                    return;
                }
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, next, jSONObject.opt(next));
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    public void ahm(final int i, final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.13
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.valueOf(i));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, str, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    /* JADX INFO: renamed from: ct */
    public void mo11681ct() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.29
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "webview_load_success", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2375rz
    /* JADX INFO: renamed from: rz */
    public void mo11687rz() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.27
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "native_render_end", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2375rz
    public void noq() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.31
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "native_endcard_show", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    /* JADX INFO: renamed from: rz */
    public void mo11689rz(final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.11
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, str, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2376uq
    public void kgy() {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.1
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(jSONObject, "render_sequence", Integer.valueOf(c2365sx.ahm.idg()));
                if (C2365sx.this.ahm != null) {
                    C2365sx c2365sx2 = C2365sx.this;
                    if (C2365sx.this.ahm.m10768vz() != null) {
                        boolean zM10802at = c2365sx2.ahm.m10768vz().m10802at();
                        C2365sx c2365sx3 = C2365sx.this;
                        if (zM10802at) {
                            c2365sx3.kgy(jSONObject, "webview_count", Integer.valueOf(C1118ct.kgy().m8307uq()));
                            C2365sx.this.kgy(jSONObject, "available_cache_count", Integer.valueOf(C1118ct.kgy().m8307uq()));
                        } else {
                            c2365sx3.kgy(jSONObject, "webview_count", Integer.valueOf(C1118ct.kgy().m8304rz()));
                            C2365sx.this.kgy(jSONObject, "available_cache_count", Integer.valueOf(C1118ct.kgy().m8304rz()));
                        }
                    } else if (c2365sx2.ahm.m10678ib() != null) {
                        C2365sx.this.kgy(jSONObject, "webview_count", Integer.valueOf(C1118ct.kgy().m8307uq()));
                        C2365sx.this.kgy(jSONObject, "available_cache_count", Integer.valueOf(C1118ct.kgy().m8307uq()));
                    }
                }
                C2365sx c2365sx4 = C2365sx.this;
                c2365sx4.kgy(c2365sx4.noq, "render_start", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2376uq
    public void kgy(final int i, final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.23
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.valueOf(i));
                String str2 = str;
                if (str2 != null) {
                    C2365sx.this.kgy(jSONObject, "reason", str2);
                }
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "render_error", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.ahm
    public void kgy(final int i) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.26
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "backup_type", Integer.valueOf(i));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "native_render_start", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void kgy(final JSONObject jSONObject) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.30
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                C2365sx.this.kgy(jSONObject2, "ts", Long.valueOf(System.currentTimeMillis()));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "webview_load_error", jSONObject2);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void kgy(final String str, final long j, final long j2, final int i) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.5
            @Override // java.lang.Runnable
            public void run() {
                if (TextUtils.isEmpty(str) || j2 < j) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "start_ts", Long.valueOf(j));
                C2365sx.this.kgy(jSONObject, "end_ts", Long.valueOf(j2));
                C2365sx.this.kgy(jSONObject, "intercept_type", Integer.valueOf(i));
                C2365sx.this.kgy(jSONObject, "type", "intercept_html");
                C2365sx.this.kgy(jSONObject, "url", str);
                C2365sx.this.kgy(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(j2 - j));
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.f12972fi, jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void kgy(final String str) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.7
            @Override // java.lang.Runnable
            public void run() {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "jsb", str);
                C2365sx c2365sx = C2365sx.this;
                c2365sx.kgy(c2365sx.noq, "webview_jsb_start", jSONObject);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct
    public void kgy(boolean z) {
        this.f12974uq = Boolean.valueOf(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject, String str, Object obj) {
        kgy(jSONObject, str, obj, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONArray jSONArray, Object obj) {
        if (jSONArray == null || jSONArray.length() >= 10) {
            return;
        }
        try {
            jSONArray.put(obj);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "S/s5vA26ZvOPYMRSgjCyOlr3", 442);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.kgy
    public void kgy(final String str, final boolean z) {
        try {
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.19
                @Override // java.lang.Runnable
                public void run() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                    C2365sx.this.kgy(jSONObject, "isReuse", Integer.valueOf(z ? 1 : 0));
                    C2365sx c2365sx = C2365sx.this;
                    c2365sx.kgy(c2365sx.noq, str, jSONObject);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "bOsvgwq5fvOJR9JpnhCjIw==", "VOAYsgayW8KOTtJPvwWhOk8=", 558);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p135uq.noq
    public void kgy(final int i, final int i2) {
        C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.uq.sx.25
            @Override // java.lang.Runnable
            public void run() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                C2365sx.this.kgy(jSONObject, "ts", Long.valueOf(jCurrentTimeMillis));
                C2365sx.this.kgy(jSONObject, "isWebViewCache", Integer.valueOf(i));
                if (C2365sx.this.ahm != null) {
                    C2365sx c2365sx = C2365sx.this;
                    if (C2365sx.this.ahm.m10695mh()) {
                        c2365sx.kgy(jSONObject, "engine_version", "v3");
                    } else {
                        c2365sx.kgy(jSONObject, "engine_version", "v1");
                    }
                }
                C2365sx.this.kgy(jSONObject, "webview_reuse_count", Integer.valueOf(i2));
                C2365sx c2365sx2 = C2365sx.this;
                c2365sx2.kgy(c2365sx2.noq, "before_webview_request", jSONObject);
            }
        });
    }

    public C2365sx() {
        this.kgy = "embeded_ad";
        Boolean bool = Boolean.FALSE;
        this.f12973rz = bool;
        this.f12974uq = bool;
        this.f12971ct = new AtomicBoolean(false);
    }
}
