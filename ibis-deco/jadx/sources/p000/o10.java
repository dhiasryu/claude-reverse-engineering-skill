package p000;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzaug;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpf;
import com.google.android.gms.internal.ads.zzcaw;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcoh;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzerw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfut;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class o10 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48673a;

    /* JADX INFO: renamed from: b */
    public Object f48674b;

    /* JADX INFO: renamed from: c */
    public Object f48675c;

    /* JADX INFO: renamed from: d */
    public Object f48676d;

    public o10(zzbgr zzbgrVar, zzbgh zzbghVar, WebView webView, boolean z) {
        this.f48673a = 14;
        this.f48675c = webView;
        this.f48676d = zzbgrVar;
        this.f48674b = new y64(this, zzbghVar, webView, z);
    }

    /* JADX INFO: renamed from: a */
    private final void m30606a() {
        int i;
        Task taskM12789b;
        CloudMessage cloudMessage = (CloudMessage) this.f48674b;
        Intent intent = cloudMessage.f14388a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            taskM12789b = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = cloudMessage.f14388a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = cloudMessage.f14388a;
            Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (numValueOf != null) {
                bundle.putInt("google.product_id", numValueOf.intValue());
            }
            Context context = (Context) this.f48675c;
            bundle.putBoolean("supports_message_handled", true);
            zzv zzvVarM12788a = zzv.m12788a(context);
            synchronized (zzvVarM12788a) {
                i = zzvVarM12788a.f14419d;
                zzvVarM12788a.f14419d = i + 1;
            }
            taskM12789b = zzvVarM12788a.m12789b(new b55(i, 2, bundle, 0));
        }
        taskM12789b.addOnCompleteListener(yf0.f57313f, new iz3((CountDownLatch) this.f48676d, 26));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        tk1 tk1Var;
        int i;
        sr2 sr2Var;
        String str;
        zzaue zzaueVar;
        int i2 = 10;
        int i3 = 3;
        int i4 = 4;
        Object objCall = null;
        int i5 = 1;
        int i6 = 0;
        switch (this.f48673a) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f48676d;
                Context context = (Context) this.f48675c;
                Intent intent = (Intent) this.f48674b;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    int i7 = ConstraintProxyUpdateReceiver.f1508a;
                    bk1.m1259d().m1261a(new Throwable[0]);
                    r02.m31653a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    r02.m31653a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    r02.m31653a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    r02.m31653a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 1:
                dk2 dk2Var = (dk2) this.f48676d;
                ((ArrayList) dk2Var.f36890b).add(this.f48674b);
                ((ExecutorService) dk2Var.f36892d).execute(new sb1(this, 17));
                return;
            case 2:
                sk1 sk1Var = sk1.f52515l;
                Activity activity = (Activity) this.f48674b;
                String str2 = (String) this.f48675c;
                tk1 tk1Var2 = (tk1) this.f48676d;
                sk1Var.getClass();
                synchronized (sk1.f52518o) {
                    try {
                        if (sk1Var.f52520b.containsKey(str2)) {
                            return;
                        }
                        if (sk1Var.f52525g == null) {
                            sk1Var.m32147a(activity, str2, tk1Var2);
                        }
                        HashMap map = kj3.f45810a;
                        map.put(str2, tk1Var2);
                        if (map.containsKey(str2) && (tk1Var = (tk1) map.get(str2)) != null) {
                            ik3.f41903a.post(new gb3(tk1Var, i4));
                        }
                        sk1Var.f52526h = str2;
                        oj3 oj3VarM30642a = o53.m30642a(str2, sk1Var.f52523e);
                        sk1Var.f52520b.put(str2, oj3VarM30642a);
                        if (oj3VarM30642a != null) {
                            sk1Var.m32150d();
                            try {
                                o53.m30647f();
                                wq3 wq3Var = new wq3();
                                wq3Var.add(ik3.f41904b.submit(new gb3(oj3VarM30642a, i3)));
                                int size = wq3Var.size();
                                int i8 = 0;
                                while (i8 < size) {
                                    Object obj = wq3Var.get(i8);
                                    i8++;
                                    ((Future) obj).get();
                                }
                            } catch (InterruptedException | ExecutionException | Exception unused) {
                            }
                        }
                        if (sk1.f52517n) {
                            sk1Var.m32151e();
                        } else {
                            sk1.f52517n = true;
                            if (sk1Var.f52528j == null) {
                                sk1Var.f52528j = new Timer();
                                try {
                                    sk1Var.f52528j.schedule(new qk1(sk1Var, i6), 0L, 60000L);
                                    break;
                                } catch (IllegalStateException unused2) {
                                }
                            }
                            try {
                                if (oj3VarM30642a != null) {
                                    long j = oj3VarM30642a.f49244a.f40101f * 1000;
                                    if (sk1Var.f52529k == null) {
                                        sk1Var.f52529k = new Timer();
                                        sk1Var.f52529k.schedule(new qk1(sk1Var, 1), j, j);
                                        break;
                                    }
                                } else if (sk1Var.f52529k == null) {
                                    sk1Var.f52529k = new Timer();
                                    sk1Var.f52529k.schedule(new qk1(sk1Var, 1), 600000L, 600000L);
                                    break;
                                }
                            } catch (IllegalStateException unused3) {
                            }
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                try {
                    zBooleanValue = ((Boolean) ((kl2) this.f48676d).get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused4) {
                    zBooleanValue = true;
                }
                ((m52) this.f48674b).mo815b((String) this.f48675c, zBooleanValue);
                return;
            case 4:
                try {
                    objCall = ((zu0) this.f48674b).call();
                    break;
                } catch (Exception unused5) {
                }
                ((Handler) this.f48676d).post(new me4((av0) this.f48675c, i2, objCall));
                return;
            case 5:
                ((xf3) this.f48674b).f56440f.m29893g((u12) this.f48676d, (String) this.f48675c);
                return;
            case 6:
                fg3 fg3VarM31524k = ((C5379qh) ((WorkDatabase) this.f48674b).workSpecDao()).m31524k((String) this.f48675c);
                if (fg3VarM31524k == null || !fg3VarM31524k.m26189b()) {
                    return;
                }
                synchronized (((tv2) this.f48676d).f53525c) {
                    ((tv2) this.f48676d).f53528f.put((String) this.f48675c, fg3VarM31524k);
                    ((tv2) this.f48676d).f53529g.add(fg3VarM31524k);
                    tv2 tv2Var = (tv2) this.f48676d;
                    tv2Var.f53530h.m30783b(tv2Var.f53529g);
                    break;
                }
                return;
            case 7:
                kl2 kl2Var = (kl2) this.f48675c;
                og3 og3Var = (og3) this.f48676d;
                try {
                    ((ListenableFuture) this.f48674b).get();
                    bk1 bk1VarM1259d = bk1.m1259d();
                    int i9 = og3.f49162t;
                    String str3 = og3Var.f49167e.f39026c;
                    bk1VarM1259d.m1261a(new Throwable[0]);
                    ListenableFuture listenableFutureStartWork = og3Var.f49168f.startWork();
                    og3Var.f49180r = listenableFutureStartWork;
                    kl2Var.m29437l(listenableFutureStartWork);
                    return;
                } catch (Throwable th2) {
                    kl2Var.m29436k(th2);
                    return;
                }
            case 8:
                ((tk1) this.f48674b).onFailed((tp0) this.f48675c, (String) this.f48676d);
                return;
            case 9:
                pn3 pn3Var = (pn3) this.f48676d;
                ao3 ao3Var = (ao3) this.f48674b;
                ArrayList arrayList = ao3Var.f1601c;
                int size2 = arrayList.size();
                while (i6 < size2) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    jo3 jo3Var = (jo3) obj2;
                    lr3 lr3Var = ao3Var.f1599a;
                    u12 u12Var = (u12) this.f48675c;
                    jo3Var.f43179g.remove(lr3Var);
                    jo3Var.f43178f.add(lr3Var);
                    if (jo3Var.f43182j) {
                        i = i5;
                    } else {
                        if (jo3Var.f43180h == null) {
                            jo3Var.f43180h = new HashMap();
                        }
                        if (!jo3Var.f43180h.containsKey(lr3Var)) {
                            jo3Var.f43180h.put(lr3Var, new ArrayList());
                        }
                        List list = (List) jo3Var.f43180h.get(lr3Var);
                        list.add(fe1.m26153o("[Download ", lr3Var.f46714a, " failed with DetailedError: ", u12Var.toString(), "]"));
                        if (list.size() >= 10) {
                            Locale locale = Locale.US;
                            int i10 = jo3Var.f43181i;
                            String str4 = jo3Var.f43174b;
                            StringBuilder sb = new StringBuilder("[");
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                sb.append((String) it.next());
                                sb.append(",");
                            }
                            sb.append("]");
                            mb1.m29959c(4, null, "auxiliary resource cache download error is occurred " + i10 + " times for ad ots: " + str4 + ". errors: " + sb.toString(), (C5214mr) jo3Var.f43175c.f46214a);
                            i = 1;
                            jo3Var.f43182j = true;
                            jo3Var.f43180h = null;
                        } else {
                            i = 1;
                        }
                    }
                    int i11 = jo3Var.f43173a.f54090b;
                    pn3Var.getClass();
                    int iM32050a = s80.m32050a(i11);
                    if (iM32050a == 0) {
                        sr2Var = pn3Var.f50103i;
                    } else {
                        if (iM32050a != i) {
                            if (i11 == i) {
                                str = "LOADED";
                            } else {
                                if (i11 != 2) {
                                    throw null;
                                }
                                str = "PLAYING";
                            }
                            throw new RuntimeException("Unknown DownloadRequesterPriority: ".concat(str));
                        }
                        sr2Var = pn3Var.f50104j;
                    }
                    ((HashSet) sr2Var.f52715c).add(jo3Var);
                    i5 = 1;
                }
                pn3Var.m31209c(ao3Var);
                return;
            case 10:
                new zzcaw((Context) this.f48675c, ((AdRequest) this.f48674b).f13558a).m14564a((QueryInfoGenerationCallback) this.f48676d);
                return;
            case 11:
                zzafe zzafeVar = (zzafe) this.f48674b;
                com.google.android.gms.internal.ads.zzv zzvVar = (com.google.android.gms.internal.ads.zzv) this.f48675c;
                zzjj zzjjVar = (zzjj) this.f48676d;
                zzafeVar.getClass();
                String str5 = zzfq.f23342a;
                zzafeVar.f15445b.mo13459b(zzvVar, zzjjVar);
                return;
            case 12:
                zzaua zzauaVar = (zzaua) this.f48674b;
                synchronized (zzauaVar.f16571e) {
                    break;
                }
                zzaug zzaugVar = (zzaug) this.f48675c;
                zzauj zzaujVar = zzaugVar.f16592c;
                if (zzaujVar == null) {
                    zzauaVar.mo12526i(zzaugVar.f16590a);
                } else {
                    synchronized (zzauaVar.f16571e) {
                        zzaueVar = zzauaVar.f16572f;
                        break;
                    }
                    zzaueVar.mo13736d(zzaujVar);
                }
                if (zzaugVar.f16593d) {
                    zzauaVar.m13724a("intermediate-response");
                } else {
                    zzauaVar.m13725b("done");
                }
                Runnable runnable = (Runnable) this.f48676d;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 13:
                LifecycleCallback lifecycleCallback = (LifecycleCallback) this.f48674b;
                C4417eb c4417eb = (C4417eb) this.f48676d;
                if (c4417eb.f37979b > 0) {
                    Bundle bundle = (Bundle) c4417eb.f37981d;
                    lifecycleCallback.onCreate(bundle != null ? bundle.getBundle((String) this.f48675c) : null);
                }
                if (c4417eb.f37979b >= 2) {
                    lifecycleCallback.onStart();
                }
                if (c4417eb.f37979b >= 3) {
                    lifecycleCallback.onResume();
                }
                if (c4417eb.f37979b >= 4) {
                    lifecycleCallback.onStop();
                }
                if (c4417eb.f37979b >= 5) {
                    lifecycleCallback.onDestroy();
                    return;
                }
                return;
            case 14:
                y64 y64Var = (y64) this.f48674b;
                WebView webView = (WebView) this.f48675c;
                if (webView.getSettings().getJavaScriptEnabled()) {
                    try {
                        webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", y64Var);
                        return;
                    } catch (Throwable unused6) {
                        y64Var.onReceiveValue("");
                        return;
                    }
                }
                return;
            case 15:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) this.f48674b;
                Bundle bundle2 = (Bundle) this.f48675c;
                w64 w64Var = (w64) this.f48676d;
                Context context2 = taggingLibraryJsInterface.f14206a;
                CookieManager cookieManagerM12643h = zzt.f14099C.f14107f.m12643h();
                bundle2.putBoolean("accept_3p_cookie", cookieManagerM12643h != null ? cookieManagerM12643h.acceptThirdPartyCookies(taggingLibraryJsInterface.f14207b) : false);
                QueryInfo.m12769a(context2, new AdRequest((AdRequest.Builder) new AdRequest.Builder().m12166b(AdMobAdapter.class, bundle2)), w64Var);
                return;
            case 16:
                AdManagerAdView adManagerAdView = (AdManagerAdView) this.f48674b;
                zzbu zzbuVar = (zzbu) this.f48675c;
                zzek zzekVar = adManagerAdView.f13573a;
                zzekVar.getClass();
                try {
                    IObjectWrapper iObjectWrapperZza = zzbuVar.zza();
                    if (iObjectWrapperZza != null && ((View) ObjectWrapper.m13120P(iObjectWrapperZza)).getParent() == null) {
                        zzekVar.f13702l.addView((View) ObjectWrapper.m13120P(iObjectWrapperZza));
                        zzekVar.f13699i = zzbuVar;
                        ((zzbpf) this.f48676d).getClass();
                        throw null;
                    }
                } catch (RemoteException e) {
                    zzo.m12485g("#007 Could not call remote method.", e);
                }
                zzo.m12483e("Could not bind.");
                return;
            case 17:
                zzcif zzcifVar = ((zzchv) this.f48676d).f19330q;
                if (zzcifVar != null) {
                    zzcifVar.m14720j((String) this.f48674b, (String) this.f48675c);
                    return;
                }
                return;
            case 18:
                ((ViewTreeObserverOnGlobalLayoutListenerC2571n) this.f48674b).m13150C0((String) this.f48675c, (ValueCallback) this.f48676d);
                return;
            case 19:
                super/*com.android.billingclient.api.a*/.mo1273b((l12) this.f48675c, (v52) this.f48676d);
                return;
            case 20:
                zzcoh zzcohVar = (zzcoh) this.f48674b;
                Context context3 = (Context) this.f48675c;
                VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.f48676d;
                zzt zztVar = zzt.f14099C;
                zztVar.f14112k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zztVar.f14104c.m12639D(context3, versionInfoParcel.f13903a);
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17780Of)).booleanValue()) {
                    zztVar.f14112k.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    zzeav zzeavVarM15200a = zzcohVar.f19622b.m15200a();
                    zzeavVarM15200a.m15196b("action", "webview_startup_l");
                    StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime2).length());
                    sb2.append(jElapsedRealtime2);
                    zzeavVarM15200a.m15196b("webview_startup_l", sb2.toString());
                    zzeavVarM15200a.m15197c();
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17882Uf)).booleanValue()) {
                    zzcgv.f19304f.execute(new q74(zzcohVar, 15));
                    return;
                }
                return;
            case 21:
                super/*com.android.billingclient.api.a*/.mo1868e((C0118b4) this.f48675c, (C4560i6) this.f48676d);
                return;
            case 22:
                ((zzftx) this.f48674b).m15687b((String) this.f48675c, (com.google.android.gms.ads.internal.util.client.zzv) this.f48676d, null, null);
                return;
            case 23:
                m30606a();
                return;
            case 24:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.f48674b;
                String str6 = (String) this.f48675c;
                zzu zzuVar = (zzu) this.f48676d;
                int i12 = zzelr.f21830c;
                ContentValues contentValues = new ContentValues();
                contentValues.put("event_state", (Integer) 1);
                sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str6});
                zzelr.m15316d(sQLiteDatabase, zzuVar);
                return;
            case 25:
                zzerw.m15370c((zzfmb) this.f48674b, (zzflq) this.f48675c, (zzeng) this.f48676d);
                return;
            case 26:
                zzfut zzfutVar = (zzfut) this.f48674b;
                zzfui zzfuiVar = (zzfui) this.f48675c;
                zzfvw zzfvwVar = (zzfvw) this.f48676d;
                if (zzfutVar.f23551b.compareAndSet(false, true)) {
                    zzfuiVar.m15691c(zzfvwVar, true);
                    return;
                }
                return;
            case 27:
                xo4 xo4Var = (xo4) this.f48674b;
                C0168ci c0168ci = (C0168ci) this.f48675c;
                MotionEvent motionEvent = (MotionEvent) this.f48676d;
                try {
                    try {
                        c0168ci.m1788z(motionEvent);
                        break;
                    } catch (zzgbq e2) {
                        xo4Var.f56661d.m16080d(15005, e2);
                    }
                    return;
                } finally {
                    motionEvent.recycle();
                }
            case 28:
                ap4 ap4Var = (ap4) this.f48674b;
                HashMap map2 = (HashMap) this.f48676d;
                Context context4 = (Context) this.f48675c;
                map2.putAll(ap4Var.f1626f.m16066a());
                ap4Var.m852e(map2);
                map2.put("f", "q");
                map2.put("ctx", context4);
                return;
            default:
                dq4 dq4Var = (dq4) this.f48674b;
                wp4 wp4Var = (wp4) this.f48675c;
                zzgul zzgulVar = (zzgul) this.f48676d;
                String str7 = dq4Var.f37558b;
                try {
                    C5277og c5277og = dq4Var.f37557a;
                    if (c5277og == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar = (zzgtb) c5277og.f49130j;
                    if (zzgtbVar == null) {
                        return;
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("callerPackage", str7);
                    String str8 = wp4Var.f55839a;
                    if (!dq4.m25524b(str8)) {
                        str8.getClass();
                        bundle3.putString("sessionToken", str8.trim());
                    }
                    String str9 = wp4Var.f55840b;
                    if (!dq4.m25524b(str9)) {
                        str9.getClass();
                        bundle3.putString("appId", str9.trim());
                    }
                    zzgtbVar.mo16085C4(bundle3, new cq4(dq4Var, zzgulVar));
                    return;
                } catch (RemoteException e3) {
                    dq4.f37555c.m16104d(e3, "dismiss overlay display from: %s", str7);
                    return;
                }
        }
    }

    public /* synthetic */ o10(int i, Object obj, Object obj2, Object obj3) {
        this.f48673a = i;
        this.f48674b = obj;
        this.f48675c = obj2;
        this.f48676d = obj3;
    }

    public /* synthetic */ o10(Context context, Object obj, Object obj2, int i) {
        this.f48673a = i;
        this.f48675c = context;
        this.f48674b = obj;
        this.f48676d = obj2;
    }

    public /* synthetic */ o10(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f48673a = i;
        this.f48676d = obj;
        this.f48674b = obj2;
        this.f48675c = obj3;
    }

    public /* synthetic */ o10(ap4 ap4Var, HashMap map, Context context) {
        this.f48673a = 28;
        this.f48674b = ap4Var;
        this.f48676d = map;
        this.f48675c = context;
    }

    public /* synthetic */ o10(int i) {
        this.f48673a = i;
    }
}
