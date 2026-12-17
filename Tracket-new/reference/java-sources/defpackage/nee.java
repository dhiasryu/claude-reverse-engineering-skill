package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzbbp;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nee extends WebViewClient implements vwc, bre {
    public static final /* synthetic */ int j0 = 0;
    public final zde A;
    public final dsd B;
    public vwc F;
    public jjh G;
    public pee H;
    public qee I;
    public uyd J;
    public vyd K;
    public bre L;
    public boolean M;
    public boolean N;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public w0d V;
    public t4e W;
    public yld X;
    public e9e Z;
    public lye a0;
    public wme b0;
    public boolean c0;
    public boolean d0;
    public int e0;
    public boolean f0;
    public final g3f h0;
    public wz9 i0;
    public final HashMap D = new HashMap();
    public final Object E = new Object();
    public int O = 0;
    public String P = "";
    public String Q = "";
    public r4e Y = null;
    public final HashSet g0 = new HashSet(Arrays.asList(((String) kmd.e.c.a(lud.L6)).split(",")));

    public nee(zde zdeVar, dsd dsdVar, boolean z, t4e t4eVar, g3f g3fVar) {
        this.B = dsdVar;
        this.A = zdeVar;
        this.R = z;
        this.W = t4eVar;
        this.h0 = g3fVar;
    }

    public static final boolean E(zde zdeVar) {
        fef fefVar = zdeVar.A.K;
        return fefVar != null && fefVar.b();
    }

    public static final boolean G(boolean z, zde zdeVar) {
        return (!z || zdeVar.A.o().b() || zdeVar.A.S().equals("interstitial_mb")) ? false : true;
    }

    public static WebResourceResponse x() {
        if (((Boolean) kmd.e.c.a(lud.u1)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    public final WebResourceResponse C(String str, Map map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    wx3.m("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                plh plhVar = coh.B.c;
                zde zdeVar = this.A;
                plhVar.B(zdeVar.getContext(), zdeVar.A.F.A, httpURLConnection, 60000);
                x0h x0hVar = new x0h();
                x0hVar.a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                x0hVar.b(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    String contentType = httpURLConnection.getContentType();
                    String strTrim = "";
                    String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
                    String contentType2 = httpURLConnection.getContentType();
                    if (!TextUtils.isEmpty(contentType2)) {
                        String[] strArrSplit = contentType2.split(";");
                        if (strArrSplit.length != 1) {
                            for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                                if (strArrSplit[i2].trim().startsWith("charset")) {
                                    String[] strArrSplit2 = strArrSplit[i2].trim().split("=");
                                    if (strArrSplit2.length > 1) {
                                        strTrim = strArrSplit2[1].trim();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    String str2 = strTrim;
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    HashMap map2 = new HashMap(headerFields.size());
                    for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                            map2.put(entry2.getKey(), entry2.getValue().get(0));
                        }
                    }
                    brh brhVar = coh.B.f;
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), map2, httpURLConnection.getInputStream());
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = wxe.b;
                            wxe.i("Protocol is null");
                            webResourceResponse = x();
                        } else if (protocol.equals("http") || protocol.equals("https")) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            String string = sb.toString();
                            int i4 = wxe.b;
                            wxe.d(string);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            String string2 = sb2.toString();
                            int i5 = wxe.b;
                            wxe.i(string2);
                            webResourceResponse = x();
                        }
                    }
                }
                TrafficStats.clearThreadStatsTag();
                return webResourceResponse;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final void D(Map map, List list, String str) {
        if (wxe.c()) {
            wxe.a("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                wxe.a(sb.toString());
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((izd) it2.next()).e(this.A, map);
        }
    }

    @Override // defpackage.bre
    public final void D0() {
        bre breVar = this.L;
        if (breVar != null) {
            breVar.D0();
        }
    }

    public final void I(she sheVar, y2f y2fVar, qif qifVar) {
        c("/click");
        if (y2fVar != null && qifVar != null) {
            b("/click", new ise(this.L, sheVar, qifVar, y2fVar));
            return;
        }
        bre breVar = this.L;
        xyd xydVar = hzd.a;
        b("/click", new fzd(breVar, sheVar, (byte) 0));
    }

    public final void K(she sheVar, y2f y2fVar, lye lyeVar) {
        c("/open");
        b("/open", new tzd(this.X, this.Y, y2fVar, lyeVar, sheVar, null, null));
    }

    public final boolean N() {
        boolean z;
        synchronized (this.E) {
            z = this.S;
        }
        return z;
    }

    public final void P() {
        e9e e9eVar = this.Z;
        if (e9eVar != null) {
            zde zdeVar = this.A;
            jee jeeVar = zdeVar.A;
            WeakHashMap weakHashMap = lcc.a;
            if (jeeVar.isAttachedToWindow()) {
                s(jeeVar, e9eVar, 10);
                return;
            }
            wz9 wz9Var = this.i0;
            if (wz9Var != null) {
                zdeVar.removeOnAttachStateChangeListener(wz9Var);
            }
            wz9 wz9Var2 = new wz9(this, e9eVar);
            this.i0 = wz9Var2;
            zdeVar.addOnAttachStateChangeListener(wz9Var2);
        }
    }

    @Override // defpackage.bre
    public final void W() {
        bre breVar = this.L;
        if (breVar != null) {
            breVar.W();
        }
    }

    public final void a(AdOverlayInfoParcel adOverlayInfoParcel) {
        s5e s5eVar;
        r4e r4eVar = this.Y;
        boolean z = false;
        if (r4eVar != null) {
            synchronized (r4eVar.M) {
                z = r4eVar.T != null;
            }
        }
        jdd jddVar = coh.B.b;
        jdd.l(this.A.getContext(), adOverlayInfoParcel, !z, this.a0);
        e9e e9eVar = this.Z;
        if (e9eVar != null) {
            String str = adOverlayInfoParcel.M;
            if (str == null && (s5eVar = adOverlayInfoParcel.A) != null) {
                str = s5eVar.B;
            }
            e9eVar.a(str);
        }
    }

    public final void b(String str, izd izdVar) {
        synchronized (this.E) {
            HashMap map = this.D;
            List copyOnWriteArrayList = (List) map.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                map.put(str, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(izdVar);
        }
    }

    public final void c(String str) {
        synchronized (this.E) {
            List list = (List) this.D.get(str);
            if (list == null) {
                return;
            }
            list.clear();
        }
    }

    public final void d() {
        e9e e9eVar = this.Z;
        byte b = 1;
        byte b2 = 0;
        if (e9eVar != null) {
            synchronized (e9eVar.h) {
                e9eVar.b.keySet();
                c3g c3gVarB = g.b(Collections.EMPTY_MAP);
                h0e h0eVar = new h0e(e9eVar, b);
                rae raeVar = c.h;
                f2g f2gVarJ = g.j(c3gVarB, h0eVar, raeVar);
                ly5 ly5VarI = g.i(f2gVarJ, 10L, TimeUnit.SECONDS, c.d);
                f2gVarJ.a(new z2g(f2gVarJ, new emc(e9eVar, ly5VarI), b2), raeVar);
                e9e.l.add(ly5VarI);
            }
            this.Z = null;
        }
        wz9 wz9Var = this.i0;
        if (wz9Var != null) {
            this.A.removeOnAttachStateChangeListener(wz9Var);
        }
        synchronized (this.E) {
            this.D.clear();
            this.F = null;
            this.G = null;
            this.H = null;
            this.I = null;
            this.J = null;
            this.K = null;
            this.M = false;
            this.R = false;
            this.S = false;
            this.T = false;
            this.V = null;
            this.X = null;
            this.W = null;
            r4e r4eVar = this.Y;
            if (r4eVar != null) {
                r4eVar.C(true);
                this.Y = null;
            }
        }
    }

    public final void f0() {
        jee jeeVar;
        nj9 nj9Var;
        pee peeVar = this.H;
        zde zdeVar = this.A;
        if (peeVar != null && ((this.c0 && this.e0 <= 0) || this.d0 || this.N)) {
            if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue() && (nj9Var = (jeeVar = zdeVar.A).p0) != null) {
                dod.d((sud) nj9Var.D, jeeVar.n0, "awfllc");
            }
            pee peeVar2 = this.H;
            boolean z = false;
            if (!this.d0 && !this.N) {
                z = true;
            }
            peeVar2.G(this.P, this.O, this.Q, z);
            this.H = null;
        }
        jee jeeVar2 = zdeVar.A;
        if (jeeVar2.o0 == null) {
            nj9 nj9Var2 = jeeVar2.p0;
            Object obj = nj9Var2.D;
            rud rudVarD = sud.d();
            jeeVar2.o0 = rudVarD;
            ((HashMap) nj9Var2.B).put("native:view_load", rudVarD);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02d5 A[Catch: Exception | NoClassDefFoundError -> 0x0301, Exception -> 0x0303, TryCatch #14 {Exception | NoClassDefFoundError -> 0x0301, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0025, B:8:0x0035, B:10:0x003c, B:12:0x0048, B:14:0x0067, B:16:0x0081, B:18:0x009a, B:20:0x00a0, B:22:0x00a4, B:24:0x00b6, B:27:0x00c0, B:29:0x00ce, B:31:0x00e3, B:65:0x01b0, B:77:0x0229, B:109:0x02d5, B:112:0x02e7, B:114:0x02ed, B:116:0x02fb, B:81:0x0240, B:82:0x0277, B:76:0x0200, B:47:0x0142, B:30:0x00d9, B:83:0x0278, B:85:0x0282, B:87:0x0288, B:89:0x028b, B:90:0x028c, B:91:0x02a9, B:93:0x02ac, B:94:0x02ad, B:96:0x02bb, B:100:0x02ca, B:104:0x02ce, B:92:0x02aa, B:88:0x0289), top: B:131:0x0016, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02ed A[Catch: Exception | NoClassDefFoundError -> 0x0301, Exception -> 0x0303, TryCatch #14 {Exception | NoClassDefFoundError -> 0x0301, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0025, B:8:0x0035, B:10:0x003c, B:12:0x0048, B:14:0x0067, B:16:0x0081, B:18:0x009a, B:20:0x00a0, B:22:0x00a4, B:24:0x00b6, B:27:0x00c0, B:29:0x00ce, B:31:0x00e3, B:65:0x01b0, B:77:0x0229, B:109:0x02d5, B:112:0x02e7, B:114:0x02ed, B:116:0x02fb, B:81:0x0240, B:82:0x0277, B:76:0x0200, B:47:0x0142, B:30:0x00d9, B:83:0x0278, B:85:0x0282, B:87:0x0288, B:89:0x028b, B:90:0x028c, B:91:0x02a9, B:93:0x02ac, B:94:0x02ad, B:96:0x02bb, B:100:0x02ca, B:104:0x02ce, B:92:0x02aa, B:88:0x0289), top: B:131:0x0016, inners: #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01f1 A[Catch: all -> 0x023d, TryCatch #13 {all -> 0x023d, blocks: (B:61:0x018c, B:63:0x019e, B:64:0x01a5, B:71:0x01df, B:73:0x01f1, B:75:0x01fc), top: B:130:0x00e3 }] */
    /* JADX WARN: Not initialized variable reg: 18, insn: 0x01f9: MOVE (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r18 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:506), block:B:74:0x01f9 */
    public final WebResourceResponse i(String str, Map map) {
        WebResourceResponse webResourceResponse;
        int i;
        InputStream whdVar;
        boolean z;
        long j;
        InputStream inputStreamE;
        Long l;
        boolean z2;
        final boolean z3;
        Throwable th;
        InputStream inputStream;
        boolean z4;
        boolean z5;
        final long jElapsedRealtime;
        StringBuilder sb;
        try {
            HashMap map2 = new HashMap();
            zde zdeVar = this.A;
            fef fefVar = zdeVar.A.K;
            if (fefVar != null) {
                map2 = fefVar.w0;
            }
            String strF = vbe.f(str, zdeVar.getContext(), this.f0, map2);
            if (!strF.equals(str)) {
                return C(strF, map);
            }
            xrd xrdVarA = xrd.a(Uri.parse(str));
            if (xrdVarA != null) {
                HashMap map3 = new HashMap();
                webResourceResponse = null;
                map3.put("Access-Control-Allow-Origin", "*");
                map3.put("Access-Control-Expose-Headers", "*");
                Uri uri = Uri.parse(str);
                if (uri.getQueryParameterNames().contains("range")) {
                    List listB = bsh.k(new swf('-')).B(uri.getQueryParameter("range"));
                    if (listB.size() == 2) {
                        int i2 = Integer.parseInt((String) listB.get(0));
                        int i3 = Integer.parseInt((String) listB.get(1)) + 1;
                        if (i2 > 0) {
                            xrdVarA.I = i2;
                        }
                        i = i3 - i2;
                    } else {
                        i = -1;
                    }
                } else {
                    i = -1;
                }
                iud iudVar = lud.q5;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    String strM = zdeVar.A.m();
                    if (strM == null) {
                        strM = "";
                    }
                    xrdVarA.J = strM;
                    xrdVarA.K = zdeVar.A.n();
                    if (xrdVarA.H) {
                        l = (Long) kmdVar.c.a(lud.s5);
                    } else {
                        l = (Long) kmdVar.c.a(lud.r5);
                    }
                    try {
                        long jLongValue = l.longValue();
                        coh.B.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        zrd zrdVarG = f3d.g(zdeVar.getContext(), xrdVarA);
                        try {
                            bsd bsdVar = (bsd) zrdVarG.A.get(jLongValue, TimeUnit.MILLISECONDS);
                            try {
                                try {
                                    map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(bsdVar.b));
                                    map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(bsdVar.c));
                                    map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(bsdVar.e));
                                    map3.put("X-Afma-Gcache-CachedBytes", Long.toString(bsdVar.d));
                                    inputStreamE = bsdVar.a;
                                    if (i != -1) {
                                        long j2 = i;
                                        try {
                                            int i4 = f1g.a;
                                            inputStreamE = new whd(inputStreamE, j2);
                                        } catch (InterruptedException e) {
                                            e = e;
                                            inputStream = inputStreamE;
                                            z5 = true;
                                            if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                                coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            zrdVarG.cancel(true);
                                            Thread.currentThread().interrupt();
                                            coh.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b = 1;
                                            final boolean z6 = z5;
                                            plh.l.post(new Runnable(this) { // from class: vde
                                                public final /* synthetic */ nee B;

                                                {
                                                    this.B = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b2 = b;
                                                    long j3 = jElapsedRealtime;
                                                    boolean z7 = z6;
                                                    nee neeVar = this.B;
                                                    switch (b2) {
                                                        case 0:
                                                            neeVar.A.u0(j3, z7);
                                                            break;
                                                        case 1:
                                                            neeVar.A.u0(j3, z7);
                                                            break;
                                                        default:
                                                            neeVar.A.u0(j3, z7);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append("ms");
                                            wxe.a(sb.toString());
                                            whdVar = inputStream;
                                        } catch (ExecutionException e2) {
                                            e = e2;
                                            inputStream = inputStreamE;
                                            z4 = true;
                                            if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                                coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            zrdVarG.cancel(true);
                                            coh.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b2 = 0;
                                            final boolean z7 = z4;
                                            plh.l.post(new Runnable(this) { // from class: vde
                                                public final /* synthetic */ nee B;

                                                {
                                                    this.B = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b3 = b2;
                                                    long j3 = jElapsedRealtime;
                                                    boolean z8 = z7;
                                                    nee neeVar = this.B;
                                                    switch (b3) {
                                                        case 0:
                                                            neeVar.A.u0(j3, z8);
                                                            break;
                                                        case 1:
                                                            neeVar.A.u0(j3, z8);
                                                            break;
                                                        default:
                                                            neeVar.A.u0(j3, z8);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append("ms");
                                            wxe.a(sb.toString());
                                            whdVar = inputStream;
                                        } catch (TimeoutException e3) {
                                            e = e3;
                                            inputStream = inputStreamE;
                                            z4 = true;
                                            if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                                coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            zrdVarG.cancel(true);
                                            coh.B.getClass();
                                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                            final byte b3 = 0;
                                            final boolean z8 = z4;
                                            plh.l.post(new Runnable(this) { // from class: vde
                                                public final /* synthetic */ nee B;

                                                {
                                                    this.B = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    byte b4 = b3;
                                                    long j3 = jElapsedRealtime;
                                                    boolean z9 = z8;
                                                    nee neeVar = this.B;
                                                    switch (b4) {
                                                        case 0:
                                                            neeVar.A.u0(j3, z9);
                                                            break;
                                                        case 1:
                                                            neeVar.A.u0(j3, z9);
                                                            break;
                                                        default:
                                                            neeVar.A.u0(j3, z9);
                                                            break;
                                                    }
                                                }
                                            });
                                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime);
                                            sb.append("ms");
                                            wxe.a(sb.toString());
                                            whdVar = inputStream;
                                        }
                                    }
                                    long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                    plh.l.post(new i5e(this, jElapsedRealtime3));
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                    sb2.append("Cache connection took ");
                                    sb2.append(jElapsedRealtime3);
                                    sb2.append("ms");
                                    wxe.a(sb2.toString());
                                    whdVar = inputStreamE;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z3 = true;
                                    coh.B.getClass();
                                    final long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                    final byte b4 = 2;
                                    plh.l.post(new Runnable(this) { // from class: vde
                                        public final /* synthetic */ nee B;

                                        {
                                            this.B = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            byte b5 = b4;
                                            long j3 = jElapsedRealtime4;
                                            boolean z9 = z3;
                                            nee neeVar = this.B;
                                            switch (b5) {
                                                case 0:
                                                    neeVar.A.u0(j3, z9);
                                                    break;
                                                case 1:
                                                    neeVar.A.u0(j3, z9);
                                                    break;
                                                default:
                                                    neeVar.A.u0(j3, z9);
                                                    break;
                                            }
                                        }
                                    });
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                    sb3.append("Cache connection took ");
                                    sb3.append(jElapsedRealtime4);
                                    sb3.append("ms");
                                    wxe.a(sb3.toString());
                                    throw th;
                                }
                            } catch (InterruptedException e4) {
                                e = e4;
                                inputStream = null;
                            } catch (ExecutionException e5) {
                                e = e5;
                                inputStream = null;
                                z4 = true;
                                if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                    coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                zrdVarG.cancel(true);
                                coh.B.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                final byte b5 = 0;
                                final boolean z9 = z4;
                                plh.l.post(new Runnable(this) { // from class: vde
                                    public final /* synthetic */ nee B;

                                    {
                                        this.B = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b6 = b5;
                                        long j3 = jElapsedRealtime;
                                        boolean z10 = z9;
                                        nee neeVar = this.B;
                                        switch (b6) {
                                            case 0:
                                                neeVar.A.u0(j3, z10);
                                                break;
                                            case 1:
                                                neeVar.A.u0(j3, z10);
                                                break;
                                            default:
                                                neeVar.A.u0(j3, z10);
                                                break;
                                        }
                                    }
                                });
                                sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                sb.append("Cache connection took ");
                                sb.append(jElapsedRealtime);
                                sb.append("ms");
                                wxe.a(sb.toString());
                                whdVar = inputStream;
                                if (whdVar != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, whdVar);
                                }
                                if (x0h.c()) {
                                }
                            } catch (TimeoutException e6) {
                                e = e6;
                                inputStream = null;
                                z4 = true;
                                if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                    coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                zrdVarG.cancel(true);
                                coh.B.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                final byte b6 = 0;
                                final boolean z10 = z4;
                                plh.l.post(new Runnable(this) { // from class: vde
                                    public final /* synthetic */ nee B;

                                    {
                                        this.B = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        byte b7 = b6;
                                        long j3 = jElapsedRealtime;
                                        boolean z11 = z10;
                                        nee neeVar = this.B;
                                        switch (b7) {
                                            case 0:
                                                neeVar.A.u0(j3, z11);
                                                break;
                                            case 1:
                                                neeVar.A.u0(j3, z11);
                                                break;
                                            default:
                                                neeVar.A.u0(j3, z11);
                                                break;
                                        }
                                    }
                                });
                                sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                                sb.append("Cache connection took ");
                                sb.append(jElapsedRealtime);
                                sb.append("ms");
                                wxe.a(sb.toString());
                                whdVar = inputStream;
                                if (whdVar != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, whdVar);
                                }
                                if (x0h.c()) {
                                }
                            }
                        } catch (InterruptedException e7) {
                            e = e7;
                            inputStream = null;
                            z5 = false;
                        } catch (ExecutionException e8) {
                            e = e8;
                            inputStream = null;
                            z4 = false;
                            if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            zrdVarG.cancel(true);
                            coh.B.getClass();
                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            final byte b7 = 0;
                            final boolean z11 = z4;
                            plh.l.post(new Runnable(this) { // from class: vde
                                public final /* synthetic */ nee B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b8 = b7;
                                    long j3 = jElapsedRealtime;
                                    boolean z12 = z11;
                                    nee neeVar = this.B;
                                    switch (b8) {
                                        case 0:
                                            neeVar.A.u0(j3, z12);
                                            break;
                                        case 1:
                                            neeVar.A.u0(j3, z12);
                                            break;
                                        default:
                                            neeVar.A.u0(j3, z12);
                                            break;
                                    }
                                }
                            });
                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                            sb.append("Cache connection took ");
                            sb.append(jElapsedRealtime);
                            sb.append("ms");
                            wxe.a(sb.toString());
                            whdVar = inputStream;
                            if (whdVar != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, whdVar);
                            }
                            if (x0h.c()) {
                            }
                        } catch (TimeoutException e9) {
                            e = e9;
                            inputStream = null;
                            z4 = false;
                            if (((Boolean) kmd.e.c.a(lud.v5)).booleanValue()) {
                                coh.B.h.d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            zrdVarG.cancel(true);
                            coh.B.getClass();
                            jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            final byte b8 = 0;
                            final boolean z12 = z4;
                            plh.l.post(new Runnable(this) { // from class: vde
                                public final /* synthetic */ nee B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    byte b9 = b8;
                                    long j3 = jElapsedRealtime;
                                    boolean z13 = z12;
                                    nee neeVar = this.B;
                                    switch (b9) {
                                        case 0:
                                            neeVar.A.u0(j3, z13);
                                            break;
                                        case 1:
                                            neeVar.A.u0(j3, z13);
                                            break;
                                        default:
                                            neeVar.A.u0(j3, z13);
                                            break;
                                    }
                                }
                            });
                            sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                            sb.append("Cache connection took ");
                            sb.append(jElapsedRealtime);
                            sb.append("ms");
                            wxe.a(sb.toString());
                            whdVar = inputStream;
                            if (whdVar != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, whdVar);
                            }
                            if (x0h.c()) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z3 = false;
                        }
                    } catch (Throwable th4) {
                        z3 = z2;
                        th = th4;
                    }
                } else {
                    prd prdVarR = coh.B.j.r(xrdVarA);
                    if (prdVarR == null || !prdVarR.a()) {
                        whdVar = null;
                    } else {
                        synchronized (prdVarR) {
                            try {
                                z = prdVarR.B;
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                        map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(prdVarR.g()));
                        map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(prdVarR.f()));
                        synchronized (prdVarR) {
                            j = prdVarR.E;
                        }
                        map3.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                        inputStreamE = prdVarR.e();
                        if (i != -1) {
                            int i5 = f1g.a;
                            whdVar = new whd(inputStreamE, i);
                        } else {
                            whdVar = inputStreamE;
                        }
                    }
                }
                if (whdVar != null) {
                    return new WebResourceResponse("", "", 200, "OK", map3, whdVar);
                }
            } else {
                webResourceResponse = null;
            }
            return (x0h.c() || !((Boolean) rvd.b.c()).booleanValue()) ? webResourceResponse : C(str, map);
        } catch (Exception | NoClassDefFoundError e10) {
            coh.B.h.d("AdWebViewClient.interceptRequest", e10);
            return x();
        }
    }

    public final void j0(s5e s5eVar, boolean z, boolean z2, String str) {
        zde zdeVar = this.A;
        boolean zM0 = zdeVar.A.m0();
        boolean z3 = false;
        boolean z4 = G(zM0, zdeVar) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        a(new AdOverlayInfoParcel(s5eVar, z4 ? null : this.F, zM0 ? null : this.G, this.V, zdeVar.A.F, zdeVar, z3 ? null : this.L, str));
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        wxe.a("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            p(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.E) {
            zde zdeVar = this.A;
            if (zdeVar.A.y()) {
                wxe.a("Blank page loaded, 1...");
                zdeVar.s();
                return;
            }
            this.c0 = true;
            qee qeeVar = this.I;
            if (qeeVar != null) {
                qeeVar.mo545zza();
                this.I = null;
            }
            f0();
            zde zdeVar2 = this.A;
            if (zdeVar2.A.V() != null) {
                if (!((Boolean) kmd.e.c.a(lud.Bd)).booleanValue() || (toolbar = zdeVar2.A.V().X) == null) {
                    return;
                }
                toolbar.setSubtitle(str);
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.N = true;
        this.O = i;
        this.P = str;
        this.Q = str2;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean zDidCrash = renderProcessGoneDetail.didCrash();
        int iRendererPriorityAtExit = renderProcessGoneDetail.rendererPriorityAtExit();
        zde zdeVar = this.A;
        if (zdeVar.D.compareAndSet(false, true)) {
            if (((Boolean) kmd.e.c.a(lud.w1)).booleanValue()) {
                return false;
            }
            jee jeeVar = zdeVar.A;
            if (jeeVar.getParent() instanceof ViewGroup) {
                ((ViewGroup) jeeVar.getParent()).removeView(jeeVar);
            }
            jeeVar.destroy();
            zk3 zk3Var = new zk3(iRendererPriorityAtExit, zDidCrash);
            dsd dsdVar = jeeVar.B0;
            dsdVar.a(zk3Var);
            dsdVar.b(10003);
        }
        return true;
    }

    public final void p(Uri uri) {
        wxe.a("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.D.get(path);
        if (path == null || list == null) {
            wxe.a("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) kmd.e.c.a(lud.L7)).booleanValue() || coh.B.h.a() == null) {
                return;
            }
            c.a.execute(new zod((path == null || path.length() < 2) ? "null" : path.substring(1), (byte) 19));
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        iud iudVar = lud.K6;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && this.g0.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) kmdVar.c.a(lud.M6)).intValue()) {
                wxe.a("Parsing gmsg query params on BG thread: ".concat(path));
                q3g q3gVarD = g.d(new mbf(uri, (byte) 13), coh.B.c.k);
                q3gVarD.a(new z2g(q3gVarD, new b2e((Object) this, (Object) list, (Object) path, (Object) uri, (byte) 1), (byte) 0), c.f);
                return;
            }
        }
        plh plhVar = coh.B.c;
        D(plh.o(uri), list, path);
    }

    public final void q(int i, int i2) {
        t4e t4eVar = this.W;
        if (t4eVar != null) {
            t4eVar.C(i, i2);
        }
        r4e r4eVar = this.Y;
        if (r4eVar != null) {
            synchronized (r4eVar.M) {
                r4eVar.G = i;
                r4eVar.H = i2;
            }
        }
    }

    public final void r(vwc vwcVar, uyd uydVar, jjh jjhVar, vyd vydVar, w0d w0dVar, boolean z, kzd kzdVar, yld yldVar, uke ukeVar, e9e e9eVar, y2f y2fVar, qif qifVar, lye lyeVar, jzd jzdVar, bre breVar, tyd tydVar, tyd tydVar2, jzd jzdVar2, she sheVar, yye yyeVar, ene eneVar, wme wmeVar, vme vmeVar) {
        fef fefVar;
        zde zdeVar = this.A;
        yld yldVar2 = yldVar == null ? new yld(zdeVar.getContext(), e9eVar) : yldVar;
        r4e r4eVar = new r4e(zdeVar, ukeVar);
        jee jeeVar = zdeVar.A;
        this.Y = r4eVar;
        this.Z = e9eVar;
        iud iudVar = lud.D1;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        byte b = 0;
        if (zBooleanValue) {
            b("/adMetadata", new tyd(uydVar, b));
        }
        byte b2 = 1;
        if (vydVar != null) {
            b("/appEvent", new tyd(vydVar, b2));
        }
        b("/backButton", hzd.e);
        b("/refresh", hzd.f);
        b("/canOpenApp", xyd.B);
        b("/canOpenURLs", xyd.G);
        b("/canOpenIntents", xyd.D);
        b("/close", hzd.a);
        b("/customClose", hzd.b);
        b("/instrument", hzd.i);
        b("/delayPageLoaded", hzd.k);
        b("/delayPageClosed", hzd.l);
        b("/getLocationInfo", hzd.m);
        b("/log", hzd.c);
        b("/mraid", new lzd(yldVar2, this.Y, ukeVar));
        t4e t4eVar = this.W;
        if (t4eVar != null) {
            b("/mraidLoaded", t4eVar);
        }
        yld yldVar3 = yldVar2;
        b("/open", new tzd(yldVar3, this.Y, y2fVar, lyeVar, sheVar, eneVar, vmeVar));
        b("/precache", new xyd((byte) 26));
        b("/touch", xyd.F);
        b("/video", hzd.g);
        b("/videoMeta", hzd.h);
        if (y2fVar == null || qifVar == null) {
            b("/click", new fzd(breVar, sheVar, b));
            b("/httpTrack", xyd.E);
        } else {
            b("/click", new ise(breVar, sheVar, qifVar, y2fVar));
            b("/httpTrack", new fzd(qifVar, y2fVar, (byte) 6));
        }
        if (coh.B.x.a(zdeVar.getContext())) {
            HashMap map = new HashMap();
            fef fefVar2 = jeeVar.K;
            if (fefVar2 != null) {
                map = fefVar2.w0;
            }
            b("/logScionEvent", new fzd(zdeVar.getContext(), map, (byte) 1));
        }
        if (kzdVar != null) {
            b("/setInterstitialProperties", new tyd(kzdVar, (byte) 2));
        }
        if (jzdVar != null && ((Boolean) kudVar2.a(lud.ra)).booleanValue()) {
            b("/inspectorNetworkExtras", jzdVar);
        }
        if (((Boolean) kudVar2.a(lud.Ka)).booleanValue() && tydVar != null) {
            b("/shareSheet", tydVar);
        }
        if (((Boolean) kudVar2.a(lud.O8)).booleanValue() && yyeVar != null) {
            b("/onDeviceStorageEvent", new tyd(yyeVar, (byte) 3));
        }
        if (((Boolean) kudVar2.a(lud.Pa)).booleanValue() && tydVar2 != null) {
            b("/inspectorOutOfContextTest", tydVar2);
        }
        if (((Boolean) kudVar2.a(lud.Ua)).booleanValue() && jzdVar2 != null) {
            b("/inspectorStorage", jzdVar2);
        }
        if (((Boolean) kudVar2.a(lud.gd)).booleanValue()) {
            b("/bindPlayStoreOverlay", hzd.p);
            b("/presentPlayStoreOverlay", hzd.q);
            b("/expandPlayStoreOverlay", hzd.r);
            b("/collapsePlayStoreOverlay", hzd.s);
            b("/closePlayStoreOverlay", hzd.t);
        }
        if (((Boolean) kudVar2.a(lud.m4)).booleanValue()) {
            b("/setPAIDPersonalizationEnabled", hzd.v);
            b("/resetPAID", hzd.u);
        }
        if (((Boolean) kudVar2.a(lud.Ad)).booleanValue() && (fefVar = jeeVar.K) != null && fefVar.r0) {
            b("/writeToLocalStorage", hzd.w);
            b("/clearLocalStorageKeys", hzd.x);
        }
        this.F = vwcVar;
        this.G = jjhVar;
        this.J = uydVar;
        this.K = vydVar;
        this.V = w0dVar;
        this.X = yldVar3;
        this.L = breVar;
        this.a0 = lyeVar;
        this.b0 = wmeVar;
        this.M = z;
    }

    public final void s(View view, e9e e9eVar, int i) {
        boolean z;
        Bitmap bitmapCreateBitmap;
        boolean z2 = e9eVar.g.D;
        if (!z2 || (z = e9eVar.j) || i <= 0) {
            return;
        }
        if (z2 && !z) {
            plh plhVar = coh.B.c;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException e) {
                        e = e;
                        int i2 = wxe.b;
                        wxe.g("Fail to capture the web view", e);
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i3 = wxe.b;
                            wxe.i("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException e3) {
                        int i4 = wxe.b;
                        wxe.g("Fail to capture the webview", e3);
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                c4e.e("Failed to capture the webview bitmap.");
            } else {
                e9eVar.j = true;
                z2g z2gVar = new z2g(e9eVar, bitmap, (byte) 22);
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    z2gVar.run();
                } else {
                    c.a.execute(z2gVar);
                }
            }
        }
        if (!e9eVar.g.D || e9eVar.j) {
            return;
        }
        plh.l.postDelayed(new hyc((byte) 2, i, (Object) this, (Object) view, (Object) e9eVar), 100L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof ode)) {
                int i = wxe.b;
                wxe.i("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            ode odeVar = (ode) webView;
            e9e e9eVar = this.Z;
            if (e9eVar != null) {
                e9eVar.b(string, requestHeaders, 1);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(string).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return i(string, requestHeaders);
            }
            if (odeVar.i0() != null) {
                nee neeVarI0 = odeVar.i0();
                synchronized (neeVarI0.E) {
                    neeVarI0.M = false;
                    neeVarI0.R = true;
                    c.f.execute(new zod(neeVarI0, (byte) 18));
                }
            }
            if (odeVar.o().b()) {
                str = (String) kmd.e.c.a(lud.z0);
            } else if (odeVar.m0()) {
                str = (String) kmd.e.c.a(lud.y0);
            } else {
                str = (String) kmd.e.c.a(lud.x0);
            }
            coh cohVar = coh.B;
            plh plhVar = cohVar.c;
            Context context = odeVar.getContext();
            String str2 = odeVar.w().A;
            try {
                HashMap map = new HashMap();
                map.put("User-Agent", cohVar.c.E(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                srd srdVarA = new dvd(context).a(0, str, map, null);
                String str3 = (String) srdVarA.A.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                int i2 = wxe.b;
                wxe.j("Could not fetch MRAID JS.", e);
            }
        }
        return null;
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

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        wxe.a("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriB = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriB.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriB.getHost())) {
            p(uriB);
            return true;
        }
        boolean z = this.M;
        zde zdeVar = this.A;
        if (z && webView == zdeVar.A) {
            String scheme = uriB.getScheme();
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                vwc vwcVar = this.F;
                if (vwcVar != null) {
                    vwcVar.v0();
                    e9e e9eVar = this.Z;
                    if (e9eVar != null) {
                        e9eVar.a(str);
                    }
                    this.F = null;
                }
                bre breVar = this.L;
                if (breVar != null) {
                    breVar.D0();
                    this.L = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        jee jeeVar = zdeVar.A;
        jee jeeVar2 = zdeVar.A;
        if (jeeVar.willNotDraw()) {
            wxe.i("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            fnd fndVar = jeeVar2.B;
            vef vefVar = jeeVar2.D;
            if (!((Boolean) kmd.e.c.a(lud.Fd)).booleanValue() || vefVar == null) {
                if (fndVar != null && fndVar.a(uriB)) {
                    uriB = fndVar.b(uriB, zdeVar.getContext(), zdeVar, zdeVar.f());
                }
            } else if (fndVar != null && fndVar.a(uriB)) {
                uriB = vefVar.a(uriB, zdeVar.getContext(), zdeVar, zdeVar.f());
            }
        } catch (zzbbp unused) {
            wxe.i("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        yld yldVar = this.X;
        if (yldVar == null || yldVar.a()) {
            j0(new s5e("android.intent.action.VIEW", uriB.toString(), null, null, null, null, null, null), true, false, jeeVar2.m());
        } else {
            yldVar.b(str);
        }
        return true;
    }

    @Override // defpackage.vwc
    public final void v0() {
        vwc vwcVar = this.F;
        if (vwcVar != null) {
            vwcVar.v0();
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return i(str, Collections.EMPTY_MAP);
    }
}
