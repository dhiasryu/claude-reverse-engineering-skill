package com.bytedance.sdk.openadsdk.core;

import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import android.view.View;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.kgy.C1307gf;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.kgy.InterfaceC1312ra;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.common.C1695rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1805gf;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1816uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.C1814uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.ahm.InterfaceC1870uq;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p083at.C1594rz;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1576at;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1577ay;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1578ct;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1579dg;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1580fi;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1581gf;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1582gm;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1585nu;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1586ra;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1587rz;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1588sx;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1589um;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1590uq;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1591vs;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1592xh;
import com.bytedance.sdk.openadsdk.p083at.kgy.C1593yo;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p125nu.InterfaceC2269rz;
import com.bytedance.sdk.openadsdk.p125nu.InterfaceC2270uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2378xh;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2301ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2304nu;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2306rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2307uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.ServerProtocol;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.unification.sdk.InitializationStatus;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class uxe implements com.bytedance.sdk.component.adexpress.p063ct.ahm, HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.p125nu.ahm {
    private com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy dpp;
    private com.bytedance.sdk.openadsdk.core.widget.kgy.ahm dta;

    /* JADX INFO: renamed from: gf */
    private static final Map<String, Boolean> f12256gf;

    /* JADX INFO: renamed from: at */
    private WeakReference<View> f12257at;

    /* JADX INFO: renamed from: ay */
    private JSONObject f12258ay;

    /* JADX INFO: renamed from: cc */
    private Activity f12259cc;

    /* JADX INFO: renamed from: ct */
    private WeakReference<C1349fi> f12260ct;

    /* JADX INFO: renamed from: dg */
    private int f12261dg;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.sdk.openadsdk.core.widget.noq f12262fi;

    /* JADX INFO: renamed from: ft */
    private InterfaceC1870uq f12263ft;

    /* JADX INFO: renamed from: gg */
    private Context f12264gg;

    /* JADX INFO: renamed from: gm */
    private com.bytedance.sdk.openadsdk.core.p105gf.twf f12265gm;

    /* JADX INFO: renamed from: jc */
    private boolean f12266jc;

    /* JADX INFO: renamed from: lb */
    private boolean f12267lb;

    /* JADX INFO: renamed from: mw */
    private C1317vs f12268mw;

    /* JADX INFO: renamed from: nu */
    private String f12269nu;

    /* JADX INFO: renamed from: ra */
    private InterfaceC2269rz f12270ra;

    /* JADX INFO: renamed from: sm */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm f12272sm;

    /* JADX INFO: renamed from: sx */
    private InterfaceC1112nu f12273sx;

    /* JADX INFO: renamed from: tp */
    private InterfaceC2302fi f12274tp;

    /* JADX INFO: renamed from: uf */
    private InterfaceC2304nu f12275uf;

    /* JADX INFO: renamed from: uh */
    private RunnableC2128ct f12276uh;

    /* JADX INFO: renamed from: um */
    private com.bytedance.sdk.openadsdk.core.model.ioy f12277um;

    /* JADX INFO: renamed from: vs */
    private String f12280vs;

    /* JADX INFO: renamed from: wl */
    private String f12281wl;

    /* JADX INFO: renamed from: wy */
    private InterfaceC2306rz f12282wy;

    /* JADX INFO: renamed from: yo */
    private String f12284yo;
    private JSONObject fpp;
    private InterfaceC2301ct fpz;
    private com.bytedance.sdk.openadsdk.twf.ahm ftg;
    private InterfaceC2270uq ioy;
    private JSONObject jpc;
    protected Map<String, Object> kgy;
    private int kus;
    private com.bytedance.sdk.openadsdk.twf.kgy lqi;
    private InterfaceC2129rz mca;
    private kgy muf;
    private InterfaceC1805gf pft;
    private com.bytedance.sdk.openadsdk.component.reward.p088rz.noq pxt;
    private InterfaceC1813rz qdr;
    private String twf;
    private boolean uxe;
    private InterfaceC2374ct vrj;
    private ahm xkh;
    private InterfaceC1816uq xrn;
    private noq xts;
    private jpc znm;

    /* JADX INFO: renamed from: xh */
    private boolean f12283xh = true;

    /* JADX INFO: renamed from: vg */
    private boolean f12279vg = true;
    private boolean bmz = false;
    private boolean ikw = false;
    boolean ahm = false;

    /* JADX INFO: renamed from: rz */
    boolean f12271rz = false;

    /* JADX INFO: renamed from: uq */
    boolean f12278uq = false;
    private boolean gbb = false;
    private AtomicBoolean zjw = new AtomicBoolean(false);
    private AtomicBoolean naw = new AtomicBoolean(false);
    private final HandlerC1365ft noq = new HandlerC1365ft(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uxe$uq */
    public static class C2130uq {
        public String ahm;

        /* JADX INFO: renamed from: ct */
        public int f12288ct;
        public String kgy;

        /* JADX INFO: renamed from: rz */
        public String f12289rz;

        /* JADX INFO: renamed from: uq */
        public JSONObject f12290uq;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uxe$rz */
    public interface InterfaceC2129rz {
        void kgy();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uxe$ct */
    public static class RunnableC2128ct implements Runnable {
        private final JSONObject ahm;
        private final com.bytedance.sdk.openadsdk.core.p105gf.twf kgy;

        public RunnableC2128ct(com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar, JSONObject jSONObject) {
            this.kgy = twfVar;
            this.ahm = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            uxe.ahm(this.kgy, this.ahm);
        }
    }

    public interface ahm {
        void kgy();
    }

    public interface kgy {
        /* JADX INFO: renamed from: m_ */
        void mo9639m_();

        /* JADX INFO: renamed from: n_ */
        void mo9640n_();

        /* JADX INFO: renamed from: o_ */
        void mo9641o_();
    }

    public interface noq {
        void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar);
    }

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        f12256gf = concurrentHashMap;
        Boolean bool = Boolean.TRUE;
        concurrentHashMap.put("log_event", bool);
        concurrentHashMap.put("private", bool);
        concurrentHashMap.put("dispatch_message", bool);
        concurrentHashMap.put("custom_event", bool);
        concurrentHashMap.put("log_event_v3", bool);
    }

    public uxe(Context context) {
        this.f12264gg = context;
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String adInfo() {
        JSONObject jSONObject = new JSONObject();
        try {
            m11178dg(jSONObject);
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WuoEmwWz", 1152);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    public static JSONObject ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        if (C2159xh.m11271uq() == null) {
            return jSONObject;
        }
        int i = 0;
        try {
            int iM10776ws = ioyVar != null ? ioyVar.m10776ws() : 0;
            int iUju = ioyVar != null ? ioyVar.uju() : 0;
            int iYdm = ioyVar != null ? ioyVar.ydm() : 0;
            int iKvd = ioyVar != null ? ioyVar.kvd() : 0;
            boolean zNoq = C2159xh.m11271uq().noq(String.valueOf(iM10776ws));
            int iKus = C2159xh.m11271uq().kus(String.valueOf(iM10776ws));
            boolean z = iKus == 1;
            jSONObject.put("voice_control", (iUju == 7 || iUju == 8) ? C2159xh.m11271uq().m11101um(String.valueOf(iM10776ws)) : C2159xh.m11271uq().m11091rz(String.valueOf(iM10776ws)));
            jSONObject.put("rv_skip_time", iYdm);
            jSONObject.put("fv_skip_show", zNoq);
            jSONObject.put("iv_skip_time", iKvd);
            jSONObject.put("show_dislike", ioyVar != null && ioyVar.m10710ox());
            jSONObject.put("video_adaptation", ioyVar != null ? ioyVar.bgd() : 0);
            jSONObject.put("splash_image_count_down_time", C2159xh.m11271uq().lqi(String.valueOf(iM10776ws)));
            if (ioyVar != null && ioyVar.hbl() != null) {
                jSONObject.put("dynamic_configs", ioyVar.hbl());
            }
            if (C2030sx.m10864rz(ioyVar)) {
                jSONObject.put("skip_change_to_close", true);
            } else {
                jSONObject.put("skip_change_to_close", z);
            }
            if (ioyVar != null && ioyVar.m10692lb()) {
                i = 1;
            }
            jSONObject.put("bar_render_platform", i);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("endcard_close_time", C2159xh.m11271uq().kgy(iM10776ws));
            jSONObject.put("video_skip_result", iKus);
            jSONObject.put("if_show_win", C2159xh.m11271uq().m11073gf(String.valueOf(iM10776ws)));
            jSONObject.put("origin_rv_skip_time", C2159xh.m11271uq().m11085nu(String.valueOf(iM10776ws)));
            jSONObject.put("origin_iv_skip_time", C2159xh.m11271uq().m11095sx(String.valueOf(iM10776ws)));
            jSONObject.put("sdk_video_encode_type", !com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar) ? 1 : 0);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "S+8/hgaKYMOFReRYmAWpJlw=", 1696);
            return jSONObject;
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String appInfo() {
        JSONObject jSONObject = new JSONObject();
        try {
            m11188rz(jSONObject);
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "Wv49vA26Zg==", 1167);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    private JSONObject bmz() {
        return ahm(this.f12277um);
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String changeVideoState(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            final JSONObject jSONObject2 = new JSONObject(str);
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.uxe.3
                @Override // java.lang.Runnable
                public void run() {
                    uxe.this.m11183gm(jSONObject2);
                }
            });
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WOYsmwS5X86ET9humBC0LQ==", 1286);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String clickEvent(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            final JSONObject jSONObject2 = new JSONObject(str);
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.uxe.4
                @Override // java.lang.Runnable
                public void run() {
                    uxe.this.m11206fi(jSONObject2);
                }
            });
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WOIklgiZf8KOXg==", 1309);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String dynamicTrack(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            fpz(new JSONObject(str));
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "X/cjlA61avOSS9RW", 1265);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    public JSONObject fpp() {
        JSONObject jSONObject = new JSONObject();
        try {
            jpc jpcVar = this.znm;
            if (jpcVar == null) {
                return jSONObject;
            }
            jSONObject.put("leftTime", jpcVar.mo9784s_());
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5thaue8KOXvRSmR+0LFT5I6YXvX3Skw==", 2599);
            return jSONObject;
        }
    }

    private JSONObject fpz() {
        try {
            WeakReference<View> weakReference = this.f12257at;
            if (weakReference == null) {
                return null;
            }
            View view = weakReference.get();
            C1349fi c1349fi = this.f12260ct.get();
            if (view != null && c1349fi != null) {
                int[] iArrAhm = gbb.ahm(view);
                int[] iArrAhm2 = gbb.ahm((View) c1349fi);
                if (iArrAhm != null && iArrAhm2 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("x", gbb.m11828rz(C2159xh.kgy(), iArrAhm[0] - iArrAhm2[0]));
                    jSONObject.put("y", gbb.m11828rz(C2159xh.kgy(), iArrAhm[1] - iArrAhm2[1]));
                    jSONObject.put("w", gbb.m11828rz(C2159xh.kgy(), view.getWidth()));
                    jSONObject.put("h", gbb.m11828rz(C2159xh.kgy(), view.getHeight()));
                    jSONObject.put("isExist", true);
                    return jSONObject;
                }
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5tg+zesKiX8NJgx+JJl3h", 532);
            return null;
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String getCurrentVideoState() {
        JSONObject jSONObject = new JSONObject();
        try {
            m11176ay(jSONObject);
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5thaue8KOXuFUiBSvG0/vOZA=", 1346);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String getData(String str) {
        if (TextUtils.isEmpty(str)) {
            return this.f12258ay.toString();
        }
        try {
            JSONObject jSONObjectKgy = C1935rz.kgy(this.f12258ay, new JSONObject(str));
            if (jSONObjectKgy == null) {
                kgy(this.f12258ay, 1, InitializationStatus.SUCCESS);
                return this.f12258ay.toString();
            }
            kgy(jSONObjectKgy, 1, InitializationStatus.SUCCESS);
            return jSONObjectKgy.toString();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5sQKoaA==", 1430);
            kgy(this.f12258ay, 0, e.getMessage());
            return this.f12258ay.toString();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String getTemplateInfo() {
        try {
            return m11202ct(true);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5oQaxecuBXtJ0ghev", 1180);
            return "";
        }
    }

    private void ikw() {
        if (this.f12270ra == null) {
            this.f12270ra = com.bytedance.sdk.openadsdk.p125nu.kgy.kgy(this, this.f12277um);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String initRenderFinish() {
        JSONObject jSONObject = new JSONObject();
        try {
            m11217ra();
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "UuAkgTG5Z8OFWPFUghizIA==", 1365);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    private void ioy(JSONObject jSONObject) {
        double dOptDouble;
        double dOptDouble2;
        int i;
        Objects.toString(jSONObject);
        if (this.f12273sx == null || jSONObject == null) {
            return;
        }
        InterfaceC2374ct interfaceC2374ct = this.vrj;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11692vs();
        }
        com.bytedance.sdk.component.adexpress.ahm.kus kusVar = new com.bytedance.sdk.component.adexpress.ahm.kus();
        kusVar.kgy(1);
        try {
            boolean zOptBoolean = jSONObject.optBoolean("isRenderSuc");
            String strOptString = jSONObject.optString("engineType");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("AdSize");
            if (jSONObjectOptJSONObject != null) {
                dOptDouble = jSONObjectOptJSONObject.optDouble("width");
                dOptDouble2 = jSONObjectOptJSONObject.optDouble("height");
            } else {
                dOptDouble = 0.0d;
                dOptDouble2 = 0.0d;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("videoInfo");
            if (jSONObjectOptJSONObject2 != null) {
                try {
                    double dOptDouble3 = jSONObjectOptJSONObject2.optDouble("x");
                    i = 101;
                    double dOptDouble4 = jSONObjectOptJSONObject2.optDouble("y");
                    double dOptDouble5 = jSONObjectOptJSONObject2.optDouble("width");
                    double dOptDouble6 = jSONObjectOptJSONObject2.optDouble("height");
                    if (lqi(jSONObjectOptJSONObject2)) {
                        kusVar.kgy((float) jSONObjectOptJSONObject2.optDouble("borderRadiusTopLeft"));
                        kusVar.ahm((float) jSONObjectOptJSONObject2.optDouble("borderRadiusTopRight"));
                        kusVar.m8239rz((float) jSONObjectOptJSONObject2.optDouble("borderRadiusBottomLeft"));
                        kusVar.m8242uq((float) jSONObjectOptJSONObject2.optDouble("borderRadiusBottomRight"));
                    }
                    kusVar.m8238rz(dOptDouble3);
                    kusVar.m8241uq(dOptDouble4);
                    kusVar.m8231ct(dOptDouble5);
                    kusVar.noq(dOptDouble6);
                } catch (Exception e) {
                    e = e;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5W8KOTtJP", 1818);
                    kusVar.ahm(101);
                    kusVar.kgy(C1934gf.kgy(101));
                    this.f12273sx.kgy(kusVar);
                    return;
                }
            } else {
                dOptDouble = dOptDouble;
                i = 101;
            }
            boolean zOptBoolean2 = jSONObject.optBoolean("is1NScene", false);
            this.zjw.set(zOptBoolean2);
            boolean zOptBoolean3 = jSONObject.optBoolean("shouldReportByFE", false);
            this.naw.set(zOptBoolean3);
            String strOptString2 = jSONObject.optString(SDKConstants.PARAM_DEBUG_MESSAGE, C1934gf.kgy(i));
            int iOptInt = jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
            kusVar.m8240rz(zOptBoolean);
            kusVar.kgy(dOptDouble);
            kusVar.ahm(dOptDouble2);
            kusVar.kgy(strOptString2);
            kusVar.ahm(iOptInt);
            kusVar.ahm(strOptString);
            kusVar.kgy(zOptBoolean2);
            kusVar.ahm(zOptBoolean3);
            this.f12273sx.kgy(kusVar);
        } catch (Exception e2) {
            e = e2;
        }
    }

    private void jpc(JSONObject jSONObject) {
        if (jSONObject == null || this.ioy == null) {
            return;
        }
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("temaiProductIds");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                this.ioy.kgy(false, null);
            } else {
                this.ioy.kgy(true, jSONArrayOptJSONArray);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5XcKJR9ZUvAOvLE7tObwHrw==", 1868);
            this.ioy.kgy(false, null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:217:0x0369 A[PHI: r4
      0x0369: PHI (r4v3 org.json.JSONObject) = 
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v4 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
      (r4v0 org.json.JSONObject)
     binds: [B:145:0x01f3, B:275:0x049f, B:274:0x0490, B:271:0x047d, B:270:0x0478, B:269:0x0471, B:267:0x046a, B:268:0x046c, B:265:0x045d, B:264:0x0456, B:263:0x0451, B:261:0x0439, B:262:0x043b, B:259:0x0430, B:258:0x0429, B:256:0x0426, B:254:0x041a, B:252:0x0413, B:253:0x0415, B:243:0x03f4, B:240:0x03da, B:238:0x03d2, B:239:0x03d4, B:235:0x03c9, B:233:0x03b6, B:229:0x039e, B:231:0x03a8, B:232:0x03aa, B:223:0x037e, B:227:0x0390, B:218:0x036d, B:216:0x0367, B:205:0x0330, B:204:0x032a, B:198:0x0311, B:197:0x0309, B:196:0x0303, B:194:0x02fd, B:195:0x02ff, B:192:0x02f4, B:191:0x02ef, B:190:0x02ea, B:155:0x0213, B:157:0x021b, B:159:0x0223, B:161:0x022b, B:163:0x0233, B:189:0x02e0, B:153:0x020c, B:151:0x0205, B:152:0x0207] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:236:0x03cb A[PHI: r0
      0x03cb: PHI (r0v127 org.json.JSONObject) = (r0v118 org.json.JSONObject), (r0v128 org.json.JSONObject) binds: [B:256:0x0426, B:235:0x03c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public JSONObject kgy(C2130uq c2130uq, int i) throws Exception {
        byte b;
        JSONObject jSONObjectFpz;
        Context context;
        JSONObject jSONObject;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
        if (!"call".equals(c2130uq.kgy)) {
            return null;
        }
        C2050ra.ahm().m10987xh();
        JSONObject jSONObject2 = new JSONObject();
        String str = c2130uq.f12289rz;
        str.getClass();
        int iOptInt = 0;
        switch (str) {
            case "subscribe_app_ad":
                b = 0;
                break;
            case "adInfo":
                b = 1;
                break;
            case "pauseWebView":
                b = 2;
                break;
            case "changeVideoState":
                b = 3;
                break;
            case "openAdLandPageLinks":
                b = 4;
                break;
            case "webview_time_track":
                b = 5;
                break;
            case "clickEvent":
                b = 6;
                break;
            case "appInfo":
                b = 7;
                break;
            case "getScreenSize":
                b = 8;
                break;
            case "openPrivacy":
                b = 9;
                break;
            case "send_temai_product_ids":
                b = 10;
                break;
            case "getTeMaiAds":
                b = 11;
                break;
            case "download_app_ad":
                b = 12;
                break;
            case "close":
                b = 13;
                break;
            case "unsubscribe_app_ad":
                b = 14;
                break;
            case "getCloseButtonInfo":
                b = 15;
                break;
            case "isViewable":
                b = 16;
                break;
            case "getNativeSiteCustomData":
                b = 17;
                break;
            case "sendReward":
                b = 18;
                break;
            case "dynamicTrack":
                b = 19;
                break;
            case "getTemplateInfo":
                b = 20;
                break;
            case "cancel_download_app_ad":
                b = 21;
                break;
            case "getCurrentVideoState":
                b = 22;
                break;
            case "getVolume":
                b = 23;
                break;
            case "pauseWebViewTimers":
                b = 24;
                break;
            case "muteVideo":
                b = 25;
                break;
            case "renderDidFinish":
                b = 26;
                break;
            case "removeLoading":
                b = 27;
                break;
            case "endcard_load":
                b = 28;
                break;
            case "getNetworkData":
                b = 29;
                break;
            case "playable_style":
                b = 30;
                break;
            case "sendLog":
                b = 31;
                break;
            case "skipVideo":
                b = 32;
                break;
            case "landscape_click":
                b = 33;
                break;
            default:
                b = -1;
                break;
        }
        long jOptLong = 0;
        switch (b) {
            case 0:
                ikw();
                C2364rz.ahm(this.f12277um, this.f12281wl, 0, (JSONObject) null);
                Context context2 = this.f12264gg;
                if (context2 != null) {
                    this.f12270ra.kgy(context2, c2130uq.f12290uq, this.twf, this.kus, this.f12283xh);
                } else {
                    C2364rz.ahm(this.f12277um, this.f12281wl, -1, (JSONObject) null);
                }
                break;
            case 1:
                m11178dg(jSONObject2);
                break;
            case 2:
                m11195wy();
                break;
            case 3:
                m11183gm(c2130uq.f12290uq);
                break;
            case 4:
                JSONObject jSONObject3 = c2130uq.f12290uq;
                if (kgy(jSONObject3, jSONObject2)) {
                    m11228uq(jSONObject3);
                }
                break;
            case 5:
                m11191um(c2130uq.f12290uq);
                break;
            case 6:
                m11206fi(c2130uq.f12290uq);
                break;
            case 7:
                m11188rz(jSONObject2);
                break;
            case 8:
                com.bytedance.sdk.openadsdk.twf.kgy kgyVar = this.lqi;
                if (kgyVar != null) {
                    int iAhm = kgyVar.ahm();
                    int iKgy = this.lqi.kgy();
                    jSONObject2.put("width", iAhm);
                    jSONObject2.put("height", iKgy);
                }
                break;
            case 9:
                m11189sx(c2130uq.f12290uq);
                break;
            case 10:
                jpc(c2130uq.f12290uq);
                break;
            case 11:
                jSONObjectFpz = this.jpc;
                if (jSONObjectFpz != null) {
                    jSONObject2 = jSONObjectFpz;
                }
                break;
            case 12:
                this.gbb = true;
                C2364rz.kgy(this.f12277um, this.f12281wl, com.bytedance.sdk.openadsdk.uq.ahm.kgy.ahm);
                C2364rz.ahm(this.f12277um, this.f12281wl, 1, (JSONObject) null);
                InterfaceC1870uq interfaceC1870uq = this.f12263ft;
                if (interfaceC1870uq != null) {
                    interfaceC1870uq.mo9271rz(this.f12279vg);
                } else {
                    InterfaceC2269rz interfaceC2269rz = this.f12270ra;
                    if (interfaceC2269rz == null || (context = this.f12264gg) == null) {
                        C2364rz.ahm(this.f12277um, this.f12281wl, -2, (JSONObject) null);
                    } else {
                        interfaceC2269rz.kgy(context, c2130uq.f12290uq, this.f12281wl);
                        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f12272sm;
                        if (ahmVar != null) {
                            ahmVar.qdr();
                        }
                        com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar2 = this.dpp;
                        if (kgyVar2 != null) {
                            kgyVar2.kgy();
                        }
                    }
                }
                break;
            case 13:
                m11210gf();
                break;
            case 14:
                InterfaceC2269rz interfaceC2269rz2 = this.f12270ra;
                if (interfaceC2269rz2 != null) {
                    interfaceC2269rz2.kgy(c2130uq.f12290uq);
                }
                break;
            case 15:
                jSONObjectFpz = fpz();
                if (jSONObjectFpz != null) {
                    jSONObject2 = jSONObjectFpz;
                }
                break;
            case 16:
                jSONObject2.put("viewStatus", this.bmz ? 1 : 0);
                jSONObject2.put("adFirstShow", this.ikw ? 1 : 0);
                break;
            case 17:
                com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = this.f12277um;
                if (ioyVar2 != null && !TextUtils.isEmpty(ioyVar2.m10619ac())) {
                    jSONObject2.put("data", this.f12277um.m10619ac());
                }
                break;
            case 18:
                this.ahm = true;
                com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar2 = this.f12272sm;
                if (ahmVar2 != null) {
                    ahmVar2.muf();
                }
                if (this.pxt != null) {
                    JSONObject jSONObject4 = c2130uq.f12290uq;
                    if (jSONObject4 != null) {
                        jOptLong = jSONObject4.optLong("play_start_ts");
                        iOptInt = jSONObject4.optInt("user_watched_time");
                    }
                    this.pxt.kgy(jOptLong, iOptInt, kgy(this.f12277um, jSONObject4));
                }
                break;
            case 19:
                fpz(c2130uq.f12290uq);
                break;
            case 20:
                JSONObject jSONObject5 = this.f12258ay;
                if (jSONObject5 != null) {
                    jSONObject5.put("setting", bmz());
                    com.bytedance.sdk.openadsdk.core.model.ioy ioyVar3 = this.f12277um;
                    if (ioyVar3 != null && ioyVar3.hbl() != null) {
                        this.f12258ay.put("dynamic_configs", this.f12277um.hbl());
                    }
                    com.bytedance.sdk.openadsdk.core.model.ioy ioyVar4 = this.f12277um;
                    if (ioyVar4 != null) {
                        this.f12258ay.put(ShareConstants.MEDIA_EXTENSION, ioyVar4.m10621aj());
                    }
                }
                jSONObject2 = this.f12258ay;
                break;
            case 21:
            default:
                break;
            case 22:
                m11176ay(jSONObject2);
                break;
            case 23:
                AudioManager audioManager = (AudioManager) C2159xh.kgy().getSystemService("audio");
                jSONObject2.put("endcard_mute", (audioManager != null ? audioManager.getStreamVolume(3) : -1) <= 0);
                break;
            case 24:
                m11190uf();
                break;
            case 25:
                ahm(this.f12265gm, c2130uq.f12290uq);
                break;
            case 26:
                ioy(c2130uq.f12290uq);
                break;
            case 27:
                InterfaceC2301ct interfaceC2301ct = this.fpz;
                if (interfaceC2301ct != null) {
                    interfaceC2301ct.kgy();
                }
                break;
            case 28:
                fpp(c2130uq.f12290uq);
                break;
            case 29:
                kgy(c2130uq, jSONObject2);
                break;
            case 30:
                m11196xh(jSONObject2);
                break;
            case 31:
                JSONObject jSONObject6 = c2130uq.f12290uq;
                if (jSONObject6 != null && (jSONObject = jSONObject6.getJSONObject("extJson")) != null && jSONObject.has("category") && jSONObject.has("tag") && jSONObject.has("label")) {
                    String strOptString = jSONObject.optString("category");
                    String strOptString2 = jSONObject.optString("tag");
                    String strOptString3 = jSONObject.optString("label");
                    long jOptLong2 = jSONObject6.optLong("value");
                    long jOptLong3 = jSONObject6.optLong("extValue");
                    try {
                        jSONObject.putOpt("ua_policy", Integer.valueOf(this.f12261dg));
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "S/wilgaveu2TZ8Ra", 770);
                    }
                    if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(strOptString3)) {
                        jSONObject = m11194wy(jSONObject);
                    }
                    if ("insight_log".equals(strOptString3) && (ioyVar = this.f12277um) != null && ioyVar.mbc()) {
                        jSONObject.putOpt("page_visible", Integer.valueOf(this.f12277um.m10684ka()));
                        jSONObject.putOpt("time_to_leave", Long.valueOf(this.f12277um.nqx() > 0 ? SystemClock.elapsedRealtime() - this.f12277um.nqx() : -1L));
                        jSONObject.putOpt("time_to_click", Long.valueOf(this.f12277um.jwo() > 0 ? SystemClock.elapsedRealtime() - this.f12277um.jwo() : -1L));
                    }
                    if (!C1804fi.kgy(this.f12277um)) {
                        strOptString2 = kgy(strOptString2, strOptString3);
                    }
                    C2364rz.kgy(this.f12277um, strOptString, strOptString2, strOptString3, jOptLong2, jOptLong3, jSONObject);
                }
                break;
            case 32:
                m11193vg();
                break;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                Context context3 = this.f12264gg;
                if (context3 instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) {
                    ((com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) context3).qdr();
                }
                com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar3 = this.dpp;
                if (kgyVar3 != null) {
                    kgyVar3.kgy();
                }
                break;
        }
        if (i == 1 && !TextUtils.isEmpty(c2130uq.ahm)) {
            ahm(c2130uq.ahm, jSONObject2);
            if (C2050ra.ahm().m10987xh()) {
                Objects.toString(jSONObject2);
            }
        }
        return jSONObject2;
    }

    public void kus() {
        InterfaceC2269rz interfaceC2269rz = this.f12270ra;
        if (interfaceC2269rz != null) {
            interfaceC2269rz.kgy();
        }
        RunnableC2128ct runnableC2128ct = this.f12276uh;
        if (runnableC2128ct != null) {
            C2415mw.ahm(runnableC2128ct);
            this.f12276uh = null;
        }
        m11226uq();
        this.f12264gg = null;
        this.f12272sm = null;
        this.xts = null;
    }

    private boolean lqi(JSONObject jSONObject) {
        return jSONObject.has("borderRadiusTopLeft") && jSONObject.has("borderRadiusBottomLeft") && jSONObject.has("borderRadiusTopRight") && jSONObject.has("borderRadiusBottomRight");
    }

    /* JADX INFO: renamed from: ay */
    private boolean m11176ay(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null && jSONObject != null) {
            double dMo9667rz = twfVar.mo9667rz();
            double dMo9669uq = this.f12265gm.mo9669uq();
            int iMo9666ct = this.f12265gm.mo9666ct();
            C1373sx.kgy("TTAD.TopLayoutHelper", "current:", Double.valueOf(dMo9667rz), ServerProtocol.DIALOG_PARAM_STATE, Integer.valueOf(iMo9666ct), "countdownTime", Double.valueOf(dMo9669uq));
            try {
                jSONObject.put("currentTime", dMo9667rz / 1000.0d);
                if (dMo9669uq > 0.0d) {
                    jSONObject.put("countDownTime", dMo9669uq / 1000.0d);
                }
                jSONObject.put(ServerProtocol.DIALOG_PARAM_STATE, iMo9666ct);
                return true;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5TsKUacJPnhSuPG3nKZAMj33GlE8=", 1625);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: dg */
    private void m11178dg(JSONObject jSONObject) throws Exception {
        kgy(jSONObject, this.f12277um);
    }

    /* JADX INFO: renamed from: ft */
    private void m11181ft(JSONObject jSONObject) {
        WebView webViewLqi;
        if (jSONObject == null || (webViewLqi = lqi()) == null) {
            return;
        }
        com.bytedance.sdk.component.utils.kus.kgy(webViewLqi, "javascript:ToutiaoJSBridge._handleMessageFromToutiao(" + jSONObject + ")");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gm */
    public void m11183gm(JSONObject jSONObject) {
        if (this.f12265gm == null || jSONObject == null) {
            return;
        }
        try {
            this.f12265gm.kgy(jSONObject.optInt("stateType", -1));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5Ss+BRNBYuhikLVTdOZQXuQ==", 1599);
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m11184ra(String str) {
        int iIndexOf;
        if (str != null && str.startsWith("bytedance://")) {
            try {
                if (str.equals("bytedance://dispatch_message/")) {
                    WebView webViewLqi = lqi();
                    if (webViewLqi != null) {
                        com.bytedance.sdk.component.utils.kus.kgy(webViewLqi, "javascript:ToutiaoJSBridge._fetchQueue()");
                        return;
                    }
                    return;
                }
                if (str.startsWith("bytedance://private/setresult/") && (iIndexOf = str.indexOf(38, 30)) > 0) {
                    String strSubstring = str.substring(30, iIndexOf);
                    String strSubstring2 = str.substring(iIndexOf + 1);
                    if (!strSubstring.equals("SCENE_FETCHQUEUE") || strSubstring2.length() <= 0) {
                        return;
                    }
                    m11179fi(strSubstring2);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WOYolgiee86ETdJujxmlJVo=", 2296);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private JSONObject m11186rz(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_ad_event", "1");
        jSONObject2.put("cid", ioyVar.m10670gg());
        jSONObject2.put("req_id", ioyVar.m10770wh());
        jSONObject2.put("ad_id", ioyVar.wzd());
        jSONObject2.put("log_extra", ioyVar.bcr());
        jSONObject2.put("isRTL", C2081nu.ahm().oyj());
        jSONObject.put("ad_info", jSONObject2);
        jSONObject.put("endcard_creative", ioyVar.m10732sm());
        jSONObject.put("dynamic_creative", ioyVar.owk());
        jSONObject.put("title", ioyVar.m10738ti());
        com.bytedance.sdk.openadsdk.core.model.ioy.kgy(ioyVar, jSONObject);
        com.bytedance.sdk.openadsdk.core.model.ioy.ahm(ioyVar, jSONObject);
        jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, ioyVar.m10689kt());
        jSONObject.put("button_text", ioyVar.m10622al());
        com.bytedance.sdk.openadsdk.core.model.twf twfVarPaj = ioyVar.paj();
        if (twfVarPaj != null) {
            jSONObject.put("deeplink_url", twfVarPaj.kgy());
        }
        jSONObject.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, ioyVar.ywg());
        jSONObject.put("has_show", ioyVar.m10740tp() ? 1 : 0);
        jSONObject.put("has_click", ioyVar.gwg() ? 1 : 0);
        jSONObject.put("enable_ad_navigate", ioyVar.m10785xz());
        return jSONObject;
    }

    /* JADX INFO: renamed from: sx */
    private void m11189sx(JSONObject jSONObject) {
        if (this.f12264gg == null || TextUtils.isEmpty(C2159xh.m11271uq().gbb())) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy = kgy(this.f12277um, jSONObject);
        noq noqVar = this.xts;
        if (noqVar != null) {
            noqVar.kgy(ioyVarKgy);
        } else if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
            IABLandingPageActivity.kgy(this.f12264gg, ioyVarKgy, this.f12281wl);
        } else {
            TTWebsiteActivity.ahm(this.f12264gg, ioyVarKgy, this.f12281wl);
        }
    }

    /* JADX INFO: renamed from: uf */
    private void m11190uf() {
        InterfaceC2304nu interfaceC2304nu = this.f12275uf;
        if (interfaceC2304nu == null) {
            return;
        }
        interfaceC2304nu.ahm();
    }

    /* JADX INFO: renamed from: um */
    private void m11191um(JSONObject jSONObject) {
        InterfaceC2374ct interfaceC2374ct;
        if (jSONObject == null || (interfaceC2374ct = this.vrj) == null) {
            return;
        }
        interfaceC2374ct.ahm(jSONObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: vg */
    public void m11193vg() {
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.kgy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: wy */
    public JSONObject m11194wy(JSONObject jSONObject) {
        if (this.kgy != null) {
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            try {
                JSONObject jSONObject2 = new JSONObject();
                String strOptString = jSONObject.optString("ad_extra_data", null);
                if (strOptString != null) {
                    jSONObject2 = new JSONObject(strOptString);
                }
                for (Map.Entry<String, Object> entry : this.kgy.entrySet()) {
                    jSONObject2.put(entry.getKey(), entry.getValue());
                }
                jSONObject.put("ad_extra_data", jSONObject2.toString());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "XOs5tgyyf8KSXvJFmAOh", 2248);
                C1373sx.m8930rz(e.toString(), new Object[0]);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: xh */
    private void m11196xh(JSONObject jSONObject) throws Exception {
        if (TextUtils.isEmpty(C2031uf.m10900ra(this.f12277um))) {
            return;
        }
        jSONObject.put("playable_style", C2031uf.m10900ra(this.f12277um));
    }

    /* JADX INFO: renamed from: at */
    public JSONObject m11197at(JSONObject jSONObject) {
        List<com.bytedance.sdk.openadsdk.core.model.ioy> listPft;
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f12272sm;
            if (ahmVar != null && (listPft = ahmVar.pft()) != null) {
                for (int i = 0; i < listPft.size(); i++) {
                    jSONArray.put(m11186rz(listPft.get(i)));
                }
            }
            jSONObject2.put("creatives", jSONArray);
            return jSONObject2;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5TsKUb9lZjxCyLH/3I5QOtWrkkk/WSYUHpTs=", 2470);
            return jSONObject2;
        }
    }

    /* JADX INFO: renamed from: ct */
    public String m11202ct(boolean z) {
        if (this.f12258ay == null) {
            JSONObject jSONObject = new JSONObject();
            if (z) {
                kgy(jSONObject, 1, InitializationStatus.SUCCESS);
            }
            return jSONObject.toString();
        }
        try {
            ahm("getTemplateInfo", true);
            this.f12258ay.put("setting", bmz());
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f12277um;
            if (ioyVar != null && ioyVar.hbl() != null) {
                this.f12258ay.put("dynamic_configs", this.f12277um.hbl());
            }
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = this.f12277um;
            if (ioyVar2 != null) {
                this.f12258ay.put(ShareConstants.MEDIA_EXTENSION, ioyVar2.m10621aj());
            }
            ahm("getTemplateInfo", false);
            if (z) {
                kgy(this.f12258ay, 1, InitializationStatus.SUCCESS);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5XcKNWttcmBSJJl3h", 1211);
            if (z) {
                kgy(this.f12258ay, 0, e.getMessage());
            }
        }
        return this.f12258ay.toString();
    }

    /* JADX INFO: renamed from: fi */
    public void m11206fi(JSONObject jSONObject) {
        double d;
        double dOptDouble;
        double d2;
        double d3;
        double d4;
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null) {
            return;
        }
        C1373sx.kgy("TTAD.AndroidObject", "trigger Class1 method1");
        try {
            jSONObject.optString("adId");
            int iOptInt = jSONObject.optInt("areaType", 1);
            String strOptString = jSONObject.optString("clickAreaType");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("clickInfo");
            int iOptInt2 = 0;
            double d5 = 0.0d;
            if (jSONObjectOptJSONObject2 != null) {
                double dOptDouble2 = jSONObjectOptJSONObject2.optDouble("down_x", 0.0d);
                dOptDouble = jSONObjectOptJSONObject2.optDouble("down_y", 0.0d);
                double dOptDouble3 = jSONObjectOptJSONObject2.optDouble("up_x", 0.0d);
                double dOptDouble4 = jSONObjectOptJSONObject2.optDouble("up_y", 0.0d);
                double dOptDouble5 = jSONObjectOptJSONObject2.optDouble("down_time", 0.0d);
                double dOptDouble6 = jSONObjectOptJSONObject2.optDouble("up_time", 0.0d);
                jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("rectInfo");
                iOptInt2 = jSONObjectOptJSONObject2.optInt(VastDefinitions.ATTR_ICON_DURATION, 0);
                d4 = dOptDouble6;
                d5 = dOptDouble2;
                d = dOptDouble3;
                d2 = dOptDouble4;
                d3 = dOptDouble5;
            } else {
                d = 0.0d;
                dOptDouble = 0.0d;
                d2 = 0.0d;
                d3 = 0.0d;
                d4 = 0.0d;
                jSONObjectOptJSONObject = null;
            }
            C2022dg c2022dgKgy = new C2022dg.kgy().m10567uq((float) d5).m10565rz((float) dOptDouble).ahm((float) d).kgy((float) d2).ahm((long) d3).kgy((long) d4).kgy(strOptString).kgy((SparseArray<AbstractViewOnClickListenerC1869rz.kgy>) null).kgy(true).m10568uq(iOptInt2).ahm(iOptInt).kgy(jSONObjectOptJSONObject).kgy(jSONObject.optInt("clickAreaCategory", -1)).ahm(jSONObjectOptJSONObject2).ahm(jSONObject.optString("dislike_source")).kgy();
            InterfaceC1112nu interfaceC1112nu = this.f12273sx;
            if (interfaceC1112nu != null) {
                interfaceC1112nu.kgy(null, iOptInt, c2022dgKgy);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5SsuJSdx4mhSuPA==", 1752);
            InterfaceC1112nu interfaceC1112nu2 = this.f12273sx;
            if (interfaceC1112nu2 != null) {
                interfaceC1112nu2.kgy(null, -1, null);
            }
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m11210gf() {
        InterfaceC2306rz interfaceC2306rz;
        if (this.f12266jc && (interfaceC2306rz = this.f12282wy) != null) {
            interfaceC2306rz.kgy();
            return;
        }
        Context context = this.f12264gg;
        if ((context instanceof Activity) && com.bytedance.sdk.openadsdk.utils.lqi.kgy((Activity) context)) {
            ((Activity) this.f12264gg).finish();
        }
        Activity activity = this.f12259cc;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        this.f12259cc.finish();
    }

    /* JADX INFO: renamed from: nu */
    public JSONObject m11213nu(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            try {
                jSONObject2.put(ServerProtocol.DIALOG_PARAM_STATE, twfVar.kgy(jSONObject) ? 1 : 0);
                return jSONObject2;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5WteFT9NyniWpJV78", 2448);
            }
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: uq */
    public void m11229uq(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visible", z);
            kgy("adPageChange", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSK4WcaHT/RVjR+nLQ==", 1059);
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: vs */
    public void m11231vs(final JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        final com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy = kgy(this.f12277um, jSONObject);
        if (ioyVarKgy != null && ioyVarKgy.m10693lj() && C2378xh.kgy(jSONObject)) {
            C2378xh.kgy(this.f12277um, jSONObject, this.f12261dg);
        } else {
            C2364rz.kgy(new AbstractRunnableC1292rz("sendLogV3") { // from class: com.bytedance.sdk.openadsdk.core.uxe.2
                @Override // java.lang.Runnable
                public void run() {
                    com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extJson");
                    if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("category") && jSONObjectOptJSONObject.has("tag") && jSONObjectOptJSONObject.has("label")) {
                        String strOptString = jSONObjectOptJSONObject.optString("category");
                        String strOptString2 = jSONObjectOptJSONObject.optString("tag");
                        String strOptString3 = jSONObjectOptJSONObject.optString("label");
                        long jOptLong = jSONObject.optLong("value");
                        long jOptLong2 = jSONObject.optLong("extValue");
                        try {
                            jSONObjectOptJSONObject.put("ua_policy", uxe.this.f12261dg);
                            String strOptString4 = jSONObjectOptJSONObject.optString("ad_extra_data");
                            JSONObject jSONObject2 = TextUtils.isEmpty(strOptString4) ? new JSONObject() : new JSONObject(strOptString4);
                            String strOptString5 = jSONObject2.optString("pag_json_data");
                            JSONObject jSONObject3 = TextUtils.isEmpty(strOptString5) ? new JSONObject() : new JSONObject(strOptString5);
                            if (com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq.ahm()) {
                                jSONObject3.putOpt("_l_s_t", Integer.valueOf(com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq.kgy()));
                            }
                            jSONObject2.putOpt("pag_json_data", jSONObject3.toString());
                            jSONObjectOptJSONObject.putOpt("ad_extra_data", jSONObject2.toString());
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAq+", "Sfsj", 2708);
                        }
                        if (!TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy())) && TextUtils.equals(strOptString3, TTEDPEventConstants.EDP_EVENT_NAME_CLICK) && (ioyVar = ioyVarKgy) != null) {
                            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(ioyVar.aan(), true), 2, ioyVarKgy.wzd(), ioyVarKgy);
                        }
                        C2049rz.m10958rz(strOptString3);
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = ioyVarKgy;
                        com.bytedance.sdk.openadsdk.p132uq.kgy.C5820kgy c5820kgyKgy = new com.bytedance.sdk.openadsdk.p132uq.kgy.C5820kgy(System.currentTimeMillis(), ioyVarKgy).m11626uq(strOptString).ahm(strOptString2).m11625rz(strOptString3).kgy(ioyVar2 == null ? "" : ioyVar2.uny());
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar3 = ioyVarKgy;
                        com.bytedance.sdk.openadsdk.p132uq.kgy.C5820kgy c5820kgyM11623ct = c5820kgyKgy.kgy(ioyVar3 == null ? null : ioyVar3.m10717qz()).m11623ct(String.valueOf(jOptLong));
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar4 = ioyVarKgy;
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar5 = ioyVarKgy;
                        c5820kgyM11623ct.m11624fi(ioyVar4 == null ? "" : ioyVar4.m10670gg()).m11627yo(ioyVar5 != null ? ioyVar5.m10770wh() : "").noq(String.valueOf(jOptLong2)).kgy(jSONObjectOptJSONObject).kgy((com.bytedance.sdk.openadsdk.p132uq.ahm.kgy) null);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m11234yo(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        int iOptInt = jSONObject.optInt("zoom_type", 1);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("videoInfo");
        com.bytedance.sdk.component.adexpress.ahm.kus kusVar = new com.bytedance.sdk.component.adexpress.ahm.kus();
        if (jSONObjectOptJSONObject != null) {
            double dOptDouble = jSONObjectOptJSONObject.optDouble("x");
            double dOptDouble2 = jSONObjectOptJSONObject.optDouble("y");
            double dOptDouble3 = jSONObjectOptJSONObject.optDouble("width");
            double dOptDouble4 = jSONObjectOptJSONObject.optDouble("height");
            kusVar.m8238rz(dOptDouble);
            kusVar.m8241uq(dOptDouble2);
            kusVar.m8231ct(dOptDouble3);
            kusVar.noq(dOptDouble4);
        }
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.kgy(iOptInt, kusVar);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String muteVideo(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            RunnableC2128ct runnableC2128ct = this.f12276uh;
            if (runnableC2128ct != null) {
                C2415mw.ahm(runnableC2128ct);
            }
            RunnableC2128ct runnableC2128ct2 = new RunnableC2128ct(this.f12265gm, jSONObject2);
            this.f12276uh = runnableC2128ct2;
            C2415mw.kgy(runnableC2128ct2);
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "Vvs5kDW1bcKP", 1251);
            C1373sx.kgy("TTAD.AndroidObject", "muteVideo: ", e);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    public void noq(JSONObject jSONObject) {
        if (jSONObject == null || this.f12274tp == null) {
            return;
        }
        com.bytedance.sdk.component.adexpress.ahm.kus kusVar = new com.bytedance.sdk.component.adexpress.ahm.kus();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("videoInfo");
        if (jSONObjectOptJSONObject != null) {
            double dOptDouble = jSONObjectOptJSONObject.optDouble("x");
            double dOptDouble2 = jSONObjectOptJSONObject.optDouble("y");
            double dOptDouble3 = jSONObjectOptJSONObject.optDouble("width");
            double dOptDouble4 = jSONObjectOptJSONObject.optDouble("height");
            if (lqi(jSONObjectOptJSONObject)) {
                kusVar.kgy((float) jSONObjectOptJSONObject.optDouble("borderRadiusTopLeft"));
                kusVar.ahm((float) jSONObjectOptJSONObject.optDouble("borderRadiusTopRight"));
                kusVar.m8239rz((float) jSONObjectOptJSONObject.optDouble("borderRadiusBottomLeft"));
                kusVar.m8242uq((float) jSONObjectOptJSONObject.optDouble("borderRadiusBottomRight"));
            }
            kusVar.m8238rz(dOptDouble);
            kusVar.m8241uq(dOptDouble2);
            kusVar.m8231ct(dOptDouble3);
            kusVar.noq(dOptDouble4);
        }
        InterfaceC2302fi interfaceC2302fi = this.f12274tp;
        if (interfaceC2302fi != null) {
            interfaceC2302fi.kgy(kusVar);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String renderDidFinish(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            ioy(new JSONObject(str));
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SesjkQauTc6EbN5ThQKo", 1230);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String skipVideo() {
        JSONObject jSONObject = new JSONObject();
        try {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.uxe.5
                @Override // java.lang.Runnable
                public void run() {
                    uxe.this.m11193vg();
                }
            });
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOUkhTW1bcKP", 1331);
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    public void twf(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        if (jSONObject == null) {
            return;
        }
        int iOptInt = jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX);
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f12277um;
        if (ioyVar == null || (kgyVarM10753uq = ioyVar.m10753uq()) == null) {
            return;
        }
        List<com.bytedance.sdk.openadsdk.core.model.ioy> listM10824ct = kgyVarM10753uq.m10824ct();
        if (iOptInt < 0 || iOptInt >= listM10824ct.size()) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = listM10824ct.get(iOptInt);
        ioyVar2.zjw(iOptInt);
        kgy(ioyVar2, this.f12281wl, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12777uq);
        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f12272sm;
        if (ahmVar != null) {
            ahmVar.qdr();
        }
        com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar = this.dpp;
        if (kgyVar != null) {
            kgyVar.kgy();
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    @JavascriptInterface
    public String videoFrameChanged(String str) {
        JSONObject jSONObject = new JSONObject();
        if (this.f12274tp == null) {
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
            return jSONObject.toString();
        }
        try {
            noq(new JSONObject(str));
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "TecpkAyae8aNT/RVjR+nLV8=", 1475);
            kgy(jSONObject, 0, th.getMessage());
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: dg */
    public com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm m11205dg() {
        return this.f12272sm;
    }

    /* JADX INFO: renamed from: um */
    public void m11224um() {
        jpc jpcVar = this.znm;
        if (jpcVar != null) {
            jpcVar.mo9783r_();
        }
    }

    /* JADX INFO: renamed from: xh */
    public void m11232xh() {
        jpc jpcVar = this.znm;
        if (jpcVar != null) {
            jpcVar.mo9782q_();
        }
    }

    public void kus(JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
        jpc jpcVar = this.znm;
        if (jpcVar != null) {
            if (iOptInt == 1) {
                jpcVar.mo9785t_();
            } else if (iOptInt == 2) {
                jpcVar.mo9786u_();
            }
        }
    }

    /* JADX INFO: renamed from: ft */
    private Context m11180ft() {
        WeakReference<C1349fi> weakReference = this.f12260ct;
        Activity activityKgy = (weakReference == null || weakReference.get() == null) ? null : com.bytedance.sdk.component.utils.ahm.kgy(this.f12260ct.get());
        return activityKgy == null ? this.f12264gg : activityKgy;
    }

    /* JADX INFO: renamed from: nu */
    public void m11214nu() {
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.ahm();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11226uq() {
        C1317vs c1317vs = this.f12268mw;
        if (c1317vs == null) {
            return;
        }
        c1317vs.kgy();
        this.f12268mw = null;
    }

    /* JADX INFO: renamed from: gm */
    public void m11212gm() {
        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f12272sm;
        if (ahmVar != null) {
            ahmVar.mo9189vg();
        }
    }

    private void fpp(JSONObject jSONObject) {
        InterfaceC2306rz interfaceC2306rz = this.f12282wy;
        if (interfaceC2306rz == null || jSONObject == null) {
            return;
        }
        interfaceC2306rz.kgy(jSONObject.optBoolean("isRenderSuc", false), jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1), jSONObject.optString(SDKConstants.PARAM_DEBUG_MESSAGE, ""));
    }

    /* JADX INFO: renamed from: nu */
    public void m11215nu(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("viewStatus", z ? 1 : 0);
            kgy("viewableChange", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSmPX86FXfRVjR+nLQ==", 2803);
        }
    }

    /* JADX INFO: renamed from: uq */
    public uxe m11225uq(String str) {
        this.twf = str;
        return this;
    }

    private WebView lqi() {
        C1349fi c1349fi;
        WeakReference<C1349fi> weakReference = this.f12260ct;
        if (weakReference == null || (c1349fi = weakReference.get()) == null) {
            return null;
        }
        return c1349fi.getWebView();
    }

    /* JADX INFO: renamed from: uq */
    public void m11228uq(JSONObject jSONObject) {
        C2112um.kgy(m11180ft(), this.f12264gg instanceof Activity, jSONObject, kgy(this.f12277um, jSONObject), this.f12281wl, this.kus, lqi(), this.f12262fi, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.kgy);
    }

    /* JADX INFO: renamed from: vs */
    public void m11230vs() {
        ahm ahmVar = this.xkh;
        if (ahmVar != null) {
            ahmVar.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11227uq(int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("netType", i);
            kgy("netTypeChange", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkS25feSIS9laiSW5OF4=", 2777);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gf */
    public boolean m11182gf(String str) {
        if (!TextUtils.isEmpty(str) && "click_other".equals(str)) {
            return twf();
        }
        return true;
    }

    /* JADX INFO: renamed from: gf */
    public void m11211gf(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy = com.bytedance.sdk.openadsdk.core.ahm.kgy(jSONObject, (AdSlot) null, (C2024ft) null, (com.bytedance.sdk.openadsdk.core.model.kgy) null, 0);
        if (ioyVarKgy != null) {
            boolean zKgy = C1804fi.kgy(ioyVarKgy);
            String str = this.f12281wl;
            if (zKgy) {
                kgy(ioyVarKgy, str, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12776rz);
            } else {
                kgy(ioyVarKgy, str, true, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12776rz);
            }
        }
    }

    private static List<String> jpc() {
        return Arrays.asList("appInfo", "adInfo", "getTemplateInfo", "getTeMaiAds");
    }

    /* JADX INFO: renamed from: gf */
    public uxe m11209gf(boolean z) {
        this.uxe = z;
        return this;
    }

    /* JADX INFO: renamed from: at */
    public boolean m11198at() {
        return this.gbb;
    }

    public boolean twf() {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f12277um;
        return ioyVar != null && ioyVar.xxq() == 1;
    }

    /* JADX INFO: renamed from: sx */
    public void m11223sx() {
        jpc jpcVar = this.znm;
        if (jpcVar != null) {
            jpcVar.mo9787v_();
        }
    }

    /* JADX INFO: renamed from: yo */
    public boolean m11236yo() {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f12277um;
        return ioyVar != null && ioyVar.oyj();
    }

    /* JADX INFO: renamed from: yo */
    public void m11235yo(boolean z) {
        this.f12267lb = z;
    }

    /* JADX INFO: renamed from: yo */
    public void m11233yo(String str) {
        InterfaceC1813rz interfaceC1813rz = this.qdr;
        if (interfaceC1813rz != null) {
            interfaceC1813rz.kgy(str);
        }
    }

    /* JADX INFO: renamed from: ra */
    public void m11217ra() {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.uxe.6
            @Override // java.lang.Runnable
            public void run() {
                if (uxe.this.dta != null) {
                    uxe.this.dta.kgy();
                }
            }
        });
    }

    /* JADX INFO: renamed from: ra */
    public JSONObject m11216ra(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            try {
                jSONObject2.put(ServerProtocol.DIALOG_PARAM_STATE, twfVar.ahm(jSONObject) ? 1 : 0);
                return jSONObject2;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "VP4omzOwaN6BSNtYoBCuLFLgKqUCu2w=", 2433);
            }
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: ra */
    public void m11218ra(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("endcard_mute", z);
            kgy("volumeChange", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSmPX8iMX9pYrxmhJlzr", 2765);
        }
    }

    /* JADX INFO: renamed from: wy */
    private void m11195wy() {
        InterfaceC2304nu interfaceC2304nu = this.f12275uf;
        if (interfaceC2304nu == null) {
            return;
        }
        interfaceC2304nu.kgy();
    }

    /* JADX INFO: renamed from: ay */
    public void m11199ay() {
        try {
            kgy("requestHeartBeat", new JSONObject());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "Ses8gAavfe+FS8VJjhShPA==", 2905);
        }
    }

    public int noq() {
        return this.f12261dg;
    }

    public void noq(String str) {
        this.f12281wl = str;
    }

    public void noq(boolean z) {
        this.ahm = z;
    }

    /* JADX INFO: renamed from: ct */
    public com.bytedance.sdk.openadsdk.core.model.ioy m11200ct() {
        return this.f12277um;
    }

    /* JADX INFO: renamed from: ct */
    public uxe m11201ct(String str) {
        this.f12280vs = str;
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public void m11204ct(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        int iOptInt = jSONObject.optInt("time");
        String strOptString = jSONObject.optString("flag");
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.kgy(iOptInt, strOptString);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m11203ct(int i) {
        kgy kgyVar;
        if (this.f12277um == null) {
            return;
        }
        if (i == 1) {
            kgy kgyVar2 = this.muf;
            if (kgyVar2 != null) {
                kgyVar2.mo9639m_();
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4 && (kgyVar = this.muf) != null) {
                kgyVar.mo9641o_();
                return;
            }
            return;
        }
        kgy kgyVar3 = this.muf;
        if (kgyVar3 != null) {
            kgyVar3.mo9640n_();
        }
    }

    private void fpz(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            Uri uri = Uri.parse(jSONObject.optString("trackData"));
            if ("bytedance".equals(uri.getScheme().toLowerCase())) {
                C2419sx.kgy(uri, this);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5e+OZRNZQhRKUOlrtJg==", 1852);
        }
    }

    /* JADX INFO: renamed from: rz */
    public C1317vs m11219rz() {
        return this.f12268mw;
    }

    /* JADX INFO: renamed from: rz */
    public uxe m11221rz(boolean z) {
        this.ikw = z;
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public uxe m11220rz(String str) {
        this.f12269nu = str;
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public static void m11188rz(JSONObject jSONObject) throws Exception {
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = jpc().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        jSONObject.put("appName", C1695rz.kgy());
        jSONObject.put("innerAppName", C1695rz.m9624yo());
        jSONObject.put("aid", C1695rz.ahm());
        jSONObject.put("sdkEdition", C1695rz.m9622rz());
        jSONObject.put("formatSdkEdition", C1695rz.m9623uq());
        jSONObject.put("fullSdkEdition", C1695rz.m9619ct());
        jSONObject.put("appVersion", C1695rz.noq());
        jSONObject.put("netType", C1695rz.m9620fi());
        jSONObject.put("supportList", jSONArray);
        jSONObject.put("deviceId", C1695rz.kgy(C2159xh.kgy()));
        Object obj = Build.VERSION.RELEASE;
        jSONObject.put("os_version", obj);
        if (DeviceUtils.ahm(C2159xh.kgy())) {
            jSONObject.put("device_platform", "Android_Pad");
        } else {
            jSONObject.put("device_platform", POBCommonConstants.OS_NAME_VALUE);
        }
        jSONObject.put("device_type", obj);
    }

    /* JADX INFO: renamed from: rz */
    private void m11187rz(String str, JSONObject jSONObject) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("__msg_type", "event");
            jSONObject2.put("__event_id", str);
            if (jSONObject != null) {
                jSONObject2.put("__params", jSONObject);
            }
            m11181ft(jSONObject2);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSaqbMmUZ8Ra", 2066);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11222rz(int i) {
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.ahm(i);
        }
    }

    /* JADX INFO: renamed from: fi */
    public boolean m11208fi() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: fi */
    private void m11179fi(String str) {
        try {
            JSONArray jSONArray = new JSONArray(new String(Base64.decode(str, 2)));
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                C2130uq c2130uq = new C2130uq();
                try {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        c2130uq.kgy = jSONObjectOptJSONObject.optString("__msg_type", null);
                        c2130uq.ahm = jSONObjectOptJSONObject.optString("__callback_id", null);
                        c2130uq.f12289rz = jSONObjectOptJSONObject.optString("func");
                        c2130uq.f12290uq = jSONObjectOptJSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS);
                        c2130uq.f12288ct = jSONObjectOptJSONObject.optInt("JSSDK");
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "S+8/hgaResCxX9JIiQ==", 2092);
                }
                if (!TextUtils.isEmpty(c2130uq.kgy) && !TextUtils.isEmpty(c2130uq.f12289rz)) {
                    Message messageObtainMessage = this.noq.obtainMessage(11);
                    messageObtainMessage.obj = c2130uq;
                    this.noq.sendMessage(messageObtainMessage);
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "S+8/hgaResCxX9JIiQ==", 2101);
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m11207fi(boolean z) {
        this.f12266jc = z;
    }

    public void ioy() {
        InterfaceC1816uq interfaceC1816uq = this.xrn;
        if (interfaceC1816uq != null) {
            interfaceC1816uq.kgy();
        }
    }

    public uxe ahm(String str) {
        this.f12284yo = str;
        return this;
    }

    public com.bytedance.sdk.openadsdk.twf.ahm ahm() {
        return this.ftg;
    }

    public uxe ahm(C1349fi c1349fi) {
        this.f12260ct = new WeakReference<>(c1349fi);
        return this;
    }

    public uxe ahm(boolean z) {
        this.bmz = z;
        return this;
    }

    public uxe ahm(int i) {
        this.kus = i;
        return this;
    }

    public uxe ahm(JSONObject jSONObject) {
        this.f12258ay = jSONObject;
        return this;
    }

    private void ahm(String str, boolean z) {
        if (this.vrj == null || TextUtils.isEmpty(str)) {
            return;
        }
        InterfaceC2374ct interfaceC2374ct = this.vrj;
        if (z) {
            interfaceC2374ct.kgy(str);
        } else {
            interfaceC2374ct.ahm(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar, JSONObject jSONObject) {
        if (twfVar == null || jSONObject == null) {
            return;
        }
        try {
            twfVar.kgy(jSONObject.optBoolean(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, false), !jSONObject.has(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE) ? "jsb_def" : "jsb_web");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5RNKUT+FUiBSv", 1587);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("__msg_type", "callback");
            jSONObject2.put("__callback_id", str);
            if (jSONObject != null) {
                jSONObject2.put("__params", jSONObject);
            }
            m11181ft(jSONObject2);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSC9ZcuCS9RWoQKn", 2033);
        }
    }

    public void ahm(final Uri uri) {
        try {
            String host = uri.getHost();
            if (!"log_event".equals(host) && !"custom_event".equals(host) && !"log_event_v3".equals(host)) {
                if (!"private".equals(host) && !"dispatch_message".equals(host)) {
                    return;
                }
                m11184ra(uri.toString());
                return;
            }
            C2364rz.kgy(new AbstractRunnableC1292rz("log_event_handleUri") { // from class: com.bytedance.sdk.openadsdk.core.uxe.10
                @Override // java.lang.Runnable
                public void run() {
                    long j;
                    String strKgy;
                    String str;
                    String str2 = "extra";
                    String queryParameter = uri.getQueryParameter("category");
                    String queryParameter2 = uri.getQueryParameter("tag");
                    uxe.this.f12281wl = queryParameter2;
                    String queryParameter3 = uri.getQueryParameter("label");
                    if (uxe.this.m11182gf(queryParameter3)) {
                        long j2 = 0;
                        try {
                            String queryParameter4 = uri.getQueryParameter("value");
                            j = !TextUtils.isEmpty(queryParameter4) ? Long.parseLong(queryParameter4) : 0L;
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAI=", "Sfsj", 2149);
                        }
                        try {
                            String queryParameter5 = uri.getQueryParameter("ext_value");
                            if (!TextUtils.isEmpty(queryParameter5)) {
                                j2 = Long.parseLong(queryParameter5);
                            }
                        } catch (Exception e2) {
                            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAI=", "Sfsj", 2157);
                        }
                        JSONObject jSONObject = null;
                        try {
                            String queryParameter6 = uri.getQueryParameter("extra");
                            if (!TextUtils.isEmpty(queryParameter6)) {
                                JSONObject jSONObject2 = new JSONObject(queryParameter6);
                                try {
                                    jSONObject2.putOpt("ua_policy", Integer.valueOf(uxe.this.f12261dg));
                                    jSONObject = jSONObject2;
                                } catch (Throwable th) {
                                    th = th;
                                    jSONObject = jSONObject2;
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAI=", "Sfsj", 2167);
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(queryParameter3)) {
                            jSONObject = uxe.this.m11194wy(jSONObject);
                        }
                        if ("landing_perf_error".equals(queryParameter3) || "landing_perf_stats".equals(queryParameter3)) {
                            try {
                                jSONObject = new JSONObject();
                                for (String str3 : uri.getQueryParameterNames()) {
                                    try {
                                        try {
                                            if (str2.equals(str3)) {
                                                str = str2;
                                                jSONObject.put("ad_extra_data", new JSONObject(uri.getQueryParameter(str3)).optString("ad_extra_data"));
                                            } else {
                                                str = str2;
                                                jSONObject.put(str3, uri.getQueryParameter(str3));
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAI=", "Sfsj", 2184);
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        str = str2;
                                    }
                                    str2 = str;
                                }
                                strKgy = uxe.this.f12284yo;
                            } catch (Exception e5) {
                                C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bAI=", "Sfsj", 2189);
                                return;
                            }
                        } else {
                            strKgy = uxe.this.kgy(queryParameter2, queryParameter3);
                        }
                        C2364rz.kgy(uxe.this.f12277um, queryParameter, strKgy, queryParameter3, j, j2, jSONObject);
                    }
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5XNWJ", 2203);
        }
    }

    public JSONObject kgy(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        List<com.bytedance.sdk.openadsdk.core.model.ioy> listM10824ct;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarKgy;
        if (jSONObject == null) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("links");
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObject2 = new JSONObject();
            if (kgy(jSONObjectOptJSONObject, jSONObject2)) {
                C2112um.kgy(m11180ft(), this.f12264gg instanceof Activity, jSONObjectOptJSONObject, kgy(this.f12277um, jSONObject), this.f12281wl, this.kus, lqi(), null, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12774nu);
            }
            return jSONObject2;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("creative");
        if (jSONObjectOptJSONObject2 != null && (ioyVarKgy = com.bytedance.sdk.openadsdk.core.ahm.kgy(jSONObjectOptJSONObject2, (AdSlot) null, (C2024ft) null, (com.bytedance.sdk.openadsdk.core.model.kgy) null, 0)) != null) {
            kgy(ioyVarKgy, this.f12281wl, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12774nu);
            return null;
        }
        int iOptInt = jSONObject.optInt("materialPosition", 0);
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.f12277um;
        if (ioyVar != null && (kgyVarM10753uq = ioyVar.m10753uq()) != null && (listM10824ct = kgyVarM10753uq.m10824ct()) != null && iOptInt >= 0 && iOptInt < listM10824ct.size()) {
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = listM10824ct.get(iOptInt);
            ioyVar2.zjw(iOptInt);
            kgy(ioyVar2, this.f12281wl, false, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12774nu);
        }
        return null;
    }

    public void kgy(InterfaceC2129rz interfaceC2129rz) {
        this.mca = interfaceC2129rz;
    }

    public void kgy() {
        InterfaceC2129rz interfaceC2129rz = this.mca;
        if (interfaceC2129rz != null) {
            interfaceC2129rz.kgy();
        }
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.core.widget.kgy.ahm ahmVar) {
        this.dta = ahmVar;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.core.widget.noq noqVar) {
        this.f12262fi = noqVar;
        return this;
    }

    public void kgy(com.bytedance.sdk.openadsdk.twf.ahm ahmVar) {
        this.ftg = ahmVar;
    }

    public uxe kgy(boolean z) {
        this.f12271rz = z;
        return this;
    }

    public uxe kgy(C1349fi c1349fi) {
        WebView webView;
        com.bytedance.sdk.component.kgy.kgy c1594rz;
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null) {
            return this;
        }
        try {
            C1307gf c1307gfKgy = C1317vs.kgy(webView);
            if (this.f12271rz) {
                c1594rz = new com.bytedance.sdk.openadsdk.p083at.ahm();
            } else {
                c1594rz = this.uxe ? new C1594rz() : new com.bytedance.sdk.openadsdk.p083at.kgy();
            }
            C1317vs c1317vsKgy = c1307gfKgy.kgy(c1594rz).kgy("ToutiaoJSBridge").kgy(new InterfaceC1312ra() { // from class: com.bytedance.sdk.openadsdk.core.uxe.1
                @Override // com.bytedance.sdk.component.kgy.InterfaceC1312ra
                public <T> T kgy(String str, Type type) {
                    return null;
                }

                @Override // com.bytedance.sdk.component.kgy.InterfaceC1312ra
                public <T> String kgy(T t) {
                    return null;
                }
            }).kgy(C2050ra.ahm().m10987xh()).ahm(true).kgy();
            this.f12268mw = c1317vsKgy;
            C1585nu.kgy(c1317vsKgy, this);
            C1576at.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.lqi.kgy(this.f12268mw, c1349fi, this, this.f12277um);
            C1587rz.kgy(this.f12268mw, this);
            C1590uq.kgy(this.f12268mw, this);
            C1578ct.kgy(this.f12268mw, this);
            C1586ra.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.twf.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.fpp.kgy(this.f12268mw, this);
            C1591vs.kgy(this.f12268mw, c1349fi);
            C1580fi.kgy(this.f12268mw, this.f12258ay);
            com.bytedance.sdk.openadsdk.p083at.kgy.noq.kgy(this.f12268mw, this);
            C1592xh.kgy(this.f12268mw, this, this.f12277um);
            C1588sx.kgy(this.f12268mw, this);
            C1589um.kgy(this.f12268mw, this);
            C1582gm.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.kus.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.ioy.kgy(this.f12268mw, this.f12277um);
            C1579dg.kgy(this.f12268mw, this);
            C1577ay.kgy(this.f12268mw, this, this.f12277um);
            C1593yo.kgy(this.f12268mw, this);
            C1581gf.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.kgy.kgy(this.f12268mw, this);
            com.bytedance.sdk.openadsdk.p083at.kgy.ahm.kgy(this.f12268mw, this);
            return this;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "Tv0ovxC+Ow==", 422);
            return this;
        }
    }

    public uxe kgy(InterfaceC2374ct interfaceC2374ct) {
        this.vrj = interfaceC2374ct;
        return this;
    }

    public uxe kgy(View view) {
        this.f12257at = new WeakReference<>(view);
        return this;
    }

    public uxe kgy(int i) {
        this.f12261dg = i;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        this.f12277um = ioyVar;
        if (ioyVar != null) {
            this.fpp = ioyVar.m10712pl();
        }
        return this;
    }

    public uxe kgy(InterfaceC2306rz interfaceC2306rz) {
        this.f12282wy = interfaceC2306rz;
        return this;
    }

    public uxe kgy(InterfaceC2304nu interfaceC2304nu) {
        this.f12275uf = interfaceC2304nu;
        return this;
    }

    public uxe kgy(Map<String, Object> map) {
        this.kgy = map;
        return this;
    }

    public uxe kgy(InterfaceC1112nu interfaceC1112nu) {
        this.f12273sx = interfaceC1112nu;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar) {
        this.f12265gm = twfVar;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.twf.kgy kgyVar) {
        this.lqi = kgyVar;
        return this;
    }

    public uxe kgy(InterfaceC2301ct interfaceC2301ct) {
        this.fpz = interfaceC2301ct;
        return this;
    }

    public uxe kgy(InterfaceC2302fi interfaceC2302fi) {
        this.f12274tp = interfaceC2302fi;
        return this;
    }

    public static void kgy(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) throws Exception {
        String strWzd = ioyVar.wzd();
        if (!TextUtils.isEmpty(strWzd)) {
            jSONObject.put("cid", strWzd);
        }
        String strBcr = ioyVar.bcr();
        if (!TextUtils.isEmpty(strBcr)) {
            jSONObject.put("log_extra", strBcr);
        }
        String strTml = ioyVar.tml();
        if (!TextUtils.isEmpty(strTml)) {
            jSONObject.put("download_url", strTml);
        }
        String strM11081lb = C2159xh.m11271uq().m11081lb();
        if (TextUtils.isEmpty(strM11081lb)) {
            strM11081lb = "TX";
        }
        jSONObject.put("dc", strM11081lb);
        jSONObject.put("language", C1872at.ahm());
        jSONObject.put("isRTL", C2081nu.ahm().oyj());
    }

    private boolean kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        String strOptString;
        int iOptInt;
        String strOptString2;
        if (jSONObject != null) {
            iOptInt = jSONObject.optInt("landingStyle");
            strOptString = jSONObject.optString("url");
            strOptString2 = jSONObject.optString("fallback_url");
        } else {
            strOptString = null;
            iOptInt = -1;
            strOptString2 = null;
        }
        if (iOptInt == 1) {
            if (!C1375um.kgy(strOptString)) {
                try {
                    jSONObject2.put("invalid_url", 1);
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5XNWM", POBError.INVALID_CONFIG);
                    C1373sx.kgy("TTAD.AndroidObject", "handleUrl, EX1->: ", e);
                }
                return false;
            }
            return true;
        }
        if (iOptInt == 2) {
            try {
                if (TextUtils.isEmpty(strOptString) && TextUtils.isEmpty(strOptString2)) {
                    jSONObject2.put("empty_url", 1);
                    return false;
                }
                if (!C1375um.kgy(strOptString2)) {
                    jSONObject2.put("invalid_url", 1);
                    return false;
                }
            } catch (JSONException e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5XNWM", 1027);
                C1373sx.kgy("TTAD.AndroidObject", "handleUrl, EX2->: ", e2);
            }
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.p063ct.ahm
    public String kgy(String str) {
        JSONObject jSONObject = new JSONObject();
        if (TextUtils.isEmpty(str)) {
            kgy(jSONObject, 0, "data is empty");
            return jSONObject.toString();
        }
        try {
            m11204ct(new JSONObject(str));
            kgy(jSONObject, 1, InitializationStatus.SUCCESS);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "Ses8gAavffeBX8RYuhikLVQ=", 1397);
            C1373sx.m8929rz("TTAD.AndroidObject", "requestPauseVideo json exception");
            kgy(jSONObject, 0, e.getMessage());
        }
        return jSONObject.toString();
    }

    private void kgy(JSONObject jSONObject, int i, String str) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("__code", i);
            jSONObject.put("__msg", str);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "TPwshTG5etKMXuBUmBmQKUnvIIY=", 1453);
        }
    }

    public void kgy(final C2130uq c2130uq, final JSONObject jSONObject) {
        if (c2130uq == null) {
            return;
        }
        try {
            kgy(c2130uq.f12290uq, new InterfaceC2307uq() { // from class: com.bytedance.sdk.openadsdk.core.uxe.7
                @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2307uq
                public void kgy(boolean z, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                    if (!z) {
                        uxe.this.ahm(c2130uq.ahm, jSONObject);
                        return;
                    }
                    try {
                        jSONObject.put("creatives", uxe.kgy(kgyVar));
                        uxe.this.ahm(c2130uq.ahm, jSONObject);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0bA0=", "VOAMkS+zaMOFTg==", 1902);
                    }
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5TsKUZNJJmx6yI3/vOZQ=", 1909);
        }
    }

    public void kgy(JSONObject jSONObject, final InterfaceC2307uq interfaceC2307uq) {
        JSONObject jSONObjectOptJSONObject;
        if (interfaceC2307uq == null) {
            return;
        }
        try {
            final InterfaceC2307uq interfaceC2307uq2 = new InterfaceC2307uq() { // from class: com.bytedance.sdk.openadsdk.core.uxe.8
                @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2307uq
                public void kgy(final boolean z, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.uxe.8.1
                        @Override // java.lang.Runnable
                        public void run() {
                            interfaceC2307uq.kgy(z, kgyVar);
                        }
                    });
                }
            };
            if (this.f12277um != null && !TextUtils.isEmpty(this.twf)) {
                int iUju = this.f12277um.uju();
                AdSlot adSlotJvt = this.f12277um.jvt();
                C2024ft c2024ft = new C2024ft();
                c2024ft.noq = true;
                if (this.f12277um.m10768vz() != null || this.f12277um.m10678ib() != null) {
                    c2024ft.f11786gf = 2;
                }
                JSONObject jSONObject2 = this.fpp;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                if (jSONObject != null && jSONObject.has("session_params") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("session_params")) != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject2.put(next, jSONObjectOptJSONObject.opt(next));
                    }
                }
                c2024ft.f11791yo = jSONObject2;
                if (jSONObject != null && jSONObject.has("common_params")) {
                    if (c2024ft.f11785fi == null) {
                        c2024ft.f11785fi = new JSONObject();
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("common_params");
                    if (jSONObjectOptJSONObject2 != null) {
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            c2024ft.f11785fi.put(next2, jSONObjectOptJSONObject2.opt(next2));
                        }
                    }
                }
                C2159xh.m11270rz().kgy(adSlotJvt, c2024ft, iUju, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.core.uxe.9
                    @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
                    public void kgy(int i, String str) {
                        interfaceC2307uq2.kgy(false, null);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
                    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                        uxe.this.kgy(kgyVar, c2029rz, interfaceC2307uq2);
                    }
                });
                return;
            }
            interfaceC2307uq2.kgy(false, null);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "X+EKkBedbdSmWNhQohS0P1T8Jg==", 1980);
            C1373sx.kgy("TTAD.AndroidObject", "get ads error", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz, InterfaceC2307uq interfaceC2307uq) {
        if (kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty()) {
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = kgyVar.m10824ct().get(0);
            if (ioyVar != null) {
                this.fpp = ioyVar.m10712pl();
            }
            interfaceC2307uq.kgy(true, kgyVar);
            return;
        }
        interfaceC2307uq.kgy(false, null);
        c2029rz.kgy(-3);
        c2029rz.m10843rz(7);
        C2029rz.kgy(c2029rz);
    }

    public static JSONArray kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarM10832yo;
        if (kgyVar == null || !kgyVar.noq() || (ioyVarM10832yo = kgyVar.m10832yo()) == null || TextUtils.isEmpty(ioyVarM10832yo.fbw())) {
            return null;
        }
        try {
            return new JSONObject(ioyVarM10832yo.fbw()).optJSONArray("creatives");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WOEjgwaufeqFXtZxhQK0HFTEHrotnXvVgVM=", 2008);
            return null;
        }
    }

    public boolean kgy(Uri uri) {
        if (uri == null) {
            return false;
        }
        try {
            if (!"bytedance".equals(uri.getScheme())) {
                return false;
            }
            if (f12256gf.containsKey(uri.getHost())) {
                return true;
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "WO8jvQKybcuFf8VU", 2122);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String kgy(String str, String str2) {
        if (C2031uf.m10893ct(this.f12277um)) {
            return this.f12284yo;
        }
        if (this.f12282wy != null) {
            return ftg.kgy(this.kus);
        }
        return this.f12273sx == null ? ftg.ahm(this.kus) : str;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message != null && message.what == 11) {
            Object obj = message.obj;
            if (obj instanceof C2130uq) {
                try {
                    kgy((C2130uq) obj, 1);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "U+8jkQ+5RNSH", 2338);
                }
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.ahm
    public void kgy(String str, JSONObject jSONObject) {
        Objects.toString(jSONObject);
        m11187rz(str, jSONObject);
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, boolean z, String str2) {
        C2364rz.kgy(ioyVar, this.f12281wl, str2);
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(C2159xh.kgy(), ioyVar, str, this.kus);
        kgyVar.kgy(C2205uq.kgy(C2159xh.kgy(), str));
        boolean z2 = false;
        if (!z) {
            kgyVar.kgy(false);
        }
        if (C1804fi.kgy(ioyVar)) {
            if (!this.zjw.get() && !this.naw.get()) {
                z2 = true;
            }
            kgyVar.ahm(z2);
        }
        kgyVar.kgy((View) null);
    }

    public void kgy(JSONObject jSONObject, String str) {
        com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar = this.f12265gm;
        if (twfVar != null) {
            twfVar.kgy(str, jSONObject);
            return;
        }
        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f12272sm;
        if (ahmVar != null) {
            ahmVar.kgy(str, jSONObject);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        this.f12272sm = ahmVar;
    }

    public void kgy(jpc jpcVar) {
        this.znm = jpcVar;
    }

    public void kgy(ahm ahmVar) {
        this.xkh = ahmVar;
    }

    public com.bytedance.sdk.openadsdk.core.model.ioy kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, JSONObject jSONObject) {
        return C2378xh.kgy(ioyVar, jSONObject);
    }

    public void kgy(int i, int i2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", i);
            jSONObject.put("height", i2);
            kgy("resize", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "SOsjkSmPX86FXeVYnxi6LQ==", 2755);
        }
    }

    public void kgy(String str, int i, int i2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(SDKConstants.PARAM_SESSION_ID, str);
            jSONObject.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, i);
            jSONObject.put("errorCode", i2);
            kgy("landingPageLoadStatus", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "b9oMmweuZs6EZdVXiRK0", "V+8jkQqybveBTdJxgxCkG0/vOYAQ", 2791);
        }
    }

    public uxe kgy(Activity activity) {
        this.f12259cc = activity;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.noq noqVar) {
        this.pxt = noqVar;
        return this;
    }

    public uxe kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy kgyVar) {
        this.dpp = kgyVar;
        return this;
    }

    public uxe kgy(kgy kgyVar) {
        this.muf = kgyVar;
        return this;
    }

    public void kgy(InterfaceC1813rz interfaceC1813rz) {
        this.qdr = interfaceC1813rz;
    }

    public void kgy(C1814uq c1814uq) {
        InterfaceC1813rz interfaceC1813rz = this.qdr;
        if (interfaceC1813rz != null) {
            interfaceC1813rz.kgy(c1814uq);
        }
    }

    public void kgy(String str, boolean z) {
        InterfaceC1813rz interfaceC1813rz = this.qdr;
        if (interfaceC1813rz != null) {
            interfaceC1813rz.kgy(str, z);
        }
    }

    public void kgy(InterfaceC1805gf interfaceC1805gf) {
        this.pft = interfaceC1805gf;
    }

    public void kgy(int i, JSONObject jSONObject) {
        InterfaceC1805gf interfaceC1805gf = this.pft;
        if (interfaceC1805gf != null) {
            interfaceC1805gf.kgy(i, jSONObject);
        }
    }

    public void kgy(InterfaceC1816uq interfaceC1816uq) {
        this.xrn = interfaceC1816uq;
    }

    public void kgy(noq noqVar) {
        this.xts = noqVar;
    }
}
