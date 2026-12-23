package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.internal.ads.zzcmj;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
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
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.apache.commons.codec.language.Soundex;
import p000.C4506gq;
import p000.C4745jp;
import p000.c84;
import p000.cf4;
import p000.dk2;
import p000.h74;
import p000.iq4;
import p000.iv4;
import p000.kb4;
import p000.nb4;
import p000.oa3;
import p000.q74;
import p000.sx3;
import p000.tt3;
import p000.wj4;
import p000.wu4;
import p000.yt1;
import p000.z74;

/* JADX INFO: loaded from: classes3.dex */
public class zzcmj extends WebViewClient implements zzcnx {

    /* JADX INFO: renamed from: A */
    public zzdcx f19558A;

    /* JADX INFO: renamed from: B */
    public boolean f19559B;

    /* JADX INFO: renamed from: C */
    public boolean f19560C;

    /* JADX INFO: renamed from: D */
    public int f19561D;

    /* JADX INFO: renamed from: E */
    public boolean f19562E;

    /* JADX INFO: renamed from: G */
    public final zzemc f19564G;

    /* JADX INFO: renamed from: H */
    public kb4 f19565H;

    /* JADX INFO: renamed from: a */
    public final zzcly f19566a;

    /* JADX INFO: renamed from: b */
    public final zzbiq f19567b;

    /* JADX INFO: renamed from: e */
    public com.google.android.gms.ads.internal.client.zza f19570e;

    /* JADX INFO: renamed from: f */
    public com.google.android.gms.ads.internal.overlay.zzr f19571f;

    /* JADX INFO: renamed from: g */
    public zzcnv f19572g;

    /* JADX INFO: renamed from: h */
    public zzcnw f19573h;

    /* JADX INFO: renamed from: i */
    public zzbpi f19574i;

    /* JADX INFO: renamed from: j */
    public zzbpk f19575j;

    /* JADX INFO: renamed from: k */
    public zzdmj f19576k;

    /* JADX INFO: renamed from: l */
    public boolean f19577l;

    /* JADX INFO: renamed from: m */
    public boolean f19578m;

    /* JADX INFO: renamed from: q */
    public boolean f19582q;

    /* JADX INFO: renamed from: r */
    public boolean f19583r;

    /* JADX INFO: renamed from: s */
    public boolean f19584s;

    /* JADX INFO: renamed from: t */
    public boolean f19585t;

    /* JADX INFO: renamed from: u */
    public com.google.android.gms.ads.internal.overlay.zzad f19586u;

    /* JADX INFO: renamed from: v */
    public zzbzj f19587v;

    /* JADX INFO: renamed from: w */
    public com.google.android.gms.ads.internal.zzb f19588w;

    /* JADX INFO: renamed from: y */
    public zzcer f19590y;

    /* JADX INFO: renamed from: z */
    public zzeaw f19591z;
    public static final /* synthetic */ int zzc = 0;

    /* JADX INFO: renamed from: c */
    public final HashMap f19568c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final Object f19569d = new Object();

    /* JADX INFO: renamed from: n */
    public int f19579n = 0;

    /* JADX INFO: renamed from: o */
    public String f19580o = "";

    /* JADX INFO: renamed from: p */
    public String f19581p = "";

    /* JADX INFO: renamed from: x */
    public zzbze f19589x = null;

    /* JADX INFO: renamed from: F */
    public final HashSet f19563F = new HashSet(Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17720L6)).split(",")));

    public zzcmj(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzbzj zzbzjVar, zzbze zzbzeVar, zzemc zzemcVar) {
        this.f19567b = zzbiqVar;
        this.f19566a = zzclyVar;
        this.f19582q = z;
        this.f19587v = zzbzjVar;
        this.f19564G = zzemcVar;
    }

    /* JADX INFO: renamed from: e */
    public static WebResourceResponse m14819e() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18327u1)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m14820k(zzcly zzclyVar) {
        return zzclyVar.mo13174M1() != null && zzclyVar.mo13174M1().m15522b();
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m14821l(boolean z, zzcly zzclyVar) {
        return (!z || zzclyVar.zzN().m14835b() || zzclyVar.mo13226t().equals("interstitial_mb")) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0302  */
    /* JADX WARN: Code duplicated, block: B:142:0x031a A[Catch: Exception | NoClassDefFoundError -> 0x032e, Exception | NoClassDefFoundError -> 0x032e, TryCatch #0 {Exception | NoClassDefFoundError -> 0x032e, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0029, B:8:0x0039, B:10:0x0040, B:12:0x004c, B:14:0x006b, B:15:0x0072, B:15:0x0072, B:17:0x0085, B:17:0x0085, B:19:0x009e, B:19:0x009e, B:21:0x00a4, B:21:0x00a4, B:25:0x00ac, B:25:0x00ac, B:26:0x00ae, B:27:0x00b2, B:27:0x00b2, B:29:0x00be, B:29:0x00be, B:32:0x00c6, B:32:0x00c6, B:34:0x00d2, B:34:0x00d2, B:36:0x00e7, B:36:0x00e7, B:37:0x00eb, B:38:0x00f8, B:38:0x00f8, B:102:0x0236, B:104:0x0243, B:104:0x0243, B:91:0x0209, B:91:0x0209, B:137:0x0304, B:137:0x0304, B:140:0x0314, B:140:0x0314, B:142:0x031a, B:142:0x031a, B:144:0x0328, B:144:0x0328, B:106:0x026f, B:108:0x027c, B:108:0x027c, B:109:0x02a8, B:109:0x02a8, B:88:0x01d3, B:90:0x01e0, B:90:0x01e0, B:55:0x014d, B:55:0x014d, B:56:0x014f, B:58:0x0158, B:58:0x0158, B:35:0x00dd, B:35:0x00dd, B:110:0x02a9, B:111:0x02ad, B:111:0x02ad, B:113:0x02b3, B:113:0x02b3, B:115:0x02b9, B:117:0x02bc, B:118:0x02bd, B:118:0x02bd, B:119:0x02da, B:121:0x02dd, B:122:0x02de, B:122:0x02de, B:126:0x02ed, B:130:0x02fa, B:133:0x02fd), top: B:150:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x0228 A[Catch: all -> 0x0231, TryCatch #10 {all -> 0x0231, blocks: (B:95:0x0216, B:97:0x0228, B:101:0x0233), top: B:155:0x0216 }] */
    /* JADX INFO: renamed from: a */
    public final WebResourceResponse m14822a(String str, Map map) {
        WebResourceResponse webResourceResponse;
        int i;
        InputStream c4506gq;
        boolean z;
        long j;
        InputStream inputStreamM14202R;
        Long l;
        Throwable th;
        final boolean z2;
        InputStream inputStream;
        boolean z3;
        String string;
        try {
            HashMap map2 = new HashMap();
            zzcly zzclyVar = this.f19566a;
            if (zzclyVar.mo13174M1() != null) {
                map2 = zzclyVar.mo13174M1().f23160w0;
            }
            String strM14652a = zzcff.m14652a(str, zzclyVar.getContext(), this.f19562E, map2);
            if (!strM14652a.equals(str)) {
                return m14824g(strM14652a, map);
            }
            zzbic zzbicVarM14205R = zzbic.m14205R(Uri.parse(str));
            if (zzbicVarM14205R != null) {
                HashMap map3 = new HashMap();
                webResourceResponse = null;
                map3.put("Access-Control-Allow-Origin", "*");
                map3.put("Access-Control-Expose-Headers", "*");
                Uri uri = Uri.parse(str);
                try {
                    if (uri.getQueryParameterNames().contains("range")) {
                        List listM16141c = zzgwo.m16139a(new iq4(Soundex.SILENT_MARKER)).m16141c(uri.getQueryParameter("range"));
                        if (listM16141c.size() == 2) {
                            int i2 = Integer.parseInt((String) listM16141c.get(0));
                            int i3 = Integer.parseInt((String) listM16141c.get(1)) + 1;
                            if (i2 > 0) {
                                zzbicVarM14205R.f17418h = i2;
                            }
                            i = i3 - i2;
                        } else {
                            i = -1;
                        }
                    } else {
                        i = -1;
                    }
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18261q5)).booleanValue()) {
                        String strMo13163G1 = zzclyVar.mo13163G1();
                        if (strMo13163G1 == null) {
                            strMo13163G1 = "";
                        }
                        zzbicVarM14205R.f17419i = strMo13163G1;
                        zzbicVarM14205R.f17420j = zzclyVar.mo13168I1();
                        if (zzbicVarM14205R.f17417g) {
                            l = (Long) zzbaVar.f13651c.m14305a(zzbjr.f18297s5);
                        } else {
                            l = (Long) zzbaVar.f13651c.m14305a(zzbjr.f18279r5);
                        }
                        long jLongValue = l.longValue();
                        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                        zztVar.f14112k.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        h74 h74VarM14207a = zzbin.m14207a(zzclyVar.getContext(), zzbicVarM14205R);
                        try {
                            zzbio zzbioVar = (zzbio) h74VarM14207a.f19312a.get(jLongValue, TimeUnit.MILLISECONDS);
                            try {
                                try {
                                    map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(zzbioVar.f17425b));
                                    map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(zzbioVar.f17426c));
                                    map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(zzbioVar.f17428e));
                                    map3.put("X-Afma-Gcache-CachedBytes", Long.toString(zzbioVar.f17427d));
                                    inputStreamM14202R = zzbioVar.f17424a;
                                    if (i != -1) {
                                        try {
                                            int i4 = zzhca.f24635a;
                                            inputStreamM14202R = new C4506gq(inputStreamM14202R, i, 3);
                                        } catch (InterruptedException e) {
                                            e = e;
                                            inputStream = inputStreamM14202R;
                                            z3 = true;
                                            try {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                                                }
                                                h74VarM14207a.cancel(true);
                                                Thread.currentThread().interrupt();
                                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                                final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i5 = 1;
                                                final boolean z4 = z3;
                                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i6 = i5;
                                                        long j2 = jElapsedRealtime2;
                                                        boolean z5 = z4;
                                                        zzcmj zzcmjVar = zzcmj.this;
                                                        switch (i6) {
                                                            case 0:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                            case 1:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                            default:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 24);
                                                sb.append("Cache connection took ");
                                                sb.append(jElapsedRealtime2);
                                                sb.append("ms");
                                                string = sb.toString();
                                                com.google.android.gms.ads.internal.util.zze.m12562i(string);
                                                c4506gq = inputStream;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                z2 = z3;
                                                th = th;
                                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                                final long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i6 = 2;
                                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i7 = i6;
                                                        long j2 = jElapsedRealtime3;
                                                        boolean z5 = z2;
                                                        zzcmj zzcmjVar = zzcmj.this;
                                                        switch (i7) {
                                                            case 0:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                            case 1:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                            default:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z5);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                                sb2.append("Cache connection took ");
                                                sb2.append(jElapsedRealtime3);
                                                sb2.append("ms");
                                                com.google.android.gms.ads.internal.util.zze.m12562i(sb2.toString());
                                                throw th;
                                            }
                                        } catch (ExecutionException e2) {
                                            e = e2;
                                            inputStream = inputStreamM14202R;
                                            z3 = true;
                                            try {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                                                }
                                                h74VarM14207a.cancel(true);
                                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                                final long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i7 = 0;
                                                final boolean z5 = z3;
                                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i8 = i7;
                                                        long j2 = jElapsedRealtime4;
                                                        boolean z6 = z5;
                                                        zzcmj zzcmjVar = zzcmj.this;
                                                        switch (i8) {
                                                            case 0:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                            case 1:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                            default:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                                sb3.append("Cache connection took ");
                                                sb3.append(jElapsedRealtime4);
                                                sb3.append("ms");
                                                string = sb3.toString();
                                                com.google.android.gms.ads.internal.util.zze.m12562i(string);
                                                c4506gq = inputStream;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                z2 = z3;
                                                th = th;
                                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                                final long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                                final int i8 = 2;
                                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                                    @Override // java.lang.Runnable
                                                    public final /* synthetic */ void run() {
                                                        int i9 = i8;
                                                        long j2 = jElapsedRealtime5;
                                                        boolean z6 = z2;
                                                        zzcmj zzcmjVar = zzcmj.this;
                                                        switch (i9) {
                                                            case 0:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                            case 1:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                            default:
                                                                zzcmjVar.f19566a.mo13193b0(j2, z6);
                                                                break;
                                                        }
                                                    }
                                                });
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                                                sb4.append("Cache connection took ");
                                                sb4.append(jElapsedRealtime5);
                                                sb4.append("ms");
                                                com.google.android.gms.ads.internal.util.zze.m12562i(sb4.toString());
                                                throw th;
                                            }
                                        } catch (TimeoutException e3) {
                                            e = e3;
                                            inputStream = inputStreamM14202R;
                                            z3 = true;
                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            h74VarM14207a.cancel(true);
                                            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                            final long jElapsedRealtime6 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i9 = 0;
                                            final boolean z6 = z3;
                                            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i10 = i9;
                                                    long j2 = jElapsedRealtime6;
                                                    boolean z7 = z6;
                                                    zzcmj zzcmjVar = zzcmj.this;
                                                    switch (i10) {
                                                        case 0:
                                                            zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                            break;
                                                        case 1:
                                                            zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                            break;
                                                        default:
                                                            zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(jElapsedRealtime6).length() + 24);
                                            sb5.append("Cache connection took ");
                                            sb5.append(jElapsedRealtime6);
                                            sb5.append("ms");
                                            string = sb5.toString();
                                            com.google.android.gms.ads.internal.util.zze.m12562i(string);
                                            c4506gq = inputStream;
                                        }
                                    }
                                    zztVar.f14112k.getClass();
                                    long jElapsedRealtime7 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    com.google.android.gms.ads.internal.util.zzs.f14046l.post(new tt3(this, jElapsedRealtime7, 2));
                                    StringBuilder sb6 = new StringBuilder(String.valueOf(jElapsedRealtime7).length() + 24);
                                    sb6.append("Cache connection took ");
                                    sb6.append(jElapsedRealtime7);
                                    sb6.append("ms");
                                    com.google.android.gms.ads.internal.util.zze.m12562i(sb6.toString());
                                    c4506gq = inputStreamM14202R;
                                } catch (Throwable th4) {
                                    th = th4;
                                    z2 = true;
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                    final long jElapsedRealtime8 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    final int i10 = 2;
                                    com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                        @Override // java.lang.Runnable
                                        public final /* synthetic */ void run() {
                                            int i11 = i10;
                                            long j2 = jElapsedRealtime8;
                                            boolean z7 = z2;
                                            zzcmj zzcmjVar = zzcmj.this;
                                            switch (i11) {
                                                case 0:
                                                    zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                    break;
                                                case 1:
                                                    zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                    break;
                                                default:
                                                    zzcmjVar.f19566a.mo13193b0(j2, z7);
                                                    break;
                                            }
                                        }
                                    });
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(jElapsedRealtime8).length() + 24);
                                    sb7.append("Cache connection took ");
                                    sb7.append(jElapsedRealtime8);
                                    sb7.append("ms");
                                    com.google.android.gms.ads.internal.util.zze.m12562i(sb7.toString());
                                    throw th;
                                }
                            } catch (InterruptedException e4) {
                                e = e4;
                                inputStream = null;
                            } catch (ExecutionException e5) {
                                e = e5;
                                inputStream = null;
                                z3 = true;
                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                h74VarM14207a.cancel(true);
                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                final long jElapsedRealtime9 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                final int i11 = 0;
                                final boolean z7 = z3;
                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i12 = i11;
                                        long j2 = jElapsedRealtime9;
                                        boolean z8 = z7;
                                        zzcmj zzcmjVar = zzcmj.this;
                                        switch (i12) {
                                            case 0:
                                                zzcmjVar.f19566a.mo13193b0(j2, z8);
                                                break;
                                            case 1:
                                                zzcmjVar.f19566a.mo13193b0(j2, z8);
                                                break;
                                            default:
                                                zzcmjVar.f19566a.mo13193b0(j2, z8);
                                                break;
                                        }
                                    }
                                });
                                StringBuilder sb8 = new StringBuilder(String.valueOf(jElapsedRealtime9).length() + 24);
                                sb8.append("Cache connection took ");
                                sb8.append(jElapsedRealtime9);
                                sb8.append("ms");
                                string = sb8.toString();
                                com.google.android.gms.ads.internal.util.zze.m12562i(string);
                                c4506gq = inputStream;
                                if (c4506gq != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, c4506gq);
                                }
                                if (com.google.android.gms.ads.internal.util.client.zzl.m12474c()) {
                                }
                            } catch (TimeoutException e6) {
                                e = e6;
                                inputStream = null;
                                z3 = true;
                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                                }
                                h74VarM14207a.cancel(true);
                                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                                final long jElapsedRealtime10 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                final int i12 = 0;
                                final boolean z8 = z3;
                                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i13 = i12;
                                        long j2 = jElapsedRealtime10;
                                        boolean z9 = z8;
                                        zzcmj zzcmjVar = zzcmj.this;
                                        switch (i13) {
                                            case 0:
                                                zzcmjVar.f19566a.mo13193b0(j2, z9);
                                                break;
                                            case 1:
                                                zzcmjVar.f19566a.mo13193b0(j2, z9);
                                                break;
                                            default:
                                                zzcmjVar.f19566a.mo13193b0(j2, z9);
                                                break;
                                        }
                                    }
                                });
                                StringBuilder sb9 = new StringBuilder(String.valueOf(jElapsedRealtime10).length() + 24);
                                sb9.append("Cache connection took ");
                                sb9.append(jElapsedRealtime10);
                                sb9.append("ms");
                                string = sb9.toString();
                                com.google.android.gms.ads.internal.util.zze.m12562i(string);
                                c4506gq = inputStream;
                                if (c4506gq != null) {
                                    return new WebResourceResponse("", "", 200, "OK", map3, c4506gq);
                                }
                                if (com.google.android.gms.ads.internal.util.client.zzl.m12474c()) {
                                }
                            }
                        } catch (InterruptedException e7) {
                            e = e7;
                            inputStream = null;
                            z3 = false;
                        } catch (ExecutionException e8) {
                            e = e8;
                            inputStream = null;
                            z3 = false;
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            h74VarM14207a.cancel(true);
                            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                            final long jElapsedRealtime11 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i13 = 0;
                            final boolean z9 = z3;
                            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i14 = i13;
                                    long j2 = jElapsedRealtime11;
                                    boolean z10 = z9;
                                    zzcmj zzcmjVar = zzcmj.this;
                                    switch (i14) {
                                        case 0:
                                            zzcmjVar.f19566a.mo13193b0(j2, z10);
                                            break;
                                        case 1:
                                            zzcmjVar.f19566a.mo13193b0(j2, z10);
                                            break;
                                        default:
                                            zzcmjVar.f19566a.mo13193b0(j2, z10);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb10 = new StringBuilder(String.valueOf(jElapsedRealtime11).length() + 24);
                            sb10.append("Cache connection took ");
                            sb10.append(jElapsedRealtime11);
                            sb10.append("ms");
                            string = sb10.toString();
                            com.google.android.gms.ads.internal.util.zze.m12562i(string);
                            c4506gq = inputStream;
                            if (c4506gq != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, c4506gq);
                            }
                            if (com.google.android.gms.ads.internal.util.client.zzl.m12474c()) {
                            }
                        } catch (TimeoutException e9) {
                            e = e9;
                            inputStream = null;
                            z3 = false;
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18348v5)).booleanValue()) {
                                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            h74VarM14207a.cancel(true);
                            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                            final long jElapsedRealtime12 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i14 = 0;
                            final boolean z10 = z3;
                            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new Runnable() { // from class: mb4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i15 = i14;
                                    long j2 = jElapsedRealtime12;
                                    boolean z11 = z10;
                                    zzcmj zzcmjVar = zzcmj.this;
                                    switch (i15) {
                                        case 0:
                                            zzcmjVar.f19566a.mo13193b0(j2, z11);
                                            break;
                                        case 1:
                                            zzcmjVar.f19566a.mo13193b0(j2, z11);
                                            break;
                                        default:
                                            zzcmjVar.f19566a.mo13193b0(j2, z11);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb11 = new StringBuilder(String.valueOf(jElapsedRealtime12).length() + 24);
                            sb11.append("Cache connection took ");
                            sb11.append(jElapsedRealtime12);
                            sb11.append("ms");
                            string = sb11.toString();
                            com.google.android.gms.ads.internal.util.zze.m12562i(string);
                            c4506gq = inputStream;
                            if (c4506gq != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, c4506gq);
                            }
                            if (com.google.android.gms.ads.internal.util.client.zzl.m12474c()) {
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z2 = false;
                        }
                    } else {
                        zzbhz zzbhzVarM14198b = com.google.android.gms.ads.internal.zzt.f14099C.f14111j.m14198b(zzbicVarM14205R);
                        if (zzbhzVarM14198b == null || !zzbhzVarM14198b.zza()) {
                            c4506gq = null;
                        } else {
                            synchronized (zzbhzVarM14198b) {
                                z = zzbhzVarM14198b.f17407b;
                            }
                            map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                            map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(zzbhzVarM14198b.m14203S()));
                            map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(zzbhzVarM14198b.m14201K()));
                            synchronized (zzbhzVarM14198b) {
                                j = zzbhzVarM14198b.f17409d;
                            }
                            map3.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                            inputStreamM14202R = zzbhzVarM14198b.m14202R();
                            if (i != -1) {
                                int i15 = zzhca.f24635a;
                                c4506gq = new C4506gq(inputStreamM14202R, i, 3);
                            } else {
                                c4506gq = inputStreamM14202R;
                            }
                        }
                    }
                    if (c4506gq != null) {
                        return new WebResourceResponse("", "", 200, "OK", map3, c4506gq);
                    }
                } catch (NoClassDefFoundError e10) {
                    e = e10;
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewClient.interceptRequest", e);
                    return m14819e();
                }
            } else {
                webResourceResponse = null;
            }
            return (com.google.android.gms.ads.internal.util.client.zzl.m12474c() || !((Boolean) zzblo.f18581b.m14330c()).booleanValue()) ? webResourceResponse : m14824g(str, map);
        } catch (Exception | NoClassDefFoundError e11) {
            e = e11;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14823b(View view, zzcer zzcerVar, int i) {
        if (!zzcerVar.mo14630L() || i <= 0) {
            return;
        }
        zzcerVar.mo14632b(view);
        if (zzcerVar.mo14630L()) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.postDelayed(new sx3(this, view, zzcerVar, i, 2), 100L);
        }
    }

    /* JADX INFO: renamed from: g */
    public final WebResourceResponse m14824g(String str, Map map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    C4745jp.m28055k("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                uRLConnectionOpenConnection.setReadTimeout(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                zzcly zzclyVar = this.f19566a;
                com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12636A(zzclyVar.getContext(), zzclyVar.zzs().f13903a, httpURLConnection, 60000);
                com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl();
                zzlVar.m12476a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                zzlVar.m12477b(httpURLConnection, responseCode);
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
                    int responseCode2 = httpURLConnection.getResponseCode();
                    String responseMessage = httpURLConnection.getResponseMessage();
                    InputStream inputStream = httpURLConnection.getInputStream();
                    com.google.android.gms.ads.internal.zzt.f14099C.f14107f.getClass();
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, responseCode2, responseMessage, map2, inputStream);
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Protocol is null");
                            webResourceResponse = m14819e();
                        } else if (protocol.equals("http") || protocol.equals(TournamentShareDialogURIBuilder.scheme)) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12479a(sb.toString());
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e(sb2.toString());
                            webResourceResponse = m14819e();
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

    /* JADX INFO: renamed from: h */
    public final void m14825h(String str, Map map, List list) {
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((zzbqs) it.next()).mo1228a(this.f19566a, map);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        com.google.android.gms.ads.internal.client.zza zzaVar = this.f19570e;
        if (zzaVar != null) {
            zzaVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        com.google.android.gms.ads.internal.util.zze.m12562i("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            zzQ(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.f19569d) {
            try {
                zzcly zzclyVar = this.f19566a;
                if (zzclyVar.mo13175N()) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("Blank page loaded, 1...");
                    zzclyVar.mo13161G();
                    return;
                }
                this.f19559B = true;
                zzcnw zzcnwVar = this.f19573h;
                if (zzcnwVar != null) {
                    zzcnwVar.mo34251zza();
                    this.f19573h = null;
                }
                zzu();
                zzcly zzclyVar2 = this.f19566a;
                if (zzclyVar2.mo13228u() != null) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17608Ed)).booleanValue() || (toolbar = zzclyVar2.mo13228u().f13889w) == null) {
                        return;
                    }
                    toolbar.setSubtitle(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.f19578m = true;
        this.f19579n = i;
        this.f19580o = str;
        this.f19581p = str2;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return m14822a(str, Collections.EMPTY_MAP);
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
                    case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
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
        com.google.android.gms.ads.internal.util.zze.m12562i("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriM14041b = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriM14041b.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriM14041b.getHost())) {
            zzQ(uriM14041b);
            return true;
        }
        zzcly zzclyVar = this.f19566a;
        if (this.f19577l && webView == zzclyVar.mo13215n()) {
            String scheme = uriM14041b.getScheme();
            if ("http".equalsIgnoreCase(scheme) || TournamentShareDialogURIBuilder.scheme.equalsIgnoreCase(scheme)) {
                com.google.android.gms.ads.internal.client.zza zzaVar = this.f19570e;
                if (zzaVar != null) {
                    zzaVar.onAdClicked();
                    zzcer zzcerVar = this.f19590y;
                    if (zzcerVar != null) {
                        zzcerVar.mo14633h(str);
                    }
                    this.f19570e = null;
                }
                zzdmj zzdmjVar = this.f19576k;
                if (zzdmjVar != null) {
                    zzdmjVar.zzdv();
                    this.f19576k = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        if (zzclyVar.mo13215n().willNotDraw()) {
            zzo.m12483e("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            zzbbo zzbboVarMo13200f = zzclyVar.mo13200f();
            zzfmn zzfmnVarMo13179P1 = zzclyVar.mo13179P1();
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17676Id)).booleanValue() || zzfmnVarMo13179P1 == null) {
                if (zzbboVarMo13200f != null && zzbboVarMo13200f.m14040a(uriM14041b)) {
                    uriM14041b = zzbboVarMo13200f.m14041b(uriM14041b, zzclyVar.getContext(), (View) zzclyVar, zzclyVar.mo13151C1());
                }
            } else if (zzbboVarMo13200f != null && zzbboVarMo13200f.m14040a(uriM14041b)) {
                uriM14041b = zzfmnVarMo13179P1.m15534a(uriM14041b, zzclyVar.getContext(), (View) zzclyVar, zzclyVar.mo13151C1());
            }
        } catch (zzbbp unused) {
            zzo.m12483e("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        com.google.android.gms.ads.internal.zzb zzbVar = this.f19588w;
        if (zzbVar == null || zzbVar.m12653a()) {
            zzv(new com.google.android.gms.ads.internal.overlay.zzc("android.intent.action.VIEW", uriM14041b.toString(), null, null, null, null, null, null), true, false, zzclyVar.mo13163G1());
        } else {
            zzbVar.m12654b(str);
        }
        return true;
    }

    public final void zzA(AdOverlayInfoParcel adOverlayInfoParcel) {
        com.google.android.gms.ads.internal.overlay.zzc zzcVar;
        zzbze zzbzeVar = this.f19589x;
        boolean z = false;
        if (zzbzeVar != null) {
            synchronized (zzbzeVar.f18933k) {
                z = zzbzeVar.f18940r != null;
            }
        }
        zzn zznVar = com.google.android.gms.ads.internal.zzt.f14099C.f14103b;
        zzn.m12439a(this.f19566a.getContext(), adOverlayInfoParcel, !z, this.f19591z);
        zzcer zzcerVar = this.f19590y;
        if (zzcerVar != null) {
            String str = adOverlayInfoParcel.f13831l;
            if (str == null && (zzcVar = adOverlayInfoParcel.f13820a) != null) {
                str = zzcVar.f13853b;
            }
            zzcerVar.mo14633h(str);
        }
    }

    public final void zzB(String str, zzbqs zzbqsVar) {
        synchronized (this.f19569d) {
            try {
                HashMap map = this.f19568c;
                List copyOnWriteArrayList = (List) map.get(str);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    map.put(str, copyOnWriteArrayList);
                }
                copyOnWriteArrayList.add(zzbqsVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzC(String str, zzbqs zzbqsVar) {
        synchronized (this.f19569d) {
            try {
                List list = (List) this.f19568c.get(str);
                if (list == null) {
                    return;
                }
                list.remove(zzbqsVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzD(String str) {
        synchronized (this.f19569d) {
            try {
                List list = (List) this.f19568c.get(str);
                if (list == null) {
                    return;
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzE(String str, Predicate predicate) {
        synchronized (this.f19569d) {
            try {
                List<zzbqs> list = (List) this.f19568c.get(str);
                if (list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (zzbqs zzbqsVar : list) {
                    if (predicate.mo1564d(zzbqsVar)) {
                        arrayList.add(zzbqsVar);
                    }
                }
                list.removeAll(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzF() {
        zzcer zzcerVar = this.f19590y;
        if (zzcerVar != null) {
            zzcerVar.mo14634z1();
            this.f19590y = null;
        }
        kb4 kb4Var = this.f19565H;
        if (kb4Var != null) {
            ((View) this.f19566a).removeOnAttachStateChangeListener(kb4Var);
        }
        synchronized (this.f19569d) {
            try {
                this.f19568c.clear();
                this.f19570e = null;
                this.f19571f = null;
                this.f19572g = null;
                this.f19573h = null;
                this.f19574i = null;
                this.f19575j = null;
                this.f19577l = false;
                this.f19582q = false;
                this.f19583r = false;
                this.f19584s = false;
                this.f19586u = null;
                this.f19588w = null;
                this.f19587v = null;
                zzbze zzbzeVar = this.f19589x;
                if (zzbzeVar != null) {
                    zzbzeVar.m14545f(true);
                    this.f19589x = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzG(zzcnv zzcnvVar) {
        this.f19572g = zzcnvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzH(zzcnw zzcnwVar) {
        this.f19573h = zzcnwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final zzeaw zzI() {
        return this.f19591z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzJ(zzdcx zzdcxVar) {
        this.f19558A = zzdcxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final zzdcx zzK() {
        return this.f19558A;
    }

    public final void zzM(boolean z) {
        this.f19577l = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzN() {
        synchronized (this.f19569d) {
            this.f19577l = false;
            this.f19582q = true;
            zzcgv.f19304f.execute(new q74(this, 13));
        }
    }

    public final void zzO(boolean z) {
        this.f19562E = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzP(int i, int i2) {
        zzbze zzbzeVar = this.f19589x;
        if (zzbzeVar != null) {
            zzbzeVar.f18927e = i;
            zzbzeVar.f18928f = i2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzQ(Uri uri) {
        com.google.android.gms.ads.internal.util.zze.m12562i("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.f19568c.get(path);
        if (path == null || list == null) {
            com.google.android.gms.ads.internal.util.zze.m12562i("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17721L7)).booleanValue() || com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14661a() == null) {
                return;
            }
            zzcgv.f19299a.execute(new yt1((path == null || path.length() < 2) ? POBCommonConstants.NULL_VALUE : path.substring(1), 3));
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17703K6)).booleanValue() && this.f19563F.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17737M6)).intValue()) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Parsing gmsg query params on BG thread: ".concat(path));
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzsVar.getClass();
                iv4 iv4VarM16261c = zzheh.m16261c(new wj4(uri, 15), zzsVar.f14057k);
                iv4VarM16261c.mo14676a(new wu4(iv4VarM16261c, 0, new dk2(this, list, path, uri)), zzcgv.f19304f);
                return;
            }
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        m14825h(path, com.google.android.gms.ads.internal.util.zzs.m12624o(uri), list);
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzR(boolean z) {
        synchronized (this.f19569d) {
            this.f19583r = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzS(boolean z) {
        synchronized (this.f19569d) {
            this.f19584s = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzT(boolean z) {
        synchronized (this.f19569d) {
            this.f19585t = z;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zza(int i, int i2, boolean z) {
        zzbzj zzbzjVar = this.f19587v;
        if (zzbzjVar != null) {
            zzbzjVar.m14547f(i, i2);
        }
        zzbze zzbzeVar = this.f19589x;
        if (zzbzeVar != null) {
            synchronized (zzbzeVar.f18933k) {
                zzbzeVar.f18927e = i;
                zzbzeVar.f18928f = i2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzab(com.google.android.gms.ads.internal.client.zza zzaVar, zzbpi zzbpiVar, com.google.android.gms.ads.internal.overlay.zzr zzrVar, zzbpk zzbpkVar, com.google.android.gms.ads.internal.overlay.zzad zzadVar, boolean z, zzbqv zzbqvVar, com.google.android.gms.ads.internal.zzb zzbVar, zzbzl zzbzlVar, zzcer zzcerVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzbrp zzbrpVar, zzdmj zzdmjVar, zzbro zzbroVar, zzbrh zzbrhVar, zzbqt zzbqtVar, zzcuo zzcuoVar, zzebz zzebzVar, zzddd zzdddVar, zzdcx zzdcxVar, zzdct zzdctVar) {
        zzcly zzclyVar = this.f19566a;
        com.google.android.gms.ads.internal.zzb zzbVar2 = zzbVar == null ? new com.google.android.gms.ads.internal.zzb(zzclyVar.getContext(), zzcerVar) : zzbVar;
        this.f19589x = new zzbze(zzclyVar, zzbzlVar);
        this.f19590y = zzcerVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17579D1)).booleanValue()) {
            zzB("/adMetadata", new zzbph(zzbpiVar));
        }
        if (zzbpkVar != null) {
            zzB("/appEvent", new zzbpj(zzbpkVar));
        }
        zzB("/backButton", zzbqr.f18745e);
        zzB("/refresh", zzbqr.f18746f);
        zzB("/canOpenApp", z74.f57979b);
        zzB("/canOpenURLs", z74.f57983f);
        zzB("/canOpenIntents", z74.f57980c);
        zzB("/close", zzbqr.f18741a);
        zzB("/customClose", zzbqr.f18742b);
        zzB("/instrument", zzbqr.f18749i);
        zzB("/delayPageLoaded", zzbqr.f18751k);
        zzB("/delayPageClosed", zzbqr.f18752l);
        zzB("/getLocationInfo", zzbqr.f18753m);
        zzB("/log", zzbqr.f18743c);
        zzB("/mraid", new zzbqz(zzbVar2, this.f19589x, zzbzlVar));
        zzbzj zzbzjVar = this.f19587v;
        if (zzbzjVar != null) {
            zzB("/mraidLoaded", zzbzjVar);
        }
        com.google.android.gms.ads.internal.zzb zzbVar3 = zzbVar2;
        zzB("/open", new zzbrg(zzbVar3, this.f19589x, zzelrVar, zzeawVar, zzcuoVar, zzdddVar, zzdctVar));
        zzB("/precache", new zzckf());
        zzB("/touch", z74.f57982e);
        zzB("/video", zzbqr.f18747g);
        zzB("/videoMeta", zzbqr.f18748h);
        if (zzelrVar == null || zzftxVar == null) {
            zzB("/click", new c84(zzdmjVar, 0, zzcuoVar));
            zzB("/httpTrack", z74.f57981d);
        } else {
            zzB("/click", new cf4(zzdmjVar, zzcuoVar, zzftxVar, zzelrVar));
            zzB("/httpTrack", new c84(zzftxVar, 4, zzelrVar));
        }
        if (com.google.android.gms.ads.internal.zzt.f14099C.f14126y.m14640a(zzclyVar.getContext())) {
            HashMap map = new HashMap();
            if (zzclyVar.mo13174M1() != null) {
                map = zzclyVar.mo13174M1().f23160w0;
            }
            zzB("/logScionEvent", new zzbqy(zzclyVar.getContext(), map));
        }
        if (zzbqvVar != null) {
            zzB("/setInterstitialProperties", new zzbqu(zzbqvVar));
        }
        if (zzbrpVar != null && ((Boolean) zzbjpVar2.m14305a(zzbjr.f18319ta)).booleanValue()) {
            zzB("/inspectorNetworkExtras", zzbrpVar);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17741Ma)).booleanValue() && zzbroVar != null) {
            zzB("/shareSheet", zzbroVar);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17773O8)).booleanValue() && zzebzVar != null) {
            zzB("/onDeviceStorageEvent", new zzbra(zzebzVar));
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17826Ra)).booleanValue() && zzbrhVar != null) {
            zzB("/inspectorOutOfContextTest", zzbrhVar);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17911Wa)).booleanValue() && zzbqtVar != null) {
            zzB("/inspectorStorage", zzbqtVar);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18143jd)).booleanValue()) {
            zzB("/bindPlayStoreOverlay", zzbqr.f18756p);
            zzB("/presentPlayStoreOverlay", zzbqr.f18757q);
            zzB("/expandPlayStoreOverlay", zzbqr.f18758r);
            zzB("/collapsePlayStoreOverlay", zzbqr.f18759s);
            zzB("/closePlayStoreOverlay", zzbqr.f18760t);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18188m4)).booleanValue()) {
            zzB("/setPAIDPersonalizationEnabled", zzbqr.f18762v);
            zzB("/resetPAID", zzbqr.f18761u);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17591Dd)).booleanValue() && zzclyVar.mo13174M1() != null && zzclyVar.mo13174M1().f23150r0) {
            zzB("/writeToLocalStorage", zzbqr.f18763w);
            zzB("/clearLocalStorageKeys", zzbqr.f18764x);
        }
        this.f19570e = zzaVar;
        this.f19571f = zzrVar;
        this.f19574i = zzbpiVar;
        this.f19575j = zzbpkVar;
        this.f19586u = zzadVar;
        this.f19588w = zzbVar3;
        this.f19576k = zzdmjVar;
        this.f19591z = zzeawVar;
        this.f19558A = zzdcxVar;
        this.f19577l = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzb(zzflq zzflqVar) {
        zzcly zzclyVar = this.f19566a;
        if (com.google.android.gms.ads.internal.zzt.f14099C.f14126y.m14640a(zzclyVar.getContext())) {
            zzD("/logScionEvent");
            new HashMap();
            zzB("/logScionEvent", new zzbqy(zzclyVar.getContext(), zzflqVar.f23160w0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzc(zzcuo zzcuoVar) {
        zzD("/click");
        z74 z74Var = zzbqr.f18741a;
        zzB("/click", new c84(this.f19576k, 0, zzcuoVar));
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzd(zzcuo zzcuoVar, zzelr zzelrVar, zzftx zzftxVar) {
        zzD("/click");
        if (zzelrVar != null && zzftxVar != null) {
            zzB("/click", new cf4(this.f19576k, zzcuoVar, zzftxVar, zzelrVar));
        } else {
            z74 z74Var = zzbqr.f18741a;
            zzB("/click", new c84(this.f19576k, 0, zzcuoVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        zzdmj zzdmjVar = this.f19576k;
        if (zzdmjVar != null) {
            zzdmjVar.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzdmj zzdmjVar = this.f19576k;
        if (zzdmjVar != null) {
            zzdmjVar.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zze(zzcuo zzcuoVar, zzelr zzelrVar, zzeaw zzeawVar) {
        zzD("/open");
        zzB("/open", new zzbrg(this.f19588w, this.f19589x, zzelrVar, zzeawVar, zzcuoVar, null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final com.google.android.gms.ads.internal.zzb zzh() {
        return this.f19588w;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzi(com.google.android.gms.ads.internal.zzb zzbVar) {
        this.f19588w = zzbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzj(zzcer zzcerVar) {
        this.f19590y = zzcerVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final boolean zzk() {
        boolean z;
        synchronized (this.f19569d) {
            z = this.f19582q;
        }
        return z;
    }

    public final boolean zzl() {
        boolean z;
        synchronized (this.f19569d) {
            z = this.f19583r;
        }
        return z;
    }

    public final boolean zzm() {
        boolean z;
        synchronized (this.f19569d) {
            z = this.f19584s;
        }
        return z;
    }

    public final boolean zzn() {
        boolean z;
        synchronized (this.f19569d) {
            z = this.f19585t;
        }
        return z;
    }

    public final ViewTreeObserver.OnGlobalLayoutListener zzo() {
        synchronized (this.f19569d) {
        }
        return null;
    }

    public final ViewTreeObserver.OnScrollChangedListener zzp() {
        synchronized (this.f19569d) {
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzq() {
        zzcer zzcerVar = this.f19590y;
        if (zzcerVar != null) {
            zzcly zzclyVar = this.f19566a;
            WebView webViewMo13215n = zzclyVar.mo13215n();
            WeakHashMap weakHashMap = oa3.f48967a;
            if (webViewMo13215n.isAttachedToWindow()) {
                m14823b(webViewMo13215n, zzcerVar, 10);
                return;
            }
            kb4 kb4Var = this.f19565H;
            if (kb4Var != null) {
                ((View) zzclyVar).removeOnAttachStateChangeListener(kb4Var);
            }
            kb4 kb4Var2 = new kb4(this, zzcerVar);
            this.f19565H = kb4Var2;
            ((View) zzclyVar).addOnAttachStateChangeListener(kb4Var2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzr() {
        synchronized (this.f19569d) {
        }
        this.f19561D++;
        zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzs() {
        this.f19561D--;
        zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzt() {
        zzbiq zzbiqVar = this.f19567b;
        if (zzbiqVar != null) {
            zzbiqVar.m14209b(10005);
        }
        this.f19560C = true;
        this.f19579n = 10004;
        this.f19580o = "Page loaded delay cancel.";
        zzu();
        this.f19566a.destroy();
    }

    public final void zzu() {
        zzcly zzclyVar = this.f19566a;
        if (this.f19572g != null && ((this.f19559B && this.f19561D <= 0) || this.f19560C || this.f19578m)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() && zzclyVar.zzq() != null) {
                zzbjy.m14313a(zzclyVar.zzq().f18469b, zzclyVar.mo13157E1(), "awfllc");
            }
            zzcnv zzcnvVar = this.f19572g;
            boolean z = false;
            if (!this.f19560C && !this.f19578m) {
                z = true;
            }
            zzcnvVar.mo1567h(this.f19579n, this.f19580o, this.f19581p, z);
            this.f19572g = null;
        }
        zzclyVar.mo13206i();
    }

    public final void zzv(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        zzcly zzclyVar = this.f19566a;
        boolean zMo13201f0 = zzclyVar.mo13201f0();
        boolean z3 = false;
        boolean z4 = m14821l(zMo13201f0, zzclyVar) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        zzA(new AdOverlayInfoParcel(zzcVar, z4 ? null : this.f19570e, zMo13201f0 ? null : this.f19571f, this.f19586u, zzclyVar.zzs(), zzclyVar, z3 ? null : this.f19576k, str));
    }

    public final void zzw(String str, String str2, int i) {
        zzcly zzclyVar = this.f19566a;
        zzA(new AdOverlayInfoParcel(zzclyVar, zzclyVar.zzs(), str, str2, this.f19564G));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void zzx(boolean z, int i, boolean z2) {
        com.google.android.gms.ads.internal.client.zza zzaVar;
        zzdmj zzdmjVar;
        zzcly zzclyVar = this.f19566a;
        boolean zM14821l = m14821l(zzclyVar.mo13201f0(), zzclyVar);
        boolean z3 = true;
        if (!zM14821l && z2) {
            z3 = false;
        }
        if (zM14821l) {
            zzaVar = null;
            zzdmjVar = null;
        } else {
            zzaVar = this.f19570e;
            zzdmjVar = null;
        }
        zzdmj zzdmjVar2 = zzdmjVar;
        zzA(new AdOverlayInfoParcel(zzaVar, this.f19571f, this.f19586u, zzclyVar, z, i, zzclyVar.zzs(), z3 ? zzdmjVar2 : this.f19576k, m14820k(zzclyVar) ? this.f19564G : zzdmjVar2));
    }

    public final void zzy(boolean z, int i, String str, boolean z2, boolean z3) {
        zzcly zzclyVar = this.f19566a;
        boolean zMo13201f0 = zzclyVar.mo13201f0();
        boolean zM14821l = m14821l(zMo13201f0, zzclyVar);
        boolean z4 = true;
        if (!zM14821l && z2) {
            z4 = false;
        }
        com.google.android.gms.ads.internal.client.zza zzaVar = zM14821l ? null : this.f19570e;
        nb4 nb4Var = zMo13201f0 ? null : new nb4(zzclyVar, this.f19571f);
        zzbpi zzbpiVar = this.f19574i;
        zzemc zzemcVar = null;
        zzbpk zzbpkVar = this.f19575j;
        boolean z5 = z4;
        nb4 nb4Var2 = nb4Var;
        com.google.android.gms.ads.internal.overlay.zzad zzadVar = this.f19586u;
        VersionInfoParcel versionInfoParcelZzs = zzclyVar.zzs();
        zzdmj zzdmjVar = z5 ? null : this.f19576k;
        if (m14820k(zzclyVar)) {
            zzemcVar = this.f19564G;
        }
        zzA(new AdOverlayInfoParcel(zzaVar, nb4Var2, zzbpiVar, zzbpkVar, zzadVar, zzclyVar, z, i, str, versionInfoParcelZzs, zzdmjVar, zzemcVar, z3));
    }

    public final void zzz(boolean z, int i, String str, String str2, boolean z2) {
        zzcly zzclyVar = this.f19566a;
        boolean zMo13201f0 = zzclyVar.mo13201f0();
        boolean zM14821l = m14821l(zMo13201f0, zzclyVar);
        boolean z3 = true;
        if (!zM14821l && z2) {
            z3 = false;
        }
        com.google.android.gms.ads.internal.client.zza zzaVar = zM14821l ? null : this.f19570e;
        nb4 nb4Var = zMo13201f0 ? null : new nb4(zzclyVar, this.f19571f);
        zzbpi zzbpiVar = this.f19574i;
        zzemc zzemcVar = null;
        zzbpk zzbpkVar = this.f19575j;
        boolean z4 = z3;
        nb4 nb4Var2 = nb4Var;
        com.google.android.gms.ads.internal.overlay.zzad zzadVar = this.f19586u;
        VersionInfoParcel versionInfoParcelZzs = zzclyVar.zzs();
        zzdmj zzdmjVar = z4 ? null : this.f19576k;
        if (m14820k(zzclyVar)) {
            zzemcVar = this.f19564G;
        }
        zzA(new AdOverlayInfoParcel(zzaVar, nb4Var2, zzbpiVar, zzbpkVar, zzadVar, zzclyVar, z, i, str, str2, versionInfoParcelZzs, zzdmjVar, zzemcVar));
    }
}
