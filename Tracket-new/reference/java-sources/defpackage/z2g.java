package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.webkit.WebView;
import androidx.work.ListenableWorker;
import androidx.work.impl.utils.futures.a;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.z;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.tasks.RuntimeExecutionException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z2g implements Runnable {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public /* synthetic */ z2g(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    private final void a() {
        e9e e9eVar = (e9e) this.B;
        Bitmap bitmap = (Bitmap) this.D;
        e9eVar.getClass();
        lkg lkgVar = nkg.B;
        mkg mkgVar = new mkg();
        bitmap.compress(Bitmap.CompressFormat.PNG, 0, mkgVar);
        synchronized (e9eVar.h) {
            jng jngVar = e9eVar.a;
            fog fogVarY = gog.y();
            nkg nkgVarB = mkgVar.b();
            fogVarY.c();
            ((gog) fogVarY.B).A(nkgVarB);
            fogVarY.c();
            ((gog) fogVarY.B).z("image/png");
            fogVarY.c();
            ((gog) fogVarY.B).B(2);
            gog gogVar = (gog) fogVarY.d();
            jngVar.c();
            ((pog) jngVar.B).I(gogVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thC;
        vef vefVar;
        MediaPlayer.TrackInfo[] trackInfoArr;
        MediaFormat format;
        int i = 2;
        int i2 = 1;
        final byte b = 0;
        int i3 = 0;
        switch (this.A) {
            case 0:
                y2g y2gVar = (y2g) this.D;
                ly5 ly5Var = (ly5) this.B;
                if ((ly5Var instanceof z) && (thC = ((z) ly5Var).c()) != null) {
                    y2gVar.x(thC);
                    return;
                }
                try {
                    y2gVar.s(g.o(ly5Var));
                    return;
                } catch (ExecutionException e) {
                    y2gVar.x(e.getCause());
                    return;
                } catch (Throwable th) {
                    y2gVar.x(th);
                    return;
                }
            case 1:
                gqa gqaVar = (gqa) this.B;
                Typeface typeface = (Typeface) this.D;
                switch (gqaVar.a) {
                    case 0:
                        typeface.getClass();
                        ((bm1) gqaVar.b).U(typeface);
                        return;
                    default:
                        mw mwVar = (mw) gqaVar.b;
                        if (mwVar != null) {
                            mwVar.j(typeface);
                            return;
                        }
                        return;
                }
            case 2:
                synchronized (((ConstraintTrackingWorker) this.D).H) {
                    boolean z = ((ConstraintTrackingWorker) this.D).I;
                    ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.D;
                    if (z) {
                        constraintTrackingWorker.J.j(new oy5());
                    } else {
                        constraintTrackingWorker.J.l((ly5) this.B);
                    }
                    break;
                }
                return;
            case 3:
                e16 e16VarC = e16.c();
                String str = oi2.d;
                frc frcVar = (frc) this.B;
                e16VarC.a(str, st9.n("Scheduling work ", frcVar.a), new Throwable[0]);
                ((oi2) this.D).a.e(frcVar);
                return;
            case 4:
                ((q54) this.B).accept(this.D);
                return;
            case 5:
                ci9 ci9Var = (ci9) this.B;
                try {
                    ((Runnable) this.D).run();
                    return;
                } finally {
                    ci9Var.a();
                }
            case 6:
                vqc vqcVar = (vqc) this.D;
                a aVar = vqcVar.A;
                ListenableWorker listenableWorker = vqcVar.E;
                frc frcVar2 = vqcVar.D;
                try {
                    p64 p64Var = (p64) ((a) this.B).get();
                    if (p64Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + frcVar2.c + ") but did not provide ForegroundInfo");
                    }
                    e16.c().a(vqc.H, "Updating notification for " + frcVar2.c, new Throwable[0]);
                    listenableWorker.setRunInForeground(true);
                    xqc xqcVar = vqcVar.F;
                    Context context = vqcVar.B;
                    UUID id = listenableWorker.getId();
                    a aVar2 = new a();
                    xqcVar.a.s(new wqc((Object) xqcVar, (Object) aVar2, (Object) id, (Object) p64Var, (Object) context, (byte) 0));
                    aVar.l(aVar2);
                    return;
                } catch (Throwable th2) {
                    aVar.k(th2);
                    return;
                }
            case 7:
                le leVar = (le) this.B;
                sy5 sy5Var = (sy5) this.D;
                Object obj = leVar.a;
                if (obj != null) {
                    sy5Var.e(obj);
                    return;
                }
                return;
            case 8:
                b7 b7Var = (b7) this.B;
                try {
                    b7Var.b.b1(y98.v(b7Var.a, (b1f) this.D));
                    return;
                } catch (RemoteException e2) {
                    wxe.g("Failed to load ad.", e2);
                    return;
                }
            case 9:
                en0 en0Var = (en0) this.B;
                nn0 nn0Var = (nn0) this.D;
                zzjs zzjsVar = zzjs.EXECUTE_ASYNC_TIMEOUT;
                ao0 ao0Var = ape.k;
                en0Var.q(zzjsVar, 9, ao0Var);
                v3e v3eVar = b6e.B;
                nn0Var.a(ao0Var, ybe.F);
                return;
            case 10:
                hed hedVar = (hed) this.B;
                vve vveVar = ((vve[]) this.D)[0];
                if (vveVar != null) {
                    fff fffVar = hedVar.G;
                    c3g c3gVarB = g.b(vveVar);
                    synchronized (fffVar) {
                        fffVar.a.addFirst(c3gVarB);
                    }
                    return;
                }
                return;
            case 11:
                ey9 ey9Var = (ey9) this.B;
                fb2 fb2Var = (fb2) this.D;
                synchronized (fb2Var) {
                }
                String str2 = igf.a;
                igh ighVar = ((iyg) ey9Var.D).A.S;
                hbh hbhVarT = ighVar.t((srh) ighVar.d.F);
                ighVar.q(hbhVarT, 1020, new cpe(hbhVarT, fb2Var, (byte) 13));
                return;
            case 12:
                en0 en0Var2 = (en0) this.B;
                ao0 ao0Var2 = (ao0) this.D;
                jn0 jn0Var = (jn0) en0Var2.f.c;
                ed2 ed2Var = en0Var2.f;
                if (jn0Var != null) {
                    ((jn0) ed2Var.c).f(ao0Var2, null);
                    return;
                } else {
                    com.google.android.gms.internal.play_billing.a.i("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 13:
                a1h a1hVar = (a1h) this.B;
                View view = (View) this.D;
                Log.i("HsdpLoadingPanel", "hideLoading");
                try {
                    if (view.getParent() != null) {
                        ((WindowManager) a1hVar.D).removeView(view);
                    }
                    break;
                } catch (RuntimeException e3) {
                    Log.e("HsdpLoadingPanel", "Error removing view from WindowManager", e3);
                }
                a1hVar.E = null;
                return;
            case 14:
                Future future = (Future) this.B;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.D;
                future.cancel(true);
                com.google.android.gms.internal.play_billing.a.i("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                ((qya) ((opd) this.B).c).b.evaluateJavascript((String) this.D, null);
                return;
            case 16:
                ((vod) this.D).b(new e6f(((zyd) this.B).d), new y1d((byte) 2));
                return;
            case 17:
                qya qyaVar = (qya) this.B;
                String str3 = (String) this.D;
                WebView webView = qyaVar.b;
                Context context2 = qyaVar.a;
                Uri uriB = Uri.parse(str3);
                try {
                    uriB = (!((Boolean) kmd.e.c.a(lud.Fd)).booleanValue() || (vefVar = qyaVar.d) == null) ? qyaVar.c.b(uriB, context2, webView, null) : vefVar.a(uriB, context2, webView, null);
                    break;
                } catch (zzbbp e4) {
                    int i4 = wxe.b;
                    wxe.e("Failed to append the click signal to URL: ", e4);
                    coh.B.h.d("TaggingLibraryJsInterface.recordClick", e4);
                }
                qyaVar.i.b(uriB.toString(), null, null, null);
                return;
            case 18:
                if (((zrd) this.D).isCancelled()) {
                    ((ly5) this.B).cancel(true);
                    return;
                }
                return;
            case 19:
                ctc ctcVar = (ctc) this.B;
                a7e a7eVar = (a7e) ctcVar.B;
                a7eVar.L = (IInterface) ((cmd) a7eVar.I).a((IBinder) this.D);
                Log.i("ServiceConnMgrImpl", "notifyOnConnected");
                Iterator it2 = ((CopyOnWriteArrayList) a7eVar.G).iterator();
                while (it2.hasNext()) {
                    ((o6d) it2.next()).getClass();
                    Log.i("HsdpClientImpl", "HSDP bound service connected");
                }
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "linkToDeath");
                }
                try {
                    IInterface iInterface = (IInterface) a7eVar.L;
                    if (iInterface == null) {
                        throw null;
                    }
                    iInterface.asBinder().linkToDeath((iuc) a7eVar.K, 0);
                    a7e a7eVar2 = (a7e) ctcVar.B;
                    a7eVar2.A = false;
                    synchronized (((ArrayList) a7eVar2.F)) {
                        ArrayList arrayList = (ArrayList) a7eVar2.F;
                        int size = arrayList.size();
                        while (b < size) {
                            ((Runnable) arrayList.get(b)).run();
                            b++;
                        }
                        ((ArrayList) a7eVar2.F).clear();
                        break;
                    }
                    return;
                } catch (RemoteException e5) {
                    Log.e("ServiceConnMgrImpl", "linkToDeath failed", e5);
                }
                break;
            case 20:
                p1e p1eVar = (p1e) this.D;
                q1e q1eVar = (q1e) this.B;
                coh.B.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList2 = new ArrayList();
                try {
                    wxe.a("loadJavascriptEngine > Before createJavascriptEngine");
                    Context context3 = q1eVar.b;
                    r6c r6cVar = q1eVar.d;
                    final i1e i1eVar = new i1e();
                    ode odeVarA = y3d.a(null, r6cVar, context3, "", null, new dsd(), null, null, new cfe(0, 0, 0), null, null, null, null, null, false, false);
                    i1eVar.A = odeVarA;
                    odeVarA.X().setWillNotDraw(true);
                    wxe.a("loadJavascriptEngine > After createJavascriptEngine");
                    wxe.a("loadJavascriptEngine > Before setting new engine loaded listener");
                    i71 i71Var = new i71();
                    i71Var.B = q1eVar;
                    i71Var.D = arrayList2;
                    i71Var.A = jCurrentTimeMillis;
                    i71Var.E = p1eVar;
                    i71Var.F = i1eVar;
                    ode odeVar = i1eVar.A;
                    if (odeVar != null) {
                        odeVar.i0().I = new z0e(i71Var, b);
                    }
                    wxe.a("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    i1eVar.i("/jsLoaded", new k1e(q1eVar, jCurrentTimeMillis, p1eVar, i1eVar));
                    and andVar = new and((byte) 1);
                    l1e l1eVar = new l1e(q1eVar, i1eVar, andVar);
                    andVar.B = l1eVar;
                    wxe.a("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) uvd.d.c()).booleanValue() || TextUtils.equals(q1eVar.b.getPackageName(), "com.google.android.gms")) {
                        i1eVar.i("/requestReload", l1eVar);
                    }
                    final String str4 = q1eVar.c;
                    wxe.a("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str4)));
                    if (str4.endsWith(".js")) {
                        wxe.a("loadJavascriptEngine > Before newEngine.loadJavascript");
                        wxe.a("loadJavascript on adWebView from path: ".concat(str4));
                        final String str5 = "<!DOCTYPE html><html><head><script src=\"" + str4 + "\"></script></head><body></body></html>";
                        i1e.p(new Runnable() { // from class: a1e
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b2 = b;
                                String str6 = str5;
                                i1e i1eVar2 = i1eVar;
                                switch (b2) {
                                    case 0:
                                        ode odeVar2 = i1eVar2.A;
                                        if (odeVar2 != null) {
                                            odeVar2.loadData(str6, "text/html", "UTF-8");
                                        }
                                        break;
                                    default:
                                        ode odeVar3 = i1eVar2.A;
                                        if (odeVar3 != null) {
                                            odeVar3.loadUrl(str6);
                                        }
                                        break;
                                }
                            }
                        });
                        wxe.a("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str4.startsWith("<html>")) {
                        wxe.a("loadJavascriptEngine > Before newEngine.loadHtml");
                        wxe.a("loadHtml on adWebView from html");
                        i1e.p(new b1e(i1eVar, str4, b));
                        wxe.a("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        wxe.a("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        wxe.a("loadHtmlWrapper on adWebView from path: ".concat(str4));
                        final byte b2 = 1;
                        i1e.p(new Runnable() { // from class: a1e
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b3 = b2;
                                String str6 = str4;
                                i1e i1eVar2 = i1eVar;
                                switch (b3) {
                                    case 0:
                                        ode odeVar2 = i1eVar2.A;
                                        if (odeVar2 != null) {
                                            odeVar2.loadData(str6, "text/html", "UTF-8");
                                        }
                                        break;
                                    default:
                                        ode odeVar3 = i1eVar2.A;
                                        if (odeVar3 != null) {
                                            odeVar3.loadUrl(str6);
                                        }
                                        break;
                                }
                            }
                        });
                        wxe.a("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    wxe.a("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    plh.l.postDelayed(new n1e(q1eVar, p1eVar, i1eVar, arrayList2, jCurrentTimeMillis, (byte) 0), ((Integer) kmd.e.c.a(lud.e)).intValue());
                    return;
                } catch (Throwable th3) {
                    int i5 = wxe.b;
                    wxe.g("Error creating webview.", th3);
                    iud iudVar = lud.J8;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        p1eVar.y("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th3);
                        return;
                    } else if (((Boolean) kmdVar.c.a(lud.L8)).booleanValue()) {
                        coh.B.h.e("SdkJavascriptFactory.loadJavascriptEngine", th3);
                        p1eVar.x();
                        return;
                    } else {
                        coh.B.h.d("SdkJavascriptFactory.loadJavascriptEngine", th3);
                        p1eVar.x();
                        return;
                    }
                }
            case 21:
                mza mzaVar = (mza) this.B;
                if (((nqh) mzaVar).d) {
                    ((cle) this.D).E.r();
                    return;
                }
                try {
                    ((cle) this.D).E.o(((cle) this.D).D.k(mzaVar));
                    return;
                } catch (RuntimeExecutionException e6) {
                    boolean z2 = e6.getCause() instanceof Exception;
                    cle cleVar = (cle) this.D;
                    if (z2) {
                        cleVar.E.q((Exception) e6.getCause());
                        return;
                    } else {
                        cleVar.E.q(e6);
                        return;
                    }
                } catch (Exception e7) {
                    ((cle) this.D).E.q(e7);
                    return;
                }
            case 22:
                a();
                return;
            case 23:
                fbe fbeVar = (fbe) this.D;
                MediaPlayer mediaPlayer = (MediaPlayer) this.B;
                zde zdeVar = fbeVar.D;
                if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue() && zdeVar != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap map = new HashMap();
                            while (i3 < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i3];
                                if (trackInfo2 == null) {
                                    trackInfoArr = trackInfo;
                                } else {
                                    int trackType = trackInfo2.getTrackType();
                                    trackInfoArr = trackInfo;
                                    if (trackType == i2) {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused) {
                                                    map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey("bitrate")) {
                                                Integer numValueOf = Integer.valueOf(format2.getInteger("bitrate"));
                                                fbeVar.T = numValueOf;
                                                map.put("bitRate", String.valueOf(numValueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                StringBuilder sb = new StringBuilder(cwc.a(integer, i2) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                map.put("resolution", sb.toString());
                                            }
                                            if (format2.containsKey("mime")) {
                                                map.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                map.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                            break;
                                        }
                                    } else if (trackType == i && (format = trackInfo2.getFormat()) != null) {
                                        if (format.containsKey("mime")) {
                                            map.put("audioMime", format.getString("mime"));
                                        }
                                        if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                            map.put("audioCodec", format.getString("codecs-string"));
                                        }
                                    }
                                }
                                i3++;
                                trackInfo = trackInfoArr;
                                i = 2;
                                i2 = 1;
                            }
                            if (!map.isEmpty()) {
                                zdeVar.a("onMetadataEvent", map);
                            }
                        }
                    } catch (RuntimeException e8) {
                        coh.B.h.d("AdMediaPlayerView.reportMetadata", e8);
                    }
                }
                nbe nbeVar = fbeVar.R;
                if (nbeVar != null) {
                    nbeVar.e();
                    return;
                }
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                bce bceVar = (bce) this.B;
                String str6 = (String) this.D;
                nbe nbeVar2 = bceVar.H;
                if (nbeVar2 != null) {
                    nbeVar2.c("exception", "what", "ExoPlayerAdapter exception", "extra", str6);
                    return;
                }
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                AtomicInteger atomicInteger = gde.V;
                ((ode) this.B).a("onGcacheInfoEvent", (HashMap) this.D);
                return;
            case CharProperties.RADICAL /* 26 */:
                ((jee) this.B).K((String) this.D);
                return;
            case 27:
                mee meeVar = (mee) this.B;
                String str7 = (String) this.D;
                ind indVar = meeVar.a;
                Uri uri = Uri.parse(str7);
                nee neeVar = ((jee) indVar.B).O;
                if (neeVar != null) {
                    neeVar.p(uri);
                    return;
                } else {
                    int i6 = wxe.b;
                    wxe.f("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                }
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                oge ogeVar = (oge) this.B;
                Runnable runnable2 = (Runnable) this.D;
                ygh.f("Adapters must be initialized on the main thread.");
                HashMap map2 = coh.B.h.g().n().c;
                if (map2.isEmpty()) {
                    return;
                }
                if (runnable2 != null) {
                    try {
                        runnable2.run();
                    } catch (Throwable th4) {
                        int i7 = wxe.b;
                        wxe.j("Could not initialize rewarded ads.", th4);
                        return;
                    }
                    break;
                }
                if (((n2e) ((AtomicReference) ogeVar.D.a.E).get()) != null) {
                    HashMap map3 = new HashMap();
                    Iterator it3 = map2.values().iterator();
                    while (it3.hasNext()) {
                        for (g2e g2eVar : ((k2e) it3.next()).a) {
                            String str8 = g2eVar.b;
                            for (String str9 : g2eVar.a) {
                                if (!map3.containsKey(str9)) {
                                    map3.put(str9, new ArrayList());
                                }
                                if (str8 != null) {
                                    ((List) map3.get(str9)).add(str8);
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map3.entrySet()) {
                        String str10 = (String) entry.getKey();
                        try {
                            s3f s3fVarA = ogeVar.E.a(str10, jSONObject);
                            if (s3fVarA != null) {
                                eff effVar = (eff) s3fVarA.b;
                                boolean zA = effVar.a();
                                p2e p2eVar = effVar.a;
                                if (!zA) {
                                    try {
                                        if (p2eVar.H()) {
                                            try {
                                                p2eVar.P0(new fw6(ogeVar.A), (n4f) s3fVarA.c, (List) entry.getValue());
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(str10).length() + 45);
                                                sb2.append("Initialized rewarded video mediation adapter ");
                                                sb2.append(str10);
                                                String string = sb2.toString();
                                                int i8 = wxe.b;
                                                wxe.d(string);
                                            } catch (Throwable th5) {
                                                throw new zzfmq(th5);
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        throw new zzfmq(th6);
                                    }
                                }
                            }
                        } catch (zzfmq e9) {
                            String strP = ma5.p(new StringBuilder(String.valueOf(str10).length() + 56), "Failed to initialize rewarded video mediation adapter \"", str10, "\"");
                            int i9 = wxe.b;
                            wxe.j(strP, e9);
                        }
                    }
                    return;
                }
                return;
            default:
                she sheVar = (she) this.B;
                Throwable th7 = (Throwable) this.D;
                boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Qb)).booleanValue();
                Context context4 = sheVar.a;
                if (zBooleanValue) {
                    a7e.n(context4).g("AttributionReporting.getUpdatedUrlAndRegisterSource", th7);
                    return;
                } else {
                    a7e.l(context4).g("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th7);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                jff jffVar = new jff(z2g.class.getSimpleName());
                y2g y2gVar = (y2g) this.D;
                ey9 ey9Var = new ey9((byte) 27);
                ((ey9) jffVar.E).D = ey9Var;
                jffVar.E = ey9Var;
                ey9Var.B = y2gVar;
                return jffVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z2g(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }
}
