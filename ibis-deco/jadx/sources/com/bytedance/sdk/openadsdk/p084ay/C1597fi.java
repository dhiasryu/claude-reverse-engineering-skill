package com.bytedance.sdk.openadsdk.p084ay;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1597fi {
    private boolean aan;

    /* JADX INFO: renamed from: ac */
    private Map<String, String> f10425ac;

    /* JADX INFO: renamed from: af */
    private String f10426af;
    public final String ahm;

    /* JADX INFO: renamed from: al */
    private String f10427al;
    private int any;

    /* JADX INFO: renamed from: at */
    private final Handler f10428at;

    /* JADX INFO: renamed from: ax */
    private String f10429ax;

    /* JADX INFO: renamed from: ay */
    private boolean f10430ay;
    private volatile boolean bcr;

    /* JADX INFO: renamed from: be */
    private String f10431be;
    private int bgd;
    private long bmz;

    /* JADX INFO: renamed from: cc */
    private int f10432cc;

    /* JADX INFO: renamed from: ce */
    private boolean f10433ce;

    /* JADX INFO: renamed from: ct */
    public final String f10434ct;

    /* JADX INFO: renamed from: dg */
    private boolean f10435dg;
    private int dpp;

    /* JADX INFO: renamed from: dr */
    private String f10436dr;
    private String dta;
    private InterfaceC1676rz ebs;
    private boolean ecz;

    /* JADX INFO: renamed from: em */
    private String f10437em;

    /* JADX INFO: renamed from: eq */
    private boolean f10438eq;

    /* JADX INFO: renamed from: fi */
    private final Handler f10439fi;
    private Set<String> fpp;
    private String fpz;

    /* JADX INFO: renamed from: ft */
    private long f10440ft;
    private String ftg;

    /* JADX INFO: renamed from: fv */
    private int f10441fv;
    private JSONObject fxy;
    private String gbb;

    /* JADX INFO: renamed from: gc */
    private int f10442gc;

    /* JADX INFO: renamed from: gf */
    private Runnable f10443gf;

    /* JADX INFO: renamed from: gg */
    private int f10444gg;

    /* JADX INFO: renamed from: gj */
    private int f10445gj;

    /* JADX INFO: renamed from: gm */
    private String f10446gm;

    /* JADX INFO: renamed from: ib */
    private float f10447ib;
    private noq idg;
    private long ikw;
    private boolean ioy;
    private boolean iwd;

    /* JADX INFO: renamed from: jc */
    private boolean f10448jc;
    private long jpc;
    private String jvt;

    /* JADX INFO: renamed from: jw */
    private int f10449jw;
    public final String kgy;

    /* JADX INFO: renamed from: ko */
    private Context f10450ko;

    /* JADX INFO: renamed from: kt */
    private int f10451kt;
    private Runnable kus;

    /* JADX INFO: renamed from: lb */
    private int f10452lb;
    private boolean lqi;
    private long mca;

    /* JADX INFO: renamed from: mh */
    private String f10453mh;
    private long muf;

    /* JADX INFO: renamed from: mv */
    private int f10454mv;

    /* JADX INFO: renamed from: mw */
    private long f10455mw;
    private int naw;
    private final String noq;

    /* JADX INFO: renamed from: nu */
    private Runnable f10456nu;
    private JSONObject owk;
    private WebView oyj;
    private boolean paj;
    private String pft;

    /* JADX INFO: renamed from: pm */
    private int f10457pm;
    private int pxt;
    private int qdr;

    /* JADX INFO: renamed from: qi */
    private com.bytedance.sdk.openadsdk.p084ay.kgy f10458qi;
    private String qjb;

    /* JADX INFO: renamed from: ra */
    private Runnable f10459ra;
    private volatile boolean rdw;
    private int rlc;
    private boolean rtt;

    /* JADX INFO: renamed from: rz */
    public final String f10460rz;

    /* JADX INFO: renamed from: sa */
    private float f10461sa;

    /* JADX INFO: renamed from: sm */
    private int f10462sm;

    /* JADX INFO: renamed from: sx */
    private String f10463sx;

    /* JADX INFO: renamed from: ti */
    private boolean f10464ti;

    /* JADX INFO: renamed from: tp */
    private int f10465tp;
    private Runnable twf;

    /* JADX INFO: renamed from: uf */
    private long f10466uf;

    /* JADX INFO: renamed from: uh */
    private long f10467uh;

    /* JADX INFO: renamed from: um */
    private boolean f10468um;
    private String uny;

    /* JADX INFO: renamed from: uq */
    public final String f10469uq;
    private long uxe;

    /* JADX INFO: renamed from: vf */
    private WeakReference<View> f10470vf;

    /* JADX INFO: renamed from: vg */
    private long f10471vg;
    private ViewTreeObserver.OnGlobalLayoutListener vom;
    private long vrj;

    /* JADX INFO: renamed from: vs */
    private ahm f10472vs;

    /* JADX INFO: renamed from: vw */
    private int f10473vw;

    /* JADX INFO: renamed from: vz */
    private String f10474vz;
    private JSONObject wbb;

    /* JADX INFO: renamed from: wl */
    private String f10475wl;

    /* JADX INFO: renamed from: wn */
    private int f10476wn;

    /* JADX INFO: renamed from: wy */
    private int f10477wy;
    private String wzd;

    /* JADX INFO: renamed from: xh */
    private boolean f10478xh;
    private boolean xhh;
    private long xkh;
    private int xlt;
    private boolean xrn;
    private JSONObject xts;
    private float xxq;
    private kgy yjf;

    /* JADX INFO: renamed from: yo */
    private final String f10479yo;

    /* JADX INFO: renamed from: yu */
    private boolean f10480yu;

    /* JADX INFO: renamed from: yv */
    private List<JSONObject> f10481yv;
    private int ywg;

    /* JADX INFO: renamed from: yx */
    private int f10482yx;
    private int zjw;
    private int znm;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.fi$kgy */
    public enum kgy {
        LAND_PAGE,
        FEED,
        OTHER,
        FEED_AWEME
    }

    private C1597fi(Context context, WebView webView, InterfaceC1676rz interfaceC1676rz, com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar, kgy kgyVar2) {
        this.noq = "playable_stuck_check_ping";
        this.f10479yo = "playable_apply_media_permission_callback";
        this.f10439fi = new Handler(Looper.getMainLooper());
        this.f10428at = new Handler(Looper.getMainLooper());
        this.f10435dg = true;
        this.f10478xh = true;
        this.f10468um = true;
        this.kgy = "PL_sdk_playable_global_viewable";
        this.ahm = "PL_sdk_page_screen_blank";
        this.f10460rz = "PL_sdk_playable_destroy_analyze_summary";
        this.f10469uq = "PL_sdk_playable_hardware_dialog_cancel";
        this.f10434ct = "PL_sdk_playable_hardware_dialog_setting";
        this.fpp = new HashSet(Arrays.asList("adInfo", "appInfo", "subscribe_app_ad", "download_app_ad"));
        this.f10463sx = null;
        this.f10446gm = "embeded_ad";
        this.f10430ay = true;
        this.ioy = true;
        this.lqi = false;
        this.fpz = "";
        this.jpc = 10L;
        this.f10440ft = 10L;
        this.f10477wy = 700;
        this.f10466uf = 0L;
        this.f10471vg = 0L;
        this.bmz = -1L;
        this.ikw = -1L;
        this.uxe = -1L;
        this.muf = -1L;
        this.vrj = -1L;
        this.f10455mw = -1L;
        this.mca = -1L;
        this.ftg = "";
        this.f10475wl = "";
        this.gbb = "";
        this.dta = "";
        this.f10465tp = 0;
        this.f10452lb = 0;
        this.f10448jc = false;
        this.f10444gg = 0;
        this.f10462sm = -1;
        this.f10432cc = 0;
        this.pxt = 0;
        this.dpp = 0;
        this.pft = null;
        this.xrn = false;
        this.qdr = 0;
        this.zjw = 0;
        this.naw = 0;
        this.znm = 0;
        this.xkh = 0L;
        this.f10467uh = 0L;
        this.f10482yx = -2;
        this.f10442gc = 0;
        this.bgd = 0;
        this.xlt = 0;
        this.fxy = new JSONObject();
        this.f10425ac = new HashMap();
        this.wbb = new JSONObject();
        this.f10429ax = "";
        this.f10447ib = 0.0f;
        this.f10461sa = 0.0f;
        this.aan = false;
        this.f10433ce = false;
        this.ecz = false;
        this.f10481yv = new ArrayList();
        this.paj = true;
        this.bcr = true;
        this.rdw = true;
        this.vom = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.ay.fi.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                try {
                    View view = (View) C1597fi.this.f10470vf.get();
                    if (view == null) {
                        return;
                    }
                    C1597fi.this.ahm(view);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR/keQ==", "VOAKmQy+aMusS85SmQU=", 280);
                    C1678yo.kgy("PlayablePlugin", "onSizeChanged error", th);
                }
            }
        };
        this.f10445gj = -1;
        this.f10482yx = 0;
        this.yjf = kgyVar2;
        this.oyj = webView;
        C1598gf.kgy(webView);
        kgy(webView);
        kgy(context, interfaceC1676rz, kgyVar);
    }

    public void ahm(int i, String str) {
        this.f10462sm = i;
        if (this.xts == null) {
            this.xts = new JSONObject();
        }
        try {
            this.xts.put("playable_stuck_type", i);
            this.xts.put("playable_stuck_reason", str);
            if (this.f10455mw > 0) {
                this.xts.put("playable_stuck_duration", System.currentTimeMillis() - this.f10455mw);
            } else {
                this.xts.put("playable_stuck_duration", 0L);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoWcaHT+RJmRKr", 2233);
        }
        m9504rz("PL_sdk_page_stuck", this.xts);
        uxe();
        if (this.f10458qi == null || i != 2) {
            return;
        }
        this.xts = new JSONObject();
    }

    public void bmz() {
        this.rdw = false;
        this.f10439fi.removeCallbacks(this.f10459ra);
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.uxe > 0) {
                jSONObject.put("playable_jssdk_load_success_duration", System.currentTimeMillis() - this.uxe);
            } else {
                jSONObject.put("playable_jssdk_load_success_duration", 0L);
            }
            m9504rz("PL_sdk_jssdk_load_success", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Uf0BmgK4T86OQ8RV", 2163);
        }
    }

    private void dta() {
        Runnable runnable;
        Runnable runnable2;
        this.f10472vs.kgy(System.currentTimeMillis());
        Handler handler = this.f10428at;
        if (handler != null) {
            int i = this.f10482yx;
            if (i == 0 && (runnable2 = this.twf) != null) {
                handler.post(runnable2);
            } else if ((i == 1 || i == 2) && (runnable = this.kus) != null) {
                handler.post(runnable);
            }
            this.f10472vs.kgy(500);
        }
    }

    public JSONObject fpp() {
        return this.wbb;
    }

    public void fpz() {
        this.xrn = true;
    }

    public int ftg() {
        return this.f10445gj;
    }

    private void gbb() {
        String str;
        if (this.wbb == null || (str = this.f10426af) == null || str.contains("/cid_")) {
            return;
        }
        String strOptString = this.wbb.optString("cid");
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        String host = Uri.parse(this.f10426af).getHost();
        if (TextUtils.isEmpty(host)) {
            this.f10426af = fe1.m26155q(new StringBuilder(), this.f10426af, "/cid_", strOptString);
        } else {
            this.f10426af = this.f10426af.replace(host, ml0.m30044k(host, "/cid_", strOptString));
        }
    }

    public void ikw() {
        if (this.ioy) {
            this.f10455mw = System.currentTimeMillis();
            kgy kgyVar = this.yjf;
            kgy kgyVar2 = kgy.FEED_AWEME;
            boolean z = this.f10438eq;
            if (kgyVar == kgyVar2) {
                if (z && this.f10442gc == 3) {
                    ahm ahmVar = this.f10472vs;
                    if (ahmVar != null && ahmVar.ahm()) {
                        dta();
                        return;
                    } else {
                        if (this.f10472vs == null) {
                            this.f10472vs = new ahm(this, this.f10477wy);
                            dta();
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (z && this.f10442gc == 2) {
                ahm ahmVar2 = this.f10472vs;
                if (ahmVar2 != null && ahmVar2.ahm()) {
                    dta();
                } else if (this.f10472vs == null) {
                    this.f10472vs = new ahm(this, this.f10477wy);
                    dta();
                }
            }
        }
    }

    public void ioy() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.vrj > 0) {
                jSONObject.put("playable_material_interactable_duration", System.currentTimeMillis() - this.vrj);
            } else {
                jSONObject.put("playable_material_interactable_duration", 0L);
            }
            if (this.uxe > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.uxe;
                this.mca = jCurrentTimeMillis;
                jSONObject.put("playable_material_interactable_load_duration", jCurrentTimeMillis);
            } else {
                jSONObject.put("playable_material_interactable_load_duration", 0L);
            }
            m9504rz("PL_sdk_material_interactable", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "V+EskS69YMmzSdJTiQ==", 1623);
        }
    }

    public void jpc() {
        if (this.f10458qi != null) {
            kgy kgyVar = kgy.LAND_PAGE;
        }
    }

    public void kgy(boolean z, String str, int i) {
        if (z) {
            this.f10442gc = -1;
            this.f10474vz = str;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("playable_code", i);
                jSONObject.put("playable_msg", "url load error");
                jSONObject.put("playable_fail_url", str);
                jSONObject.put("playable_has_show", m9495mw());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "VOAakAGObMSFQ8FYiDm0PEvLP4cMrg==", 2781);
                C1678yo.kgy("PlayablePlugin", "onWebReceivedHttpError error", th);
            }
            m9504rz("PL_sdk_html_load_error", jSONObject);
            if (this.f10430ay) {
                this.f10430ay = false;
                this.bcr = false;
                this.rdw = false;
                this.f10439fi.removeCallbacks(this.f10443gf);
                this.f10439fi.removeCallbacks(this.f10459ra);
                kgy(1, "ContainerLoadFail");
            }
        }
    }

    public JSONObject kus() {
        boolean zKgy;
        boolean zKgy2;
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.f10450ko;
            boolean z = true;
            if (i >= 33) {
                zKgy2 = C1596ct.kgy(context, "android.permission.READ_MEDIA_IMAGES");
                zKgy = true;
            } else {
                boolean zKgy3 = C1596ct.kgy(context, "android.permission.READ_EXTERNAL_STORAGE");
                zKgy = C1596ct.kgy(this.f10450ko, "android.permission.WRITE_EXTERNAL_STORAGE");
                zKgy2 = zKgy3;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isHasRead", zKgy2);
            jSONObject.put("isHasWrite", zKgy);
            if (!zKgy2 || !zKgy) {
                z = false;
            }
            jSONObject.put("result", z);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "XOs5sBuobNWOS9tumB6yKVzr", 971);
            C1678yo.kgy("PlayablePlugin", "getCameraPermission error", th);
            return new JSONObject();
        }
    }

    public void lqi() {
        this.f10462sm = 2;
    }

    /* JADX INFO: renamed from: ct */
    private void m9468ct(String str, JSONObject jSONObject) {
        try {
            int i = this.f10482yx;
            if (i == 0) {
                if (this.yjf != kgy.LAND_PAGE && !m9466at(this.f10426af)) {
                    gbb();
                }
                jSONObject.put("playable_url", this.f10426af);
            } else if (i == 3 || i == 4) {
                jSONObject.put("playable_url", m9477uq(this.wzd, this.uny));
            } else if (i == 1 || i == 2) {
                jSONObject.put("playable_url", m9474rz(this.f10437em, this.f10427al));
            }
            jSONObject.put("playable_render_type", this.f10482yx);
            if (this.f10458qi != null) {
                if (this.f10482yx == 0 && (this.yjf != kgy.LAND_PAGE || m9466at(this.f10426af))) {
                    this.f10458qi.kgy(jSONObject);
                } else if (this.f10482yx != 0) {
                    this.f10458qi.kgy(jSONObject);
                }
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoQ/Szbvx4mhSuPA==", 2328);
        }
    }

    /* JADX INFO: renamed from: wl */
    private void m9478wl() {
        this.f10472vs = new ahm(this, this.f10477wy);
        this.f10443gf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.5
            @Override // java.lang.Runnable
            public void run() {
                if (C1597fi.this.f10430ay) {
                    C1597fi.this.f10430ay = false;
                    C1597fi.this.f10439fi.removeCallbacks(C1597fi.this.f10459ra);
                    C1597fi.this.kgy(2, "ContainerLoadTimeOut");
                }
            }
        };
        this.f10459ra = new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.6
            @Override // java.lang.Runnable
            public void run() {
                if (C1597fi.this.f10430ay) {
                    C1597fi.this.f10430ay = false;
                    C1597fi.this.bcr = false;
                    C1597fi.this.f10439fi.removeCallbacks(C1597fi.this.f10443gf);
                    C1597fi.this.kgy(3, "JSSDKLoadTimeOut");
                }
            }
        };
        this.twf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.7
            @Override // java.lang.Runnable
            public void run() {
                System.currentTimeMillis();
                if (C1597fi.this.oyj != null) {
                    C1597fi.this.oyj.evaluateJavascript("javascript:typeof playable_callJS === 'function' && playable_callJS()", new ValueCallback<String>() { // from class: com.bytedance.sdk.openadsdk.ay.fi.7.1
                        @Override // android.webkit.ValueCallback
                        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                        public void onReceiveValue(String str) {
                            if (C1597fi.this.f10472vs != null) {
                                C1597fi.this.f10472vs.kgy(System.currentTimeMillis());
                            }
                        }
                    });
                }
                if (C1597fi.this.f10428at != null) {
                    C1597fi.this.f10428at.postDelayed(this, 500L);
                }
            }
        };
        this.kus = new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.8
            @Override // java.lang.Runnable
            public void run() {
                System.currentTimeMillis();
                C1597fi.this.kgy("playable_stuck_check_ping", new JSONObject());
                if (C1597fi.this.f10428at != null) {
                    C1597fi.this.f10428at.postDelayed(this, 500L);
                }
            }
        };
        this.f10456nu = new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.9
            @Override // java.lang.Runnable
            public void run() {
                C1597fi c1597fi = C1597fi.this;
                if (C1597fi.this.f10467uh <= 0) {
                    c1597fi.ahm(1, "Clicking on the hot zone causes the program to freeze.");
                    return;
                }
                long j = c1597fi.f10467uh - C1597fi.this.xkh;
                C1597fi c1597fi2 = C1597fi.this;
                if (j > C1597fi.this.f10477wy) {
                    c1597fi2.ahm(1, "Clicking on the hot zone causes the program to freeze.");
                    return;
                }
                c1597fi2.ikw();
                C1597fi.this.xkh = 0L;
                C1597fi.this.f10467uh = 0L;
            }
        };
    }

    /* JADX INFO: renamed from: at */
    public JSONObject m9480at() {
        try {
            boolean zKgy = C1596ct.kgy(this.f10450ko, "android.permission.RECORD_AUDIO");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", zKgy);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "XOs5pwa/ZtWEa8JZhR6QLUnjJIYQtWbJ", 936);
            C1678yo.kgy("PlayablePlugin", "getCameraPermission error", th);
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: ay */
    public void m9481ay() {
        com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar = this.f10458qi;
        if (kgyVar != null) {
            kgyVar.mo9521rz();
        }
    }

    /* JADX INFO: renamed from: dg */
    public String m9486dg() {
        com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar;
        if (TextUtils.isEmpty(this.gbb) && (kgyVar = this.f10458qi) != null) {
            this.gbb = kgyVar.kgy().toString();
        }
        return this.gbb;
    }

    /* JADX INFO: renamed from: fi */
    public void m9488fi(String str) {
        this.f10442gc = 1;
        JSONObject jSONObject = new JSONObject();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.uxe = jCurrentTimeMillis;
            long j = this.ikw;
            jSONObject.put("playable_page_show_duration", j != -1 ? jCurrentTimeMillis - j : 0L);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoXNWMZthciCK0KUn6", 1948);
            C1678yo.kgy("PlayablePlugin", "reportUrlLoadStart error", th);
        }
        m9504rz("PL_sdk_html_load_start", jSONObject);
        this.bcr = true;
        this.rdw = true;
        if (this.paj) {
            m9513vg();
            this.bcr = false;
            this.rdw = false;
        }
        if (this.f10478xh) {
            try {
                StringBuffer stringBuffer = new StringBuffer();
                StringBuffer stringBuffer2 = new StringBuffer();
                StringBuffer stringBuffer3 = new StringBuffer();
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10416at)) {
                    stringBuffer.append("Microphone_");
                    stringBuffer2.append("1");
                    if (C1596ct.ahm(this.f10450ko, "android.permission.RECORD_AUDIO")) {
                        stringBuffer3.append("1");
                    } else {
                        stringBuffer3.append("0");
                    }
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10420nu)) {
                    stringBuffer.append("Magetometer_");
                    stringBuffer2.append("1");
                    stringBuffer3.append("1");
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10421ra)) {
                    stringBuffer.append("Accelerometer_");
                    stringBuffer2.append("1");
                    stringBuffer3.append("1");
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10419gf)) {
                    stringBuffer.append("Gyro_");
                    stringBuffer2.append("1");
                    stringBuffer3.append("1");
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10418fi)) {
                    stringBuffer.append("Camera_");
                    stringBuffer2.append("1");
                    if (C1596ct.ahm(this.f10450ko, "android.permission.CAMERA")) {
                        stringBuffer3.append("1");
                    } else {
                        stringBuffer3.append("0");
                    }
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                if (C1596ct.kgy(this.f10450ko, C1596ct.f10424yo)) {
                    stringBuffer.append("Photo");
                    stringBuffer2.append("1");
                    if (C1596ct.kgy(this.f10450ko)) {
                        stringBuffer3.append("1");
                    } else {
                        stringBuffer3.append("0");
                    }
                } else {
                    stringBuffer2.append("0");
                    stringBuffer3.append("0");
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("playable_available_hardware_name", stringBuffer.toString());
                jSONObject2.put("playable_available_hardware_code", stringBuffer2.toString());
                jSONObject2.put("playable_available_hardware_auth_code", stringBuffer3.toString());
                m9504rz("PL_sdk_hardware_detect", jSONObject2);
                this.f10478xh = false;
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoXNWMZthciCK0KUn6", 2033);
                C1678yo.kgy("PlayablePlugin", "Hardware detect error", th2);
            }
        }
    }

    /* JADX INFO: renamed from: ft */
    public void m9490ft() {
        if (this.f10458qi != null) {
            kgy kgyVar = kgy.LAND_PAGE;
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9491gf(String str) {
        WebView webView;
        boolean z = this.f10442gc == -1;
        this.f10442gc = 2;
        if (!z) {
            this.f10474vz = str;
            JSONObject jSONObject = new JSONObject();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.muf = jCurrentTimeMillis;
                long j = this.uxe;
                jSONObject.put("playable_html_load_start_duration", j != -1 ? jCurrentTimeMillis - j : 0L);
                jSONObject.put("playable_has_show", m9495mw());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoXNWMZthciDepJlL9JQ==", 2070);
                C1678yo.kgy("PlayablePlugin", "reportUrlLoadFinish error", th);
            }
            m9504rz("PL_sdk_html_load_finish", jSONObject);
        }
        this.bcr = false;
        this.f10439fi.removeCallbacks(this.f10443gf);
        try {
            if (this.f10482yx == 0) {
                if (this.f10435dg && (webView = this.oyj) != null) {
                    this.f10435dg = false;
                    webView.evaluateJavascript(mca(), new ValueCallback<String>() { // from class: com.bytedance.sdk.openadsdk.ay.fi.11
                        @Override // android.webkit.ValueCallback
                        public /* bridge */ /* synthetic */ void onReceiveValue(String str2) {
                        }
                    });
                }
                ikw();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoXNWMZthciDepJlL9JQ==", 2091);
            C1678yo.kgy("PlayablePlugin", "crashMonitor error", th2);
        }
    }

    /* JADX INFO: renamed from: gm */
    public void m9494gm() {
        com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar = this.f10458qi;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }

    /* JADX INFO: renamed from: mw */
    public int m9495mw() {
        return (this.ikw == -1 || !this.f10438eq) ? 1 : 2;
    }

    /* JADX INFO: renamed from: nu */
    public void m9497nu(String str) {
        this.f10439fi.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.3
            @Override // java.lang.Runnable
            public void run() {
                C1597fi.twf(C1597fi.this);
            }
        });
    }

    /* JADX INFO: renamed from: ra */
    public JSONObject m9498ra() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("send_click", this.f10480yu);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "XOs5pQ+9cMaCRtJ+gBijI2j6LIEWrw==", 903);
            C1678yo.kgy("PlayablePlugin", "getPlayableClickStatus error", th);
            return new JSONObject();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: rz */
    public void m9504rz(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            if (!this.f10448jc && this.f10452lb > 0) {
                this.f10448jc = true;
            }
            if ("PL_sdk_html_load_start".equals(str) || "PL_sdk_html_load_finish".equals(str) || "PL_sdk_html_load_error".equals(str)) {
                jSONObject.put("usecache", this.rtt ? 1 : 0);
            }
            jSONObject.put("playable_event", str);
            jSONObject.put("playable_ts", System.currentTimeMillis());
            jSONObject.put("playable_viewable", this.f10438eq);
            jSONObject.put("playable_session_id", this.f10463sx);
            int i = this.f10482yx;
            if (i == 0) {
                if (this.yjf != kgy.LAND_PAGE && !m9466at(this.f10426af)) {
                    gbb();
                }
                jSONObject.put("playable_url", this.f10426af);
            } else if (i == 3 || i == 4) {
                jSONObject.put("playable_url", m9477uq(this.wzd, this.uny));
            } else if (i == 1 || i == 2) {
                jSONObject.put("playable_url", m9474rz(this.f10437em, this.f10427al));
            }
            jSONObject.put("playable_full_url", this.f10429ax);
            jSONObject.put("playable_replay_count", this.f10444gg);
            jSONObject.put("playable_is_prerender", this.f10464ti);
            jSONObject.put("playable_is_preload", this.f10448jc);
            jSONObject.put("playable_render_type", this.f10482yx);
            jSONObject.put("playable_scenes_type", this.yjf.ordinal());
            String str2 = "";
            jSONObject.put("playable_gecko_key", TextUtils.isEmpty(this.f10437em) ? "" : this.f10437em);
            if (!TextUtils.isEmpty(this.f10427al)) {
                str2 = this.f10427al;
            }
            jSONObject.put("playable_gecko_channel", str2);
            jSONObject.put("playable_sdk_version", "6.6.0");
            jSONObject.put("playable_minigamelite_id", this.wzd);
            jSONObject.put("playable_minigamelite_schema", this.uny);
            jSONObject.put("playable_is_debug", this.f10433ce);
            jSONObject.put("playable_retry_count", this.f10432cc);
            jSONObject.put("playable_enter_from", this.pxt);
            jSONObject.put("playable_sequence", this.dpp);
            jSONObject.put("playable_current_section", this.pft);
            jSONObject.put("is_playable_finish", this.xrn);
            jSONObject.put("playable_card_session", this.ftg);
            jSONObject.put("playable_video_session", this.f10475wl);
            jSONObject.put("playable_network_type", m9486dg());
            jSONObject.put("playable_lynx_version", this.fpz);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adExtraData", jSONObject);
            jSONObject2.put("tag", this.f10446gm);
            jSONObject2.put("nt", 4);
            jSONObject2.put("category", "umeng");
            jSONObject2.put("is_ad_event", "1");
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_REFER, "playable");
            jSONObject2.put("value", this.wbb.opt("cid"));
            jSONObject2.put("log_extra", this.wbb.opt("log_extra"));
            int i2 = this.f10482yx;
            if (i2 != -1 && i2 != -2) {
                if (this.f10458qi != null) {
                    List<JSONObject> list = this.f10481yv;
                    if (list != null && !list.isEmpty()) {
                        Iterator<JSONObject> it = this.f10481yv.iterator();
                        while (it.hasNext()) {
                            JSONObject jSONObjectOptJSONObject = it.next().optJSONObject("adExtraData");
                            if (jSONObjectOptJSONObject != null) {
                                jSONObjectOptJSONObject.put("playable_render_type", this.f10482yx);
                                jSONObjectOptJSONObject.put("playable_url", this.f10426af);
                            }
                            this.f10458qi.kgy(jSONObjectOptJSONObject);
                        }
                        this.f10481yv.clear();
                    }
                    if (this.f10482yx == 0 && (this.yjf != kgy.LAND_PAGE || m9466at(this.f10426af))) {
                        this.f10458qi.kgy(jSONObject);
                        return;
                    } else {
                        if (this.f10482yx != 0) {
                            this.f10458qi.kgy(jSONObject);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (this.f10481yv == null) {
                this.f10481yv = new ArrayList();
            }
            this.f10481yv.add(jSONObject2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoTNGFRMM=", 2441);
            C1678yo.kgy("PlayablePlugin", "reportEvent error", th);
        }
    }

    /* JADX INFO: renamed from: sx */
    public JSONObject m9505sx() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("devicePixelRatio", this.xxq);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("width", this.f10449jw);
            jSONObject2.put("height", this.f10451kt);
            jSONObject.put("screen", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("x", this.any);
            jSONObject3.put("y", this.ywg);
            jSONObject3.put("width", this.f10454mv);
            jSONObject3.put("height", this.f10441fv);
            jSONObject.put("webview", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("x", this.f10457pm);
            jSONObject4.put("y", this.f10473vw);
            jSONObject4.put("width", this.rlc);
            jSONObject4.put("height", this.f10476wn);
            jSONObject.put("visible", jSONObject4);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "XOs5owq5ftePWMM=", 1571);
            C1678yo.kgy("PlayablePlugin", "getViewport error", th);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: uf */
    public void m9506uf() {
        ahm ahmVar;
        this.f10467uh = System.currentTimeMillis();
        int i = this.f10482yx;
        if ((i == 1 || i == 2) && (ahmVar = this.f10472vs) != null) {
            ahmVar.kgy(System.currentTimeMillis());
        }
    }

    /* JADX INFO: renamed from: um */
    public JSONObject m9507um() {
        if (this.fxy.isNull("width")) {
            View view = this.f10470vf.get();
            if (view == null) {
                return this.fxy;
            }
            ahm(view);
        }
        return this.fxy;
    }

    /* JADX INFO: renamed from: uq */
    public C1597fi m9509uq(boolean z) {
        this.f10480yu = z;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("send_click", this.f10480yu);
            kgy("change_playable_click", jSONObject);
            return this;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5pQ+9cMaCRtJ+gBijIw==", 892);
            C1678yo.kgy("PlayablePlugin", "setPlayableClick error", th);
            return this;
        }
    }

    /* JADX INFO: renamed from: vg */
    public void m9513vg() {
        int i;
        int i2 = this.f10482yx;
        if (i2 == 0 || i2 == 1 || i2 == 2) {
            if (this.bcr) {
                this.f10439fi.postDelayed(this.f10443gf, this.jpc * 1000);
            }
            if ((this.rdw && m9466at(this.f10426af)) || (i = this.f10482yx) == 1 || i == 2) {
                this.f10439fi.postDelayed(this.f10459ra, this.f10440ft * 1000);
            }
        }
    }

    /* JADX INFO: renamed from: vs */
    public JSONObject m9514vs() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene_type", this.yjf.ordinal());
            jSONObject.put("safe_area_top_height", this.f10447ib);
            jSONObject.put("safe_area_bottom_height", this.f10461sa);
            jSONObject.put("playable_enter_from", this.pxt);
            jSONObject.put("playable_retry_count", this.f10432cc);
            jSONObject.put("playable_card_session", this.ftg);
            jSONObject.put("playable_video_session", this.f10475wl);
            jSONObject.put("playable_network_type", m9486dg());
            jSONObject.put("aweme_id", this.dta);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "S+IsjAK+ZcKpRNFS", 1027);
            C1678yo.kgy("PlayablePlugin", "playableInfo error", th);
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: wy */
    public void m9515wy() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.vrj > 0) {
                jSONObject.put("playable_material_first_frame_show_duration", System.currentTimeMillis() - this.vrj);
            } else {
                jSONObject.put("playable_material_first_frame_show_duration", 0L);
            }
            if (this.uxe > 0) {
                jSONObject.put("playable_material_first_frame_load_duration", System.currentTimeMillis() - this.uxe);
            } else {
                jSONObject.put("playable_material_first_frame_load_duration", 0L);
            }
            m9504rz("PL_sdk_material_first_frame_show", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Xec/hheae8aNT+RVgwY=", 1755);
        }
    }

    /* JADX INFO: renamed from: xh */
    public com.bytedance.sdk.openadsdk.p084ay.kgy m9516xh() {
        return this.f10458qi;
    }

    /* JADX INFO: renamed from: yo */
    public C1597fi m9517yo(String str) {
        int iIndexOf;
        String strDecode;
        this.f10429ax = str;
        try {
            Uri uri = Uri.parse(str);
            String scheme = uri.getScheme();
            if ("http".equalsIgnoreCase(scheme) || TournamentShareDialogURIBuilder.scheme.equalsIgnoreCase(scheme)) {
                ahm(0);
                if (str != null && (iIndexOf = str.indexOf("?")) != -1) {
                    str = str.substring(0, iIndexOf);
                }
            } else {
                String host = uri.getHost();
                if ("webview".equalsIgnoreCase(host) || (host != null && host.contains("webview"))) {
                    ahm(0);
                    String queryParameter = uri.getQueryParameter("url");
                    if (!TextUtils.isEmpty(queryParameter) && (strDecode = Uri.decode(queryParameter)) != null) {
                        int iIndexOf2 = strDecode.indexOf("?");
                        str = iIndexOf2 != -1 ? strDecode.substring(0, iIndexOf2) : strDecode;
                    }
                } else if ("lynxview".equalsIgnoreCase(host) || (host != null && host.contains("lynxview"))) {
                    if (this.f10482yx == -1) {
                        ahm(2);
                    } else {
                        ahm(1);
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5oBGw", 1320);
        }
        this.f10426af = str;
        return this;
    }

    public String mca() {
        return "function playable_callJS(){return \"Android call the JS method is callJS\";}";
    }

    public void muf() {
        this.bgd = 0;
        this.xlt = 0;
        this.xxq = 0.0f;
        this.f10449jw = 0;
        this.f10451kt = 0;
        this.ywg = 0;
        this.any = 0;
        this.f10454mv = 0;
        this.f10441fv = 0;
        this.f10473vw = 0;
        this.f10457pm = 0;
        this.rlc = 0;
        this.f10476wn = 0;
    }

    public void noq(JSONObject jSONObject) {
        ahm(2, jSONObject != null ? jSONObject.optString("error_msg", "The material directly invokes the exception pocket mask on the client") : "The material directly invokes the exception pocket mask on the client");
    }

    public JSONObject twf() {
        try {
            boolean zKgy = C1596ct.kgy(this.f10450ko, "android.permission.CAMERA");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", zKgy);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "XOs5tgKxbNWBetJPgRizO1LhIw==", 949);
            C1678yo.kgy("PlayablePlugin", "getCameraPermission error", th);
            return new JSONObject();
        }
    }

    public void uxe() {
        try {
            ahm ahmVar = this.f10472vs;
            if (ahmVar != null) {
                ahmVar.kgy();
            }
            Handler handler = this.f10428at;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SPoihSCuaNSIad9Yjxo=", 2525);
            th.toString();
        }
    }

    public void vrj() {
        if (this.ecz) {
            return;
        }
        this.ecz = true;
        this.f10471vg = 0L;
        this.f10478xh = true;
        muf();
        try {
            View view = this.f10470vf.get();
            if (view != null) {
                view.getViewTreeObserver().removeOnGlobalLayoutListener(this.vom);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "WOIolBE=", 2637);
        }
        try {
            this.idg.ahm();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "WOIolBE=", 2642);
        }
        try {
            ahm ahmVar = this.f10472vs;
            if (ahmVar != null) {
                ahmVar.kgy();
                this.f10472vs = null;
            }
            Handler handler = this.f10428at;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "WOIolBE=", 2652);
            th3.toString();
        }
        try {
            if (!TextUtils.isEmpty(this.f10426af)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("playable_all_times", this.f10465tp);
                jSONObject.put("playable_hit_times", this.f10452lb);
                int i = this.f10465tp;
                if (i > 0) {
                    jSONObject.put("playable_hit_ratio", ((double) this.f10452lb) / (((double) i) * 1.0d));
                } else {
                    jSONObject.put("playable_hit_ratio", 0);
                }
                m9504rz("PL_sdk_preload_times", jSONObject);
            }
        } catch (Throwable th4) {
            C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "WOIolBE=", 2669);
        }
        try {
            if (!TextUtils.isEmpty(this.f10426af)) {
                if (this.bmz != -1) {
                    this.f10466uf += System.currentTimeMillis() - this.bmz;
                    this.bmz = -1L;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("playable_user_play_duration", this.f10466uf);
                m9504rz("PL_sdk_user_play_duration", jSONObject2);
            }
        } catch (Throwable th5) {
            C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "WOIolBE=", 2686);
        }
        this.bcr = false;
        this.rdw = false;
        this.f10439fi.removeCallbacks(this.f10443gf);
        this.f10439fi.removeCallbacks(this.f10459ra);
        this.f10439fi.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: renamed from: nu */
    public Set<String> m9496nu() {
        return this.idg.kgy();
    }

    public String noq() {
        return this.qjb;
    }

    public C1597fi noq(String str) {
        this.f10446gm = str;
        return this;
    }

    public void noq(boolean z) {
        this.rtt = z;
    }

    /* JADX INFO: renamed from: ra */
    public void m9499ra(String str) {
        this.f10439fi.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.2
            @Override // java.lang.Runnable
            public void run() {
                C1597fi.m9465at(C1597fi.this);
            }
        });
    }

    /* JADX INFO: renamed from: uq */
    public String m9510uq() {
        return this.f10436dr;
    }

    /* JADX INFO: renamed from: uq */
    public C1597fi m9508uq(String str) {
        this.qjb = str;
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public void m9512uq(JSONObject jSONObject) {
        if (jSONObject != null) {
            this.pft = jSONObject.optString("section");
        }
    }

    /* JADX INFO: renamed from: at */
    private boolean m9466at(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains("/union-fe/playable/") || str.contains("/union-fe-sg/playable/") || str.contains("/union-fe-i18n/playable/");
    }

    /* JADX INFO: renamed from: uq */
    private String m9477uq(String str, String str2) {
        String str3 = String.format("rubeex://playable-minigamelite?id=%1s&schema=%2s", str, Uri.encode(str2));
        this.f10426af = str3;
        return str3;
    }

    public static /* synthetic */ int twf(C1597fi c1597fi) {
        int i = c1597fi.f10452lb;
        c1597fi.f10452lb = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: at */
    public static /* synthetic */ int m9465at(C1597fi c1597fi) {
        int i = c1597fi.f10465tp;
        c1597fi.f10465tp = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: uq */
    public JSONObject m9511uq(String str, JSONObject jSONObject) {
        System.currentTimeMillis();
        if (C1678yo.kgy() && jSONObject != null) {
            jSONObject.toString();
        }
        JSONObject jSONObjectKgy = this.idg.kgy(str, jSONObject);
        if (C1678yo.kgy()) {
            System.currentTimeMillis();
            if (jSONObjectKgy != null) {
                jSONObjectKgy.toString();
            }
        }
        return jSONObjectKgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(View view) {
        if (view == null) {
            return;
        }
        try {
            if (this.bgd == view.getWidth() && this.xlt == view.getHeight()) {
                return;
            }
            this.bgd = view.getWidth();
            this.xlt = view.getHeight();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", this.bgd);
            jSONObject.put("height", this.xlt);
            kgy("resize", jSONObject);
            this.fxy = jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses+kBeKYMKXbtZJjTuzJ1XMNKMKuX4=", 596);
            C1678yo.kgy("PlayablePlugin", "resetViewDataJsonByView error", th);
        }
    }

    private void kgy(Context context, InterfaceC1676rz interfaceC1676rz, com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar) {
        this.f10463sx = UUID.randomUUID().toString();
        this.f10450ko = context;
        this.f10458qi = kgyVar;
        this.ebs = interfaceC1676rz;
        C1675ra.kgy(kgyVar);
        this.idg = new noq(this);
        m9478wl();
        if (this.oyj == null) {
            this.f10445gj = 4;
            this.f10439fi.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.fi.4
                @Override // java.lang.Runnable
                public void run() {
                    C1597fi.this.kgy(5, "webview is null");
                }
            });
        }
    }

    public Map<String, String> ahm() {
        return this.f10425ac;
    }

    public C1597fi ahm(String str) {
        this.f10436dr = str;
        return this;
    }

    public C1597fi ahm(boolean z) {
        this.f10464ti = z;
        return this;
    }

    public void kgy(View view) {
        if (view == null) {
            return;
        }
        try {
            this.f10470vf = new WeakReference<>(view);
            ahm(view);
            view.getViewTreeObserver().addOnGlobalLayoutListener(this.vom);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5owq5fuGPWORenhSlJmjnN5A=", 576);
            C1678yo.kgy("PlayablePlugin", "setViewForScreenSize error", th);
        }
    }

    public C1597fi ahm(long j) {
        if (j <= 0) {
            this.f10440ft = 10L;
            return this;
        }
        this.f10440ft = j;
        return this;
    }

    public void ahm(JSONObject jSONObject) {
        if (this.f10458qi != null) {
            try {
                jSONObject.optBoolean("isPrevent", false);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "S/wogwayffOPX9RVqQelJk8=", POBError.INVALID_RESPONSE);
            }
        }
    }

    public Context kgy() {
        return this.f10450ko;
    }

    public void ahm(String str, String str2) {
        Bitmap bitmapKgy;
        if (TextUtils.isEmpty(str2) || (bitmapKgy = C1596ct.kgy(str2)) == null) {
            return;
        }
        MediaStore.Images.Media.insertImage(this.f10450ko.getContentResolver(), bitmapKgy, str, "");
    }

    public C1597fi kgy(String str, String str2) {
        this.f10425ac.put(str, str2);
        return this;
    }

    public C1597fi kgy(String str) {
        this.jvt = str;
        return this;
    }

    public C1597fi kgy(boolean z) {
        this.xhh = z;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("endcard_mute", this.xhh);
            kgy("volumeChange", jSONObject);
            return this;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5vBCRfNOF", 672);
            C1678yo.kgy("PlayablePlugin", "setIsMute error", th);
            return this;
        }
    }

    public C1597fi ahm(int i) {
        this.f10482yx = i;
        return this;
    }

    public void ahm(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        m9468ct(str, jSONObject);
    }

    public C1597fi kgy(long j) {
        if (j <= 0) {
            this.jpc = 10L;
            return this;
        }
        this.jpc = j;
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public String m9484ct() {
        return this.jvt;
    }

    public void kgy(int i) {
        this.f10445gj = i;
    }

    /* JADX INFO: renamed from: ct */
    public C1597fi m9482ct(String str) {
        this.f10431be = str;
        return this;
    }

    public void kgy(JSONObject jSONObject) {
        com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar = this.f10458qi;
        if (kgyVar == null || kgyVar.ahm(jSONObject) || jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("resource_base64");
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        int iOptInt = jSONObject.optInt("resource_type", -1);
        String strOptString2 = jSONObject.optString("resource_name", "playable_media");
        if (iOptInt == 1) {
            ahm(strOptString2, strOptString);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9485ct(JSONObject jSONObject) {
        this.xts = jSONObject;
        this.dpp++;
        uxe();
        this.f10439fi.removeCallbacks(this.f10456nu);
        if (this.ioy) {
            this.f10455mw = System.currentTimeMillis();
            this.xkh = System.currentTimeMillis();
            this.f10467uh = 0L;
            int i = this.f10482yx;
            if (i == 0) {
                WebView webView = this.oyj;
                if (webView != null) {
                    webView.evaluateJavascript("javascript:typeof playable_callJS === 'function' && playable_callJS()", new ValueCallback<String>() { // from class: com.bytedance.sdk.openadsdk.ay.fi.10
                        @Override // android.webkit.ValueCallback
                        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                        public void onReceiveValue(String str) {
                            C1597fi.this.f10467uh = System.currentTimeMillis();
                        }
                    });
                }
            } else if (i == 1 || i == 2) {
                kgy("playable_stuck_check_ping", new JSONObject());
            }
            this.f10439fi.postDelayed(this.f10456nu, this.f10477wy);
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m9493gf() {
        return this.f10438eq;
    }

    public void kgy(String str, JSONObject jSONObject) {
        if (this.iwd) {
            if (!C1678yo.kgy() || jSONObject == null) {
                return;
            }
            jSONObject.toString();
            return;
        }
        if (C1678yo.kgy() && jSONObject != null) {
            jSONObject.toString();
        }
        InterfaceC1676rz interfaceC1676rz = this.ebs;
        if (interfaceC1676rz != null) {
            interfaceC1676rz.kgy(str, jSONObject);
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9492gf(JSONObject jSONObject) {
        if (jSONObject != null) {
            boolean zOptBoolean = jSONObject.optBoolean(GraphResponse.SUCCESS_KEY, true);
            if (zOptBoolean) {
                this.f10442gc = 3;
                ikw();
            } else {
                this.f10442gc = -2;
            }
            if (zOptBoolean || !this.f10430ay) {
                return;
            }
            this.f10430ay = false;
            this.bcr = false;
            this.rdw = false;
            this.f10439fi.removeCallbacks(this.f10443gf);
            this.f10439fi.removeCallbacks(this.f10459ra);
            kgy(4, "CaseRenderFail");
        }
    }

    public C1597fi kgy(float f) {
        this.xxq = f;
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public C1597fi m9483ct(boolean z) {
        this.paj = z;
        return this;
    }

    public void kgy(int i, String str) {
        uxe();
        m9475rz(i, str);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("playable_code", i);
            jSONObject.put("playable_msg", str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "Ses9mhGoTsuPSNZRqhCpJF8=", 2211);
            C1678yo.kgy("PlayablePlugin", "reportRenderFatal error", th);
        }
        m9504rz("PL_sdk_global_faild", jSONObject);
    }

    public void kgy(int i, String str, String str2) {
        this.f10442gc = -1;
        this.f10474vz = str2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("playable_code", i);
            jSONObject.put("playable_msg", str);
            jSONObject.put("playable_fail_url", str2);
            jSONObject.put("playable_has_show", m9495mw());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "VOAakAGObMSFQ8FYiDSyOlT8", 2706);
            C1678yo.kgy("PlayablePlugin", "onWebReceivedError error", th);
        }
        m9504rz("PL_sdk_html_load_error", jSONObject);
        if (this.f10430ay) {
            this.f10430ay = false;
            this.bcr = false;
            this.rdw = false;
            this.f10439fi.removeCallbacks(this.f10443gf);
            this.f10439fi.removeCallbacks(this.f10459ra);
            kgy(1, "ContainerLoadFail");
        }
    }

    /* JADX INFO: renamed from: yo */
    public String m9518yo() {
        return this.f10431be;
    }

    /* JADX INFO: renamed from: yo */
    public JSONObject m9519yo(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new JSONObject();
        }
        int iOptInt = jSONObject.optInt("type", 0);
        JSONObject jSONObject2 = new JSONObject();
        if (iOptInt == 1) {
            return m9480at();
        }
        if (iOptInt != 2) {
            return iOptInt != 3 ? jSONObject2 : kus();
        }
        return twf();
    }

    /* JADX INFO: renamed from: yo */
    public void m9520yo(boolean z) {
        this.iwd = z;
    }

    public static C1597fi kgy(Context context, WebView webView, InterfaceC1676rz interfaceC1676rz, com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar) {
        if (interfaceC1676rz == null || kgyVar == null) {
            return null;
        }
        if (webView == null) {
            return new C1597fi(context, 0, interfaceC1676rz, kgyVar);
        }
        return new C1597fi(context, webView, interfaceC1676rz, kgyVar, kgy.LAND_PAGE);
    }

    private C1597fi(Context context, int i, InterfaceC1676rz interfaceC1676rz, com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar) {
        this.noq = "playable_stuck_check_ping";
        this.f10479yo = "playable_apply_media_permission_callback";
        this.f10439fi = new Handler(Looper.getMainLooper());
        this.f10428at = new Handler(Looper.getMainLooper());
        this.f10435dg = true;
        this.f10478xh = true;
        this.f10468um = true;
        this.kgy = "PL_sdk_playable_global_viewable";
        this.ahm = "PL_sdk_page_screen_blank";
        this.f10460rz = "PL_sdk_playable_destroy_analyze_summary";
        this.f10469uq = "PL_sdk_playable_hardware_dialog_cancel";
        this.f10434ct = "PL_sdk_playable_hardware_dialog_setting";
        this.fpp = new HashSet(Arrays.asList("adInfo", "appInfo", "subscribe_app_ad", "download_app_ad"));
        this.f10463sx = null;
        this.f10446gm = "embeded_ad";
        this.f10430ay = true;
        this.ioy = true;
        this.lqi = false;
        this.fpz = "";
        this.jpc = 10L;
        this.f10440ft = 10L;
        this.f10477wy = 700;
        this.f10466uf = 0L;
        this.f10471vg = 0L;
        this.bmz = -1L;
        this.ikw = -1L;
        this.uxe = -1L;
        this.muf = -1L;
        this.vrj = -1L;
        this.f10455mw = -1L;
        this.mca = -1L;
        this.ftg = "";
        this.f10475wl = "";
        this.gbb = "";
        this.dta = "";
        this.f10465tp = 0;
        this.f10452lb = 0;
        this.f10448jc = false;
        this.f10444gg = 0;
        this.f10462sm = -1;
        this.f10432cc = 0;
        this.pxt = 0;
        this.dpp = 0;
        this.pft = null;
        this.xrn = false;
        this.qdr = 0;
        this.zjw = 0;
        this.naw = 0;
        this.znm = 0;
        this.xkh = 0L;
        this.f10467uh = 0L;
        this.f10482yx = -2;
        this.f10442gc = 0;
        this.bgd = 0;
        this.xlt = 0;
        this.fxy = new JSONObject();
        this.f10425ac = new HashMap();
        this.wbb = new JSONObject();
        this.f10429ax = "";
        this.f10447ib = 0.0f;
        this.f10461sa = 0.0f;
        this.aan = false;
        this.f10433ce = false;
        this.ecz = false;
        this.f10481yv = new ArrayList();
        this.paj = true;
        this.bcr = true;
        this.rdw = true;
        this.vom = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.ay.fi.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                try {
                    View view = (View) C1597fi.this.f10470vf.get();
                    if (view == null) {
                        return;
                    }
                    C1597fi.this.ahm(view);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR/keQ==", "VOAKmQy+aMusS85SmQU=", 280);
                    C1678yo.kgy("PlayablePlugin", "onSizeChanged error", th);
                }
            }
        };
        this.f10445gj = -1;
        this.f10482yx = i;
        this.yjf = kgy.LAND_PAGE;
        kgy(context, interfaceC1676rz, kgyVar);
    }

    /* JADX INFO: renamed from: fi */
    public boolean m9489fi() {
        return this.xhh;
    }

    /* JADX INFO: renamed from: fi */
    public JSONObject m9487fi(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new JSONObject();
        }
        int iOptInt = jSONObject.optInt("type", 0);
        JSONObject jSONObject2 = new JSONObject();
        try {
            if (iOptInt == 1) {
                jSONObject2.put("result", C1596ct.ahm(this.f10450ko, "android.permission.RECORD_AUDIO"));
                return jSONObject2;
            }
            if (iOptInt == 2) {
                jSONObject2.put("result", C1596ct.ahm(this.f10450ko, "android.permission.CAMERA"));
                return jSONObject2;
            }
            if (iOptInt != 3) {
                return jSONObject2;
            }
            jSONObject2.put("result", C1596ct.kgy(this.f10450ko));
            return jSONObject2;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "S+IsjAK+ZcKwT8VQhQKzIVTgCJsCvmXC", 1859);
            return jSONObject2;
        }
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m9503rz() {
        return this.owk;
    }

    /* JADX INFO: renamed from: rz */
    public C1597fi m9500rz(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("playable_style", str);
            this.owk = jSONObject;
            return this;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5pQ+9cMaCRtJumAisLQ==", 634);
            C1678yo.kgy("PlayablePlugin", "setPlayableStyle error", th);
            return this;
        }
    }

    /* JADX INFO: renamed from: rz */
    public C1597fi m9502rz(boolean z) {
        if (this.f10445gj != -1 && this.f10438eq != z) {
            this.f10438eq = z;
            JSONObject jSONObject = new JSONObject();
            try {
                if (!this.f10438eq) {
                    jSONObject.put("playable_background_show_type", this.zjw);
                }
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5owq5fsaCRtI=", 818);
            }
            m9504rz(this.f10438eq ? "PL_sdk_viewable_true" : "PL_sdk_viewable_false", jSONObject);
            if (this.ikw == -1 && this.f10438eq) {
                this.ikw = System.currentTimeMillis();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("render_type", this.f10445gj == 1 ? 1 : 2);
                    int i = this.f10445gj;
                    if (i != -1) {
                        jSONObject2.put("webview_state", i);
                    }
                } catch (JSONException e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5owq5fsaCRtI=", 835);
                }
                m9504rz("PL_sdk_page_show", jSONObject2);
            }
            if (this.ikw != -1 && !this.f10438eq && !this.aan) {
                this.aan = true;
            }
            if (this.f10438eq) {
                this.bmz = System.currentTimeMillis();
            } else if (this.bmz != -1) {
                this.f10466uf += System.currentTimeMillis() - this.bmz;
                this.bmz = -1L;
            }
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("viewStatus", this.f10438eq);
                kgy("viewableChange", jSONObject3);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKwRsJahR8=", "SOs5owq5fsaCRtI=", 871);
                C1678yo.kgy("PlayablePlugin", "setViewable error", th);
            }
            if (this.f10438eq) {
                ikw();
            } else {
                uxe();
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public C1597fi m9501rz(JSONObject jSONObject) {
        this.wbb = jSONObject;
        return this;
    }

    /* JADX INFO: renamed from: rz */
    private void m9475rz(int i, String str) {
        com.bytedance.sdk.openadsdk.p084ay.kgy kgyVar = this.f10458qi;
        if (kgyVar != null) {
            kgyVar.kgy(i, str);
        }
    }

    /* JADX INFO: renamed from: rz */
    private String m9474rz(String str, String str2) {
        String queryParameter;
        String queryParameter2;
        if (TextUtils.isEmpty(this.f10453mh) && !TextUtils.isEmpty(this.f10429ax)) {
            Uri uri = Uri.parse(this.f10429ax);
            String host = uri.getHost();
            if (!"lynxview".equalsIgnoreCase(host) && (host == null || !host.contains("lynxview"))) {
                queryParameter = "";
                queryParameter2 = "";
            } else {
                queryParameter = uri.getQueryParameter("surl");
                queryParameter2 = uri.getQueryParameter("playable_hash");
            }
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(uri.getScheme()).authority(host).appendQueryParameter("surl", queryParameter);
            if (!TextUtils.isEmpty(queryParameter2)) {
                builderAppendQueryParameter.appendQueryParameter("playable_hash", queryParameter2);
            }
            this.f10453mh = builderAppendQueryParameter.toString();
        }
        return this.f10453mh;
    }
}
