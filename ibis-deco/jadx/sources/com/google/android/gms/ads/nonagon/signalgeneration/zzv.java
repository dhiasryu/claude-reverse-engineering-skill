package com.google.android.gms.ads.nonagon.signalgeneration;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.util.zzca;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzaas;
import com.google.android.gms.internal.ads.zzaat;
import com.google.android.gms.internal.ads.zzbdg;
import com.google.android.gms.internal.ads.zzbdh;
import com.google.android.gms.internal.ads.zzbdl;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcam;
import com.google.android.gms.internal.ads.zzcfk;
import com.google.android.gms.internal.ads.zzcfm;
import com.google.android.gms.internal.ads.zzcfr;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdam;
import com.google.android.gms.internal.ads.zzdgn;
import com.google.android.gms.internal.ads.zzdrh;
import com.google.android.gms.internal.ads.zzdvh;
import com.google.android.gms.internal.ads.zzdvi;
import com.google.android.gms.internal.ads.zzfap;
import com.google.android.gms.internal.ads.zzfbj;
import com.google.android.gms.internal.ads.zzffb;
import com.google.android.gms.internal.ads.zzffc;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzfln;
import com.google.android.gms.internal.ads.zzfrk;
import com.google.android.gms.internal.ads.zzfru;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzfsn;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzv extends zzcfm {

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ int f6714C = 0;

    /* JADX INFO: renamed from: a */
    private final zzcoj f6717a;

    /* JADX INFO: renamed from: b */
    private Context f6718b;

    /* JADX INFO: renamed from: c */
    private final zzaas f6719c;

    /* JADX INFO: renamed from: d */
    private final zzfbj<zzdrh> f6720d;

    /* JADX INFO: renamed from: e */
    private final zzfsn f6721e;

    /* JADX INFO: renamed from: f */
    private final ScheduledExecutorService f6722f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzcam f6723g;

    /* JADX INFO: renamed from: k */
    private final zzb f6727k;

    /* JADX INFO: renamed from: l */
    private final zzdvi f6728l;

    /* JADX INFO: renamed from: m */
    private final zzffc f6729m;

    /* JADX INFO: renamed from: n */
    private final zzffu f6730n;

    /* JADX INFO: renamed from: v */
    private final zzcgz f6738v;

    /* JADX INFO: renamed from: w */
    private String f6739w;

    /* JADX INFO: renamed from: y */
    protected static final List<String> f6715y = new ArrayList(Arrays.asList("/aclk", "/pcs/click"));

    /* JADX INFO: renamed from: z */
    protected static final List<String> f6716z = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));

    /* JADX INFO: renamed from: h */
    private Point f6724h = new Point();

    /* JADX INFO: renamed from: A */
    protected static final List<String> f6712A = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion"));

    /* JADX INFO: renamed from: i */
    private Point f6725i = new Point();

    /* JADX INFO: renamed from: B */
    protected static final List<String> f6713B = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));

    /* JADX INFO: renamed from: j */
    private final Set<WebView> f6726j = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: u */
    private final AtomicInteger f6737u = new AtomicInteger(0);

    /* JADX INFO: renamed from: o */
    private final boolean f6731o = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15478N4)).booleanValue();

    /* JADX INFO: renamed from: p */
    private final boolean f6732p = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15471M4)).booleanValue();

    /* JADX INFO: renamed from: q */
    private final boolean f6733q = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15485O4)).booleanValue();

    /* JADX INFO: renamed from: r */
    private final boolean f6734r = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15499Q4)).booleanValue();

    /* JADX INFO: renamed from: s */
    private final String f6735s = (String) zzbet.m10615c().m10822c(zzbjl.f15492P4);

    /* JADX INFO: renamed from: t */
    private final String f6736t = (String) zzbet.m10615c().m10822c(zzbjl.f15506R4);

    /* JADX INFO: renamed from: x */
    private final String f6740x = (String) zzbet.m10615c().m10822c(zzbjl.f15513S4);

    public zzv(zzcoj zzcojVar, Context context, zzaas zzaasVar, zzfbj<zzdrh> zzfbjVar, zzfsn zzfsnVar, ScheduledExecutorService scheduledExecutorService, zzdvi zzdviVar, zzffc zzffcVar, zzffu zzffuVar, zzcgz zzcgzVar) {
        this.f6717a = zzcojVar;
        this.f6718b = context;
        this.f6719c = zzaasVar;
        this.f6720d = zzfbjVar;
        this.f6721e = zzfsnVar;
        this.f6722f = scheduledExecutorService;
        this.f6727k = zzcojVar.mo11900z();
        this.f6728l = zzdviVar;
        this.f6729m = zzffcVar;
        this.f6730n = zzffuVar;
        this.f6738v = zzcgzVar;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: E5 */
    static boolean m5653E5(@NonNull Uri uri) {
        return m5658l5(uri, f6712A, f6713B);
    }

    /* JADX INFO: renamed from: G5 */
    static /* synthetic */ void m5655G5(zzv zzvVar, String str, String str2, String str3) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                zzffb zzffbVarM13415a = zzffb.m13415a(str);
                zzffbVarM13415a.m13417c(str2, str3);
                zzvVar.f6729m.mo8433b(zzffbVarM13415a);
            } else {
                zzdvh zzdvhVarM12662d = zzvVar.f6728l.m12662d();
                zzdvhVarM12662d.m12655d("action", str);
                zzdvhVarM12662d.m12655d(str2, str3);
                zzdvhVarM12662d.m12656e();
            }
        }
    }

    /* JADX INFO: renamed from: j5 */
    static final /* synthetic */ Uri m5656j5(Uri uri, String str) {
        return !TextUtils.isEmpty(str) ? m5662p5(uri, "nas", str) : uri;
    }

    /* JADX INFO: renamed from: k5 */
    static final /* synthetic */ ArrayList m5657k5(List list, String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            if (!m5653E5(uri) || TextUtils.isEmpty(str)) {
                arrayList.add(uri);
            } else {
                arrayList.add(m5662p5(uri, "nas", str));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l5 */
    private static boolean m5658l5(@NonNull Uri uri, List<String> list, List<String> list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                if (path.contains(it.next())) {
                    Iterator<String> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith(it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m5 */
    private final zzg m5659m5(Context context, String str, String str2, zzbdl zzbdlVar, zzbdg zzbdgVar) {
        zzf zzfVarMo11898x = this.f6717a.mo11898x();
        zzdam zzdamVar = new zzdam();
        zzdamVar.m12152e(context);
        zzfap zzfapVar = new zzfap();
        if (str == null) {
            str = "adUnitId";
        }
        zzfapVar.m13272L(str);
        if (zzbdgVar == null) {
            zzbdgVar = new zzbdh().m10574a();
        }
        zzfapVar.m13267G(zzbdgVar);
        if (zzbdlVar == null) {
            zzbdlVar = new zzbdl();
        }
        zzfapVar.m13269I(zzbdlVar);
        zzdamVar.m12153f(zzfapVar.m13287l());
        zzfVarMo11898x.mo5646b(zzdamVar.m12155h());
        zzx zzxVar = new zzx();
        zzxVar.m5685b(str2);
        zzfVarMo11898x.mo5647c(new zzz(zzxVar, null));
        new zzdgn();
        return zzfVarMo11898x.zza();
    }

    /* JADX INFO: renamed from: n5 */
    private final zzfsm<String> m5660n5(final String str) {
        final zzdrh[] zzdrhVarArr = new zzdrh[1];
        zzfsm zzfsmVarM13856i = zzfsd.m13856i(this.f6720d.m13343b(), new zzfrk(this, zzdrhVarArr, str) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.n

            /* JADX INFO: renamed from: a */
            private final zzv f6684a;

            /* JADX INFO: renamed from: b */
            private final zzdrh[] f6685b;

            /* JADX INFO: renamed from: c */
            private final String f6686c;

            {
                this.f6684a = this;
                this.f6685b = zzdrhVarArr;
                this.f6686c = str;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f6684a.m5679e5(this.f6685b, this.f6686c, (zzdrh) obj);
            }
        }, this.f6721e);
        zzfsmVarM13856i.mo7734b(new Runnable(this, zzdrhVarArr) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.o

            /* JADX INFO: renamed from: a */
            private final zzv f6687a;

            /* JADX INFO: renamed from: b */
            private final zzdrh[] f6688b;

            {
                this.f6687a = this;
                this.f6688b = zzdrhVarArr;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f6687a.m5673H5(this.f6688b);
            }
        }, this.f6721e);
        return zzfsd.m13853f(zzfsd.m13857j((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsmVarM13856i), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15527U4)).intValue(), TimeUnit.MILLISECONDS, this.f6722f), C4267l.f6682a, this.f6721e), Exception.class, C4268m.f6683a, this.f6721e);
    }

    /* JADX INFO: renamed from: o5 */
    private final boolean m5661o5() {
        Map<String, WeakReference<View>> map;
        zzcam zzcamVar = this.f6723g;
        return (zzcamVar == null || (map = zzcamVar.f16203b) == null || map.isEmpty()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p5 */
    public static final Uri m5662p5(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i9 = iIndexOf + 1;
        return Uri.parse(string.substring(0, i9) + str + "=" + str2 + "&" + string.substring(i9));
    }

    /* JADX INFO: renamed from: H5 */
    final /* synthetic */ void m5673H5(zzdrh[] zzdrhVarArr) {
        zzdrh zzdrhVar = zzdrhVarArr[0];
        if (zzdrhVar != null) {
            this.f6720d.m13344c(zzfsd.m13848a(zzdrhVar));
        }
    }

    /* JADX INFO: renamed from: e5 */
    final /* synthetic */ zzfsm m5679e5(zzdrh[] zzdrhVarArr, String str, zzdrh zzdrhVar) throws Exception {
        zzdrhVarArr[0] = zzdrhVar;
        Context context = this.f6718b;
        zzcam zzcamVar = this.f6723g;
        Map<String, WeakReference<View>> map = zzcamVar.f16203b;
        JSONObject jSONObjectM5246e = zzca.m5246e(context, map, map, zzcamVar.f16202a);
        JSONObject jSONObjectM5243b = zzca.m5243b(this.f6718b, this.f6723g.f16202a);
        JSONObject jSONObjectM5244c = zzca.m5244c(this.f6723g.f16202a);
        JSONObject jSONObjectM5245d = zzca.m5245d(this.f6718b, this.f6723g.f16202a);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("asset_view_signal", jSONObjectM5246e);
        jSONObject.put("ad_view_signal", jSONObjectM5243b);
        jSONObject.put("scroll_view_signal", jSONObjectM5244c);
        jSONObject.put("lock_screen_signal", jSONObjectM5245d);
        if (str == "google.afma.nativeAds.getPublisherCustomRenderedClickSignals") {
            jSONObject.put("click_signal", zzca.m5247f(null, this.f6718b, this.f6725i, this.f6724h));
        }
        return zzdrhVar.m12577d(str, jSONObject);
    }

    /* JADX INFO: renamed from: f5 */
    final /* synthetic */ zzfsm m5680f5(final Uri uri) throws Exception {
        return zzfsd.m13857j(m5660n5("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new zzfln(this, uri) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.k

            /* JADX INFO: renamed from: a */
            private final Uri f6681a;

            {
                this.f6681a = uri;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return zzv.m5656j5(this.f6681a, (String) obj);
            }
        }, this.f6721e);
    }

    /* JADX INFO: renamed from: g5 */
    final /* synthetic */ Uri m5681g5(Uri uri, IObjectWrapper iObjectWrapper) throws Exception {
        try {
            uri = this.f6719c.m9253e(uri, this.f6718b, (View) ObjectWrapper.m6725r0(iObjectWrapper), null);
        } catch (zzaat e9) {
            zzcgt.m11560g("", e9);
        }
        if (uri.getQueryParameter("ms") != null) {
            return uri;
        }
        throw new Exception("Failed to append spam signals to click url.");
    }

    /* JADX INFO: renamed from: h5 */
    final /* synthetic */ zzfsm m5682h5(final ArrayList arrayList) throws Exception {
        return zzfsd.m13857j(m5660n5("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new zzfln(this, arrayList) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.j

            /* JADX INFO: renamed from: a */
            private final List f6680a;

            {
                this.f6680a = arrayList;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return zzv.m5657k5(this.f6680a, (String) obj);
            }
        }, this.f6721e);
    }

    /* JADX INFO: renamed from: i5 */
    final /* synthetic */ ArrayList m5683i5(List list, IObjectWrapper iObjectWrapper) throws Exception {
        String strMo5391d = this.f6719c.m9250b() != null ? this.f6719c.m9250b().mo5391d(this.f6718b, (View) ObjectWrapper.m6725r0(iObjectWrapper), null) : "";
        if (TextUtils.isEmpty(strMo5391d)) {
            throw new Exception("Failed to get view signals.");
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            if (m5653E5(uri)) {
                arrayList.add(m5662p5(uri, "ms", strMo5391d));
            } else {
                zzcgt.m11559f("Not a Google URL: ".concat(String.valueOf(uri)));
                arrayList.add(uri);
            }
        }
        if (arrayList.isEmpty()) {
            throw new Exception("Empty impression URLs result.");
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: K3 */
    public final void mo5674K3(final List<Uri> list, final IObjectWrapper iObjectWrapper, zzcaf zzcafVar) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15520T4)).booleanValue()) {
            try {
                zzcafVar.mo11315f("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException e9) {
                zzcgt.m11557d("", e9);
                return;
            }
        }
        zzfsm zzfsmVarMo13842a = this.f6721e.mo13842a(new Callable(this, list, iObjectWrapper) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.f

            /* JADX INFO: renamed from: a */
            private final zzv f6672a;

            /* JADX INFO: renamed from: b */
            private final List f6673b;

            /* JADX INFO: renamed from: c */
            private final IObjectWrapper f6674c;

            {
                this.f6672a = this;
                this.f6673b = list;
                this.f6674c = iObjectWrapper;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f6672a.m5683i5(this.f6673b, this.f6674c);
            }
        });
        if (m5661o5()) {
            zzfsmVarMo13842a = zzfsd.m13856i(zzfsmVarMo13842a, new zzfrk(this) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.g

                /* JADX INFO: renamed from: a */
                private final zzv f6675a;

                {
                    this.f6675a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    return this.f6675a.m5682h5((ArrayList) obj);
                }
            }, this.f6721e);
        } else {
            zzcgt.m11558e("Asset view map is empty.");
        }
        zzfsd.m13863p(zzfsmVarMo13842a, new C4272q(this, zzcafVar), this.f6717a.mo11882h());
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: L3 */
    public final void mo5675L3(zzcam zzcamVar) {
        this.f6723g = zzcamVar;
        this.f6720d.m13342a(1);
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    @SuppressLint({"AddJavascriptInterface"})
    /* JADX INFO: renamed from: T */
    public final void mo5676T(IObjectWrapper iObjectWrapper) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15595d6)).booleanValue()) {
            if (Build.VERSION.SDK_INT < 21) {
                zzcgt.m11559f("Not registering the webview because the Android API level is lower than Lollopop which has security risks on webviews.");
                return;
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15603e6)).booleanValue()) {
                zzfsd.m13863p(m5659m5(this.f6718b, null, AdFormat.BANNER.name(), null, null).mo5648a(), new C4274s(this), this.f6717a.mo11882h());
            }
            WebView webView = (WebView) ObjectWrapper.m6725r0(iObjectWrapper);
            if (webView == null) {
                zzcgt.m11556c("The webView cannot be null.");
            } else if (this.f6726j.contains(webView)) {
                zzcgt.m11558e("This webview has already been registered.");
            } else {
                this.f6726j.add(webView);
                webView.addJavascriptInterface(new C4256a(webView, this.f6719c), "gmaSdk");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: X4 */
    public final void mo5677X4(IObjectWrapper iObjectWrapper, zzcfr zzcfrVar, zzcfk zzcfkVar) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        this.f6718b = context;
        zzfsd.m13863p(m5659m5(context, zzcfrVar.f16427a, zzcfrVar.f16428b, zzcfrVar.f16429c, zzcfrVar.f16430d).mo5648a(), new C4271p(this, zzcfkVar), this.f6717a.mo11882h());
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: Z1 */
    public final void mo5678Z1(List<Uri> list, final IObjectWrapper iObjectWrapper, zzcaf zzcafVar) {
        try {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15520T4)).booleanValue()) {
                zzcafVar.mo11315f("The updating URL feature is not enabled.");
                return;
            }
            if (list.size() != 1) {
                zzcafVar.mo11315f("There should be only 1 click URL.");
                return;
            }
            final Uri uri = list.get(0);
            if (m5658l5(uri, f6715y, f6716z)) {
                zzfsm zzfsmVarMo13842a = this.f6721e.mo13842a(new Callable(this, uri, iObjectWrapper) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.h

                    /* JADX INFO: renamed from: a */
                    private final zzv f6676a;

                    /* JADX INFO: renamed from: b */
                    private final Uri f6677b;

                    /* JADX INFO: renamed from: c */
                    private final IObjectWrapper f6678c;

                    {
                        this.f6676a = this;
                        this.f6677b = uri;
                        this.f6678c = iObjectWrapper;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.f6676a.m5681g5(this.f6677b, this.f6678c);
                    }
                });
                if (m5661o5()) {
                    zzfsmVarMo13842a = zzfsd.m13856i(zzfsmVarMo13842a, new zzfrk(this) { // from class: com.google.android.gms.ads.nonagon.signalgeneration.i

                        /* JADX INFO: renamed from: a */
                        private final zzv f6679a;

                        {
                            this.f6679a = this;
                        }

                        @Override // com.google.android.gms.internal.ads.zzfrk
                        /* JADX INFO: renamed from: a */
                        public final zzfsm mo5082a(Object obj) {
                            return this.f6679a.m5680f5((Uri) obj);
                        }
                    }, this.f6721e);
                } else {
                    zzcgt.m11558e("Asset view map is empty.");
                }
                zzfsd.m13863p(zzfsmVarMo13842a, new C4273r(this, zzcafVar), this.f6717a.mo11882h());
                return;
            }
            String strValueOf = String.valueOf(uri);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 18);
            sb.append("Not a Google URL: ");
            sb.append(strValueOf);
            zzcgt.m11559f(sb.toString());
            zzcafVar.mo11316r4(list);
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    public final void zzf(IObjectWrapper iObjectWrapper) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15520T4)).booleanValue()) {
            MotionEvent motionEvent = (MotionEvent) ObjectWrapper.m6725r0(iObjectWrapper);
            zzcam zzcamVar = this.f6723g;
            this.f6724h = zzca.m5249h(motionEvent, zzcamVar == null ? null : zzcamVar.f16202a);
            if (motionEvent.getAction() == 0) {
                this.f6725i = this.f6724h;
            }
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            Point point = this.f6724h;
            motionEventObtain.setLocation(point.x, point.y);
            this.f6719c.m9252d(motionEventObtain);
            motionEventObtain.recycle();
        }
    }
}
