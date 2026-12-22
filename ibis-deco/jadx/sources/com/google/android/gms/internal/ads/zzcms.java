package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.net.TrafficStats;
import android.net.Uri;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzl;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public class zzcms extends WebViewClient implements zzcnz {
    public static final /* synthetic */ int zzb = 0;

    /* JADX INFO: renamed from: A */
    private final HashSet<String> f16771A;

    /* JADX INFO: renamed from: B */
    private View.OnAttachStateChangeListener f16772B;

    /* JADX INFO: renamed from: a */
    private final zzcml f16773a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzazb f16774b;

    /* JADX INFO: renamed from: c */
    private final HashMap<String, List<zzbpr<? super zzcml>>> f16775c;

    /* JADX INFO: renamed from: d */
    private final Object f16776d;

    /* JADX INFO: renamed from: e */
    private zzbcv f16777e;

    /* JADX INFO: renamed from: f */
    private com.google.android.gms.ads.internal.overlay.zzo f16778f;

    /* JADX INFO: renamed from: g */
    private zzcnx f16779g;

    /* JADX INFO: renamed from: h */
    private zzcny f16780h;

    /* JADX INFO: renamed from: i */
    private zzbor f16781i;

    /* JADX INFO: renamed from: j */
    private zzbot f16782j;

    /* JADX INFO: renamed from: k */
    private zzdio f16783k;

    /* JADX INFO: renamed from: l */
    private boolean f16784l;

    /* JADX INFO: renamed from: m */
    private boolean f16785m;

    /* JADX INFO: renamed from: n */
    private boolean f16786n;

    /* JADX INFO: renamed from: o */
    private boolean f16787o;

    /* JADX INFO: renamed from: p */
    private boolean f16788p;

    /* JADX INFO: renamed from: q */
    private com.google.android.gms.ads.internal.overlay.zzv f16789q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private zzbyo f16790r;

    /* JADX INFO: renamed from: s */
    private zzb f16791s;

    /* JADX INFO: renamed from: t */
    private zzbyj f16792t;

    /* JADX INFO: renamed from: u */
    @Nullable
    protected zzcdy f16793u;

    /* JADX INFO: renamed from: v */
    @Nullable
    private zzffu f16794v;

    /* JADX INFO: renamed from: w */
    private boolean f16795w;

    /* JADX INFO: renamed from: x */
    private boolean f16796x;

    /* JADX INFO: renamed from: y */
    private int f16797y;

    /* JADX INFO: renamed from: z */
    private boolean f16798z;

    public zzcms(zzcml zzcmlVar, @Nullable zzazb zzazbVar, boolean z8) {
        zzbyo zzbyoVar = new zzbyo(zzcmlVar, zzcmlVar.mo8197n0(), new zzbiv(zzcmlVar.getContext()));
        this.f16775c = new HashMap<>();
        this.f16776d = new Object();
        this.f16774b = zzazbVar;
        this.f16773a = zzcmlVar;
        this.f16786n = z8;
        this.f16790r = zzbyoVar;
        this.f16792t = null;
        this.f16771A = new HashSet<>(Arrays.asList(((String) zzbet.m10615c().m10822c(zzbjl.f15728u3)).split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public final void m11834e(final View view, final zzcdy zzcdyVar, final int i9) {
        if (!zzcdyVar.zzd() || i9 <= 0) {
            return;
        }
        zzcdyVar.mo11394a(view);
        if (zzcdyVar.zzd()) {
            com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(new Runnable(this, view, zzcdyVar, i9) { // from class: com.google.android.gms.internal.ads.ym

                /* JADX INFO: renamed from: a */
                private final zzcms f13250a;

                /* JADX INFO: renamed from: b */
                private final View f13251b;

                /* JADX INFO: renamed from: c */
                private final zzcdy f13252c;

                /* JADX INFO: renamed from: d */
                private final int f13253d;

                {
                    this.f13250a = this;
                    this.f13251b = view;
                    this.f13252c = zzcdyVar;
                    this.f13253d = i9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13250a.m11843d(this.f13251b, this.f13252c, this.f13253d);
                }
            }, 100L);
        }
    }

    /* JADX INFO: renamed from: f */
    private final void m11835f() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.f16772B;
        if (onAttachStateChangeListener == null) {
            return;
        }
        ((View) this.f16773a).removeOnAttachStateChangeListener(onAttachStateChangeListener);
    }

    /* JADX INFO: renamed from: g */
    private static WebResourceResponse m11836g() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15701r0)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    private final WebResourceResponse m11837h(String str, Map<String, String> map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i9 = 0;
            while (true) {
                i9++;
                if (i9 > 20) {
                    TrafficStats.clearThreadStatsTag();
                    throw new IOException("Too many redirects (20)");
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty(entry.getKey(), entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                com.google.android.gms.ads.internal.zzt.m5453d().m5361M(this.f16773a.getContext(), this.f16773a.mo8209u().f16500a, false, httpURLConnection, false, 60000);
                zzcgs zzcgsVar = new zzcgs(null);
                zzcgsVar.m11548a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                zzcgsVar.m11550c(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    com.google.android.gms.ads.internal.zzt.m5453d();
                    WebResourceResponse webResourceResponseM5353s = com.google.android.gms.ads.internal.util.zzs.m5353s(httpURLConnection);
                    TrafficStats.clearThreadStatsTag();
                    return webResourceResponseM5353s;
                }
                String headerField = httpURLConnection.getHeaderField("Location");
                if (headerField == null) {
                    throw new IOException("Missing Location header in redirect");
                }
                if (headerField.startsWith("tel:")) {
                    TrafficStats.clearThreadStatsTag();
                    return null;
                }
                URL url2 = new URL(url, headerField);
                String protocol = url2.getProtocol();
                if (protocol == null) {
                    zzcgt.m11559f("Protocol is null");
                    WebResourceResponse webResourceResponseM11836g = m11836g();
                    TrafficStats.clearThreadStatsTag();
                    return webResourceResponseM11836g;
                }
                if (!protocol.equals("http") && !protocol.equals("https")) {
                    zzcgt.m11559f(protocol.length() != 0 ? "Unsupported scheme: ".concat(protocol) : new String("Unsupported scheme: "));
                    WebResourceResponse webResourceResponseM11836g2 = m11836g();
                    TrafficStats.clearThreadStatsTag();
                    return webResourceResponseM11836g2;
                }
                zzcgt.m11554a(headerField.length() != 0 ? "Redirecting to ".concat(headerField) : new String("Redirecting to "));
                httpURLConnection.disconnect();
                url = url2;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public final void m11838j(Map<String, String> map, List<zzbpr<? super zzcml>> list, String str) {
        if (zze.m5277m()) {
            zze.m5275k(str.length() != 0 ? "Received GMSG: ".concat(str) : new String("Received GMSG: "));
            for (String str2 : map.keySet()) {
                String str3 = map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                zze.m5275k(sb.toString());
            }
        }
        Iterator<zzbpr<? super zzcml>> it = list.iterator();
        while (it.hasNext()) {
            it.next().mo6975a(this.f16773a, map);
        }
    }

    /* JADX INFO: renamed from: l */
    private static final boolean m11839l(boolean z8, zzcml zzcmlVar) {
        return (!z8 || zzcmlVar.mo8187i().m11866g() || zzcmlVar.mo8141F().equals("interstitial_mb")) ? false : true;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    protected final WebResourceResponse m11841a(String str, Map<String, String> map) {
        zzayk zzaykVarM10349f;
        try {
            if (zzbkz.f15853a.m10879e().booleanValue() && this.f16794v != null && "oda".equals(Uri.parse(str).getScheme())) {
                this.f16794v.m13436b(str);
                return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
            }
            String strM11447a = zzcfc.m11447a(str, this.f16773a.getContext(), this.f16798z);
            if (!strM11447a.equals(str)) {
                return m11837h(strM11447a, map);
            }
            zzayn zzaynVarM10360r = zzayn.m10360r(Uri.parse(str));
            if (zzaynVarM10360r != null && (zzaykVarM10349f = com.google.android.gms.ads.internal.zzt.m5459j().m10349f(zzaynVarM10360r)) != null && zzaykVarM10349f.zza()) {
                return new WebResourceResponse("", "", zzaykVarM10349f.m10355x());
            }
            if (zzcgs.m11538j() && zzbkv.f15831b.m10879e().booleanValue()) {
                return m11837h(str, map);
            }
            return null;
        } catch (Exception | NoClassDefFoundError e9) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AdWebViewClient.interceptRequest");
            return m11836g();
        }
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m11842c() {
        this.f16773a.mo8131A();
        zzl zzlVarMo8150K = this.f16773a.mo8150K();
        if (zzlVarMo8150K != null) {
            zzlVarMo8150K.m5100A();
        }
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m11843d(View view, zzcdy zzcdyVar, int i9) {
        m11834e(view, zzcdyVar, i9 - 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        zzbcv zzbcvVar = this.f16777e;
        if (zzbcvVar != null) {
            zzbcvVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        String strValueOf = String.valueOf(str);
        zze.m5275k(strValueOf.length() != 0 ? "Loading resource: ".concat(strValueOf) : new String("Loading resource: "));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            zzF(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        synchronized (this.f16776d) {
            if (this.f16773a.mo8173Z()) {
                zze.m5275k("Blank page loaded, 1...");
                this.f16773a.mo8146H0();
                return;
            }
            this.f16795w = true;
            zzcny zzcnyVar = this.f16780h;
            if (zzcnyVar != null) {
                zzcnyVar.zzb();
                this.f16780h = null;
            }
            zzn();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i9, String str, String str2) {
        this.f16785m = true;
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(26)
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return this.f16773a.mo8189j0(renderProcessGoneDetail.didCrash(), renderProcessGoneDetail.rendererPriorityAtExit());
    }

    @Override // android.webkit.WebViewClient
    @Nullable
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return m11841a(str, Collections.emptyMap());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case 85:
            case 86:
            case 87:
            case 88:
            case 89:
            case 90:
            case 91:
                return true;
            default:
                switch (keyCode) {
                    case 126:
                    case 127:
                    case 128:
                    case 129:
                    case 130:
                        return true;
                    default:
                        return false;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        String strValueOf = String.valueOf(str);
        zze.m5275k(strValueOf.length() != 0 ? "AdWebView shouldOverrideUrlLoading: ".concat(strValueOf) : new String("AdWebView shouldOverrideUrlLoading: "));
        Uri uriM9253e = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriM9253e.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriM9253e.getHost())) {
            zzF(uriM9253e);
        } else {
            if (this.f16784l && webView == this.f16773a.mo8133B()) {
                String scheme = uriM9253e.getScheme();
                if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                    zzbcv zzbcvVar = this.f16777e;
                    if (zzbcvVar != null) {
                        zzbcvVar.onAdClicked();
                        zzcdy zzcdyVar = this.f16793u;
                        if (zzcdyVar != null) {
                            zzcdyVar.mo11399j(str);
                        }
                        this.f16777e = null;
                    }
                    zzdio zzdioVar = this.f16783k;
                    if (zzdioVar != null) {
                        zzdioVar.zzb();
                        this.f16783k = null;
                    }
                    return super.shouldOverrideUrlLoading(webView, str);
                }
            }
            if (this.f16773a.mo8133B().willNotDraw()) {
                String strValueOf2 = String.valueOf(str);
                zzcgt.m11559f(strValueOf2.length() != 0 ? "AdWebView unable to handle URL: ".concat(strValueOf2) : new String("AdWebView unable to handle URL: "));
            } else {
                try {
                    zzaas zzaasVarMo8204r = this.f16773a.mo8204r();
                    if (zzaasVarMo8204r != null && zzaasVarMo8204r.m9249a(uriM9253e)) {
                        zzcml zzcmlVar = this.f16773a;
                        uriM9253e = zzaasVarMo8204r.m9253e(uriM9253e, this.f16773a.getContext(), (View) zzcmlVar, zzcmlVar.zzj());
                    }
                } catch (zzaat unused) {
                    String strValueOf3 = String.valueOf(str);
                    zzcgt.m11559f(strValueOf3.length() != 0 ? "Unable to append parameter to URL: ".concat(strValueOf3) : new String("Unable to append parameter to URL: "));
                }
                zzb zzbVar = this.f16791s;
                if (zzbVar == null || zzbVar.m5377b()) {
                    zzo(new com.google.android.gms.ads.internal.overlay.zzc("android.intent.action.VIEW", uriM9253e.toString(), null, null, null, null, null, null), true);
                } else {
                    this.f16791s.m5378c(str);
                }
            }
        }
        return true;
    }

    public final void zzB(boolean z8) {
        this.f16784l = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzC() {
        synchronized (this.f16776d) {
            this.f16784l = false;
            this.f16786n = true;
            zzchg.f16509e.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.zm

                /* JADX INFO: renamed from: a */
                private final zzcms f13566a;

                {
                    this.f13566a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13566a.m11842c();
                }
            });
        }
    }

    public final void zzD(boolean z8) {
        this.f16798z = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzE(int i9, int i10) {
        zzbyj zzbyjVar = this.f16792t;
        if (zzbyjVar != null) {
            zzbyjVar.m11272l(i9, i10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzF(Uri uri) {
        String path = uri.getPath();
        List<zzbpr<? super zzcml>> list = this.f16775c.get(path);
        if (path == null || list == null) {
            zze.m5275k("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15753x4)).booleanValue() || com.google.android.gms.ads.internal.zzt.m5457h().m11479e() == null) {
                return;
            }
            final String strSubstring = (path == null || path.length() < 2) ? "null" : path.substring(1);
            zzchg.f16505a.execute(new Runnable(strSubstring) { // from class: com.google.android.gms.internal.ads.an

                /* JADX INFO: renamed from: a */
                private final String f7789a;

                {
                    this.f7789a = strSubstring;
                }

                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    int i9 = zzcms.zzb;
                    com.google.android.gms.ads.internal.zzt.m5457h().m11479e().m10842e(this.f7789a);
                }
            });
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15720t3)).booleanValue() && this.f16771A.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15736v3)).intValue()) {
                zze.m5275k(path.length() != 0 ? "Parsing gmsg query params on BG thread: ".concat(path) : new String("Parsing gmsg query params on BG thread: "));
                zzfsd.m13863p(com.google.android.gms.ads.internal.zzt.m5453d().m5368T(uri), new C4522cn(this, list, path, uri), zzchg.f16509e);
                return;
            }
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        m11838j(com.google.android.gms.ads.internal.util.zzs.m5352r(uri), list, path);
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzH(boolean z8) {
        synchronized (this.f16776d) {
            this.f16787o = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzI(boolean z8) {
        synchronized (this.f16776d) {
            this.f16788p = z8;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzL(@Nullable zzbcv zzbcvVar, @Nullable zzbor zzborVar, @Nullable com.google.android.gms.ads.internal.overlay.zzo zzoVar, @Nullable zzbot zzbotVar, @Nullable com.google.android.gms.ads.internal.overlay.zzv zzvVar, boolean z8, @Nullable zzbpu zzbpuVar, @Nullable zzb zzbVar, @Nullable zzbyq zzbyqVar, @Nullable zzcdy zzcdyVar, @Nullable zzedq zzedqVar, @Nullable zzffu zzffuVar, @Nullable zzdvi zzdviVar, @Nullable zzffc zzffcVar, @Nullable zzbps zzbpsVar, @Nullable zzdio zzdioVar) {
        zzb zzbVar2 = zzbVar == null ? new zzb(this.f16773a.getContext(), zzcdyVar, null) : zzbVar;
        this.f16792t = new zzbyj(this.f16773a, zzbyqVar);
        this.f16793u = zzcdyVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15749x0)).booleanValue()) {
            zzu("/adMetadata", new zzboq(zzborVar));
        }
        if (zzbotVar != null) {
            zzu("/appEvent", new zzbos(zzbotVar));
        }
        zzu("/backButton", zzbpq.f15938j);
        zzu("/refresh", zzbpq.f15939k);
        zzu("/canOpenApp", zzbpq.f15930b);
        zzu("/canOpenURLs", zzbpq.f15929a);
        zzu("/canOpenIntents", zzbpq.f15931c);
        zzu("/close", zzbpq.f15932d);
        zzu("/customClose", zzbpq.f15933e);
        zzu("/instrument", zzbpq.f15942n);
        zzu("/delayPageLoaded", zzbpq.f15944p);
        zzu("/delayPageClosed", zzbpq.f15945q);
        zzu("/getLocationInfo", zzbpq.f15946r);
        zzu("/log", zzbpq.f15935g);
        zzu("/mraid", new zzbpy(zzbVar2, this.f16792t, zzbyqVar));
        zzbyo zzbyoVar = this.f16790r;
        if (zzbyoVar != null) {
            zzu("/mraidLoaded", zzbyoVar);
        }
        zzu("/open", new zzbqc(zzbVar2, this.f16792t, zzedqVar, zzdviVar, zzffcVar));
        zzu("/precache", new zzclb());
        zzu("/touch", zzbpq.f15937i);
        zzu("/video", zzbpq.f15940l);
        zzu("/videoMeta", zzbpq.f15941m);
        if (zzedqVar == null || zzffuVar == null) {
            zzu("/click", zzbpq.m10981b(zzdioVar));
            zzu("/httpTrack", zzbpq.f15934f);
        } else {
            zzu("/click", zzfba.m13297a(zzedqVar, zzffuVar, zzdioVar));
            zzu("/httpTrack", zzfba.m13298b(zzedqVar, zzffuVar));
        }
        if (com.google.android.gms.ads.internal.zzt.m5450a().m11426g(this.f16773a.getContext())) {
            zzu("/logScionEvent", new zzbpx(this.f16773a.getContext()));
        }
        if (zzbpuVar != null) {
            zzu("/setInterstitialProperties", new zzbpt(zzbpuVar, null));
        }
        if (zzbpsVar != null) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue()) {
                zzu("/inspectorNetworkExtras", zzbpsVar);
            }
        }
        this.f16777e = zzbcvVar;
        this.f16778f = zzoVar;
        this.f16781i = zzborVar;
        this.f16782j = zzbotVar;
        this.f16789q = zzvVar;
        this.f16791s = zzbVar2;
        this.f16783k = zzdioVar;
        this.f16784l = z8;
        this.f16794v = zzffuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zza(int i9, int i10, boolean z8) {
        zzbyo zzbyoVar = this.f16790r;
        if (zzbyoVar != null) {
            zzbyoVar.m11285h(i9, i10);
        }
        zzbyj zzbyjVar = this.f16792t;
        if (zzbyjVar != null) {
            zzbyjVar.m11270j(i9, i10, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        zzdio zzdioVar = this.f16783k;
        if (zzdioVar != null) {
            zzdioVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final zzb zzc() {
        return this.f16791s;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final boolean zzd() {
        boolean z8;
        synchronized (this.f16776d) {
            z8 = this.f16786n;
        }
        return z8;
    }

    public final boolean zze() {
        boolean z8;
        synchronized (this.f16776d) {
            z8 = this.f16787o;
        }
        return z8;
    }

    public final boolean zzf() {
        boolean z8;
        synchronized (this.f16776d) {
            z8 = this.f16788p;
        }
        return z8;
    }

    public final ViewTreeObserver.OnGlobalLayoutListener zzg() {
        synchronized (this.f16776d) {
        }
        return null;
    }

    public final ViewTreeObserver.OnScrollChangedListener zzh() {
        synchronized (this.f16776d) {
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzj() {
        zzcdy zzcdyVar = this.f16793u;
        if (zzcdyVar != null) {
            WebView webViewMo8133B = this.f16773a.mo8133B();
            if (ViewCompat.isAttachedToWindow(webViewMo8133B)) {
                m11834e(webViewMo8133B, zzcdyVar, 10);
                return;
            }
            m11835f();
            ViewOnAttachStateChangeListenerC4485bn viewOnAttachStateChangeListenerC4485bn = new ViewOnAttachStateChangeListenerC4485bn(this, zzcdyVar);
            this.f16772B = viewOnAttachStateChangeListenerC4485bn;
            ((View) this.f16773a).addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC4485bn);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzk() {
        synchronized (this.f16776d) {
        }
        this.f16797y++;
        zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzl() {
        this.f16797y--;
        zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzm() {
        zzazb zzazbVar = this.f16774b;
        if (zzazbVar != null) {
            zzazbVar.m10383c(10005);
        }
        this.f16796x = true;
        zzn();
        this.f16773a.destroy();
    }

    public final void zzn() {
        if (this.f16779g != null && ((this.f16795w && this.f16797y <= 0) || this.f16796x || this.f16785m)) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() && this.f16773a.mo8190k() != null) {
                zzbjs.m10845a(this.f16773a.mo8190k().m10851c(), this.f16773a.mo8180e(), "awfllc");
            }
            this.f16779g.mo5093b((this.f16796x || this.f16785m) ? false : true);
            this.f16779g = null;
        }
        this.f16773a.mo8213w();
    }

    public final void zzo(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z8) {
        boolean zMo8155N = this.f16773a.mo8155N();
        boolean zM11839l = m11839l(zMo8155N, this.f16773a);
        boolean z9 = true;
        if (!zM11839l && z8) {
            z9 = false;
        }
        zzt(new AdOverlayInfoParcel(zzcVar, zM11839l ? null : this.f16777e, zMo8155N ? null : this.f16778f, this.f16789q, this.f16773a.mo8209u(), this.f16773a, z9 ? null : this.f16783k));
    }

    public final void zzp(zzbu zzbuVar, zzedq zzedqVar, zzdvi zzdviVar, zzffc zzffcVar, String str, String str2, int i9) {
        zzcml zzcmlVar = this.f16773a;
        zzt(new AdOverlayInfoParcel(zzcmlVar, zzcmlVar.mo8209u(), zzbuVar, zzedqVar, zzdviVar, zzffcVar, str, str2, i9));
    }

    public final void zzq(boolean z8, int i9, boolean z9) {
        boolean zM11839l = m11839l(this.f16773a.mo8155N(), this.f16773a);
        boolean z10 = true;
        if (!zM11839l && z9) {
            z10 = false;
        }
        zzcml zzcmlVar = this.f16773a;
        zzt(new AdOverlayInfoParcel(zM11839l ? null : this.f16777e, this.f16778f, this.f16789q, zzcmlVar, z8, i9, zzcmlVar.mo8209u(), z10 ? null : this.f16783k));
    }

    public final void zzr(boolean z8, int i9, String str, boolean z9) {
        boolean zMo8155N = this.f16773a.mo8155N();
        boolean zM11839l = m11839l(zMo8155N, this.f16773a);
        boolean z10 = true;
        if (!zM11839l && z9) {
            z10 = false;
        }
        zzcml zzcmlVar = this.f16773a;
        zzt(new AdOverlayInfoParcel(zM11839l ? null : this.f16777e, zMo8155N ? null : new C4559dn(this.f16773a, this.f16778f), this.f16781i, this.f16782j, this.f16789q, zzcmlVar, z8, i9, str, zzcmlVar.mo8209u(), z10 ? null : this.f16783k));
    }

    public final void zzs(boolean z8, int i9, String str, String str2, boolean z9) {
        boolean zMo8155N = this.f16773a.mo8155N();
        boolean zM11839l = m11839l(zMo8155N, this.f16773a);
        boolean z10 = true;
        if (!zM11839l && z9) {
            z10 = false;
        }
        zzcml zzcmlVar = this.f16773a;
        zzt(new AdOverlayInfoParcel(zM11839l ? null : this.f16777e, zMo8155N ? null : new C4559dn(this.f16773a, this.f16778f), this.f16781i, this.f16782j, this.f16789q, zzcmlVar, z8, i9, str, str2, zzcmlVar.mo8209u(), z10 ? null : this.f16783k));
    }

    public final void zzt(AdOverlayInfoParcel adOverlayInfoParcel) {
        com.google.android.gms.ads.internal.overlay.zzc zzcVar;
        zzbyj zzbyjVar = this.f16792t;
        boolean zM11271k = zzbyjVar != null ? zzbyjVar.m11271k() : false;
        com.google.android.gms.ads.internal.zzt.m5452c();
        com.google.android.gms.ads.internal.overlay.zzm.m5124a(this.f16773a.getContext(), adOverlayInfoParcel, !zM11271k);
        zzcdy zzcdyVar = this.f16793u;
        if (zzcdyVar != null) {
            String str = adOverlayInfoParcel.f6285l;
            if (str == null && (zzcVar = adOverlayInfoParcel.f6274a) != null) {
                str = zzcVar.f6307b;
            }
            zzcdyVar.mo11399j(str);
        }
    }

    public final void zzu(String str, zzbpr<? super zzcml> zzbprVar) {
        synchronized (this.f16776d) {
            List<zzbpr<? super zzcml>> copyOnWriteArrayList = this.f16775c.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                this.f16775c.put(str, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(zzbprVar);
        }
    }

    public final void zzv(String str, zzbpr<? super zzcml> zzbprVar) {
        synchronized (this.f16776d) {
            List<zzbpr<? super zzcml>> list = this.f16775c.get(str);
            if (list == null) {
                return;
            }
            list.remove(zzbprVar);
        }
    }

    public final void zzw(String str, Predicate<zzbpr<? super zzcml>> predicate) {
        synchronized (this.f16776d) {
            List<zzbpr<? super zzcml>> list = this.f16775c.get(str);
            if (list == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (zzbpr<? super zzcml> zzbprVar : list) {
                if (predicate.apply(zzbprVar)) {
                    arrayList.add(zzbprVar);
                }
            }
            list.removeAll(arrayList);
        }
    }

    public final void zzx() {
        zzcdy zzcdyVar = this.f16793u;
        if (zzcdyVar != null) {
            zzcdyVar.mo11395b();
            this.f16793u = null;
        }
        m11835f();
        synchronized (this.f16776d) {
            this.f16775c.clear();
            this.f16777e = null;
            this.f16778f = null;
            this.f16779g = null;
            this.f16780h = null;
            this.f16781i = null;
            this.f16782j = null;
            this.f16784l = false;
            this.f16786n = false;
            this.f16787o = false;
            this.f16789q = null;
            this.f16791s = null;
            this.f16790r = null;
            zzbyj zzbyjVar = this.f16792t;
            if (zzbyjVar != null) {
                zzbyjVar.m11269i(true);
                this.f16792t = null;
            }
            this.f16794v = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzy(zzcnx zzcnxVar) {
        this.f16779g = zzcnxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnz
    public final void zzz(zzcny zzcnyVar) {
        this.f16780h = zzcnyVar;
    }
}
