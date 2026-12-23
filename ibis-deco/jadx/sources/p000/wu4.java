package p000;

import android.app.Application;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0053f;
import androidx.fragment.app.C0071x;
import androidx.work.ListenableWorker;
import com.android.billingclient.api.C0175a;
import com.android.volley.VolleyError;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzeh;
import com.google.android.gms.ads.internal.client.zzq;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzatm;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgi;
import com.google.android.gms.internal.ads.zzbgm;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvv;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzrm;
import com.google.android.gms.internal.measurement.zzsd;
import com.google.android.gms.internal.measurement.zzsf;
import com.google.android.gms.internal.measurement.zzsn;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzar;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes3.dex */
public final class wu4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55972a;

    /* JADX INFO: renamed from: b */
    public Object f55973b;

    /* JADX INFO: renamed from: c */
    public final Object f55974c;

    public /* synthetic */ wu4(Object obj, int i, Object obj2) {
        this.f55972a = i;
        this.f55973b = obj;
        this.f55974c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.f55973b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        p000.qj2.f50904f.m30351a().log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f55973b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        r10.f55973b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m33237a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((qj2) this.f55974c).f50906b) {
                    if (z) {
                        runnable = (Runnable) ((qj2) this.f55974c).f50906b.poll();
                        this.f55973b = runnable;
                        if (runnable == null) {
                            ((qj2) this.f55974c).f50907c = 1;
                        }
                    } else {
                        qj2 qj2Var = (qj2) this.f55974c;
                        if (qj2Var.f50907c != 4) {
                            qj2Var.f50908d++;
                            qj2Var.f50907c = 4;
                            z = true;
                            runnable = (Runnable) ((qj2) this.f55974c).f50906b.poll();
                            this.f55973b = runnable;
                            if (runnable == null) {
                                ((qj2) this.f55974c).f50907c = 1;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.f55973b = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thMo16235c;
        Application application = null;
        int i = 0;
        try {
            switch (this.f55972a) {
                case 0:
                    zzhed zzhedVar = (zzhed) this.f55974c;
                    ListenableFuture listenableFuture = (ListenableFuture) this.f55973b;
                    if ((listenableFuture instanceof zzhfm) && (thMo16235c = ((zzhfm) listenableFuture).mo16235c()) != null) {
                        zzhedVar.mo230l(thMo16235c);
                        return;
                    }
                    try {
                        zzhedVar.mo225g(zzheh.m16271m(listenableFuture));
                        return;
                    } catch (ExecutionException e) {
                        zzhedVar.mo230l(e.getCause());
                        return;
                    } catch (Throwable th) {
                        zzhedVar.mo230l(th);
                        return;
                    }
                case 1:
                    ((C4375d5) this.f55973b).f36573a = this.f55974c;
                    return;
                case 2:
                    Object obj = this.f55974c;
                    Object obj2 = this.f55973b;
                    try {
                        Method method = AbstractC4411e5.f37874d;
                        if (method != null) {
                            method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                        } else {
                            AbstractC4411e5.f37875e.invoke(obj2, obj, Boolean.FALSE);
                        }
                        return;
                    } catch (RuntimeException e2) {
                        if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                            throw e2;
                        }
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                case 3:
                    ArrayList arrayList = (ArrayList) this.f55973b;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        i10 i10Var = (i10) obj3;
                        Object obj4 = ((v10) this.f55974c).f54444e;
                        i10Var.f41437b = obj4;
                        i10Var.m27202d(i10Var.f41439d, obj4);
                    }
                    return;
                case 4:
                    ((cd0) this.f55973b).m539a();
                    if (AbstractC0067t.m568F(2)) {
                        Objects.toString((C0071x) this.f55974c);
                        return;
                    }
                    return;
                case 5:
                    wd2 wd2Var = (wd2) this.f55974c;
                    zc2 zc2Var = (zc2) this.f55973b;
                    if (zc2Var.isCanceled()) {
                        zc2Var.finish("canceled-at-delivery");
                        return;
                    }
                    VolleyError volleyError = wd2Var.f55587c;
                    if (volleyError == null) {
                        zc2Var.deliverResponse(wd2Var.f55585a);
                    } else {
                        zc2Var.deliverError(volleyError);
                    }
                    zc2Var.finish("done");
                    return;
                case 6:
                    List list = (List) this.f55973b;
                    if (list.size() > 0) {
                        ((ArrayList) ((dk2) ((h01) this.f55974c).f40528b).f36890b).addAll(0, list);
                        return;
                    }
                    return;
                case 7:
                    while (true) {
                        try {
                            ((Runnable) this.f55973b).run();
                        } catch (Throwable th2) {
                            h60.m26934p(pk0.f50030a, th2);
                        }
                        Runnable runnableM30353u = ((ng1) this.f55974c).m30353u();
                        if (runnableM30353u == null) {
                            return;
                        }
                        this.f55973b = runnableM30353u;
                        i++;
                        if (i >= 16) {
                            ng1 ng1Var = (ng1) this.f55974c;
                            t30 t30Var = ng1Var.f48207d;
                            try {
                                if (t30Var.mo32252p(ng1Var)) {
                                    ng1 ng1Var2 = (ng1) this.f55974c;
                                    qp4.m31592t(ng1Var2.f48207d, ng1Var2, this);
                                    return;
                                }
                            } catch (Throwable th3) {
                                throw new DispatchException(th3, t30Var, ng1Var);
                            }
                        }
                        break;
                    }
                    break;
                case 8:
                    ((C5252ns) this.f55974c).m30478E((wm0) this.f55973b);
                    return;
                case 9:
                    try {
                        m33237a();
                        return;
                    } catch (Error e3) {
                        synchronized (((qj2) this.f55974c).f50906b) {
                            ((qj2) this.f55974c).f50907c = 1;
                            throw e3;
                        }
                    }
                case 10:
                    C0053f c0053f = (C0053f) this.f55974c;
                    C0071x c0071x = (C0071x) this.f55973b;
                    c0053f.f983b.remove(c0071x);
                    c0053f.f984c.remove(c0071x);
                    return;
                case 11:
                    c23 c23Var = (c23) this.f55974c;
                    try {
                        ((Runnable) this.f55973b).run();
                        return;
                    } finally {
                        c23Var.m1521a();
                    }
                case 12:
                    uf3 uf3Var = (uf3) this.f55974c;
                    kl2 kl2Var = uf3Var.f53884a;
                    ListenableWorker listenableWorker = uf3Var.f53887d;
                    fg3 fg3Var = uf3Var.f53886c;
                    try {
                        jv0 jv0Var = (jv0) ((kl2) this.f55973b).get();
                        if (jv0Var == null) {
                            throw new IllegalStateException("Worker was marked important (" + fg3Var.f39026c + ") but did not provide ForegroundInfo");
                        }
                        bk1 bk1VarM1259d = bk1.m1259d();
                        int i2 = uf3.f53883g;
                        String str = fg3Var.f39026c;
                        bk1VarM1259d.m1261a(new Throwable[0]);
                        listenableWorker.setRunInForeground(true);
                        wf3 wf3Var = uf3Var.f53888e;
                        UUID id = listenableWorker.getId();
                        wf3Var.getClass();
                        kl2 kl2Var2 = new kl2();
                        ((u12) wf3Var.f55632a).m32492q(new vf3(wf3Var, kl2Var2, id, jv0Var, uf3Var.f53885b, 0));
                        kl2Var.m29437l(kl2Var2);
                        return;
                    } catch (Throwable th4) {
                        kl2Var.m29436k(th4);
                        return;
                    }
                case 13:
                    ((zh3) this.f55973b).m33974a((u12) ((C4386dg) this.f55974c).f36807b);
                    return;
                case 14:
                    ((zh3) this.f55973b).m33974a((u12) this.f55974c);
                    return;
                case 15:
                    zh3 zh3Var = (zh3) this.f55973b;
                    Bitmap bitmap = (Bitmap) this.f55974c;
                    switch (zh3Var.f58216a) {
                        case 0:
                            ((ak3) zh3Var.f58217b).setImageBitmap(bitmap);
                            return;
                        default:
                            et3 et3Var = (et3) zh3Var.f58217b;
                            ImageView imageView = new ImageView(et3Var.f49519a);
                            et3Var.f38555k = imageView;
                            imageView.setImageBitmap(bitmap);
                            ei3 ei3Var = et3Var.f49521c;
                            ei3Var.addView(et3Var.f38555k, (FrameLayout.LayoutParams) ei3Var.f38209b);
                            um3 um3Var = et3Var.f49522d;
                            um3Var.f54018r = true;
                            um3Var.f54011k = Long.MAX_VALUE;
                            es3 es3Var = um3Var.f54015o;
                            if (es3Var.f38533k) {
                                return;
                            }
                            es3Var.f38533k = true;
                            if (((fi3) es3Var.f38528f.f49320b.f36891c).f39082e) {
                                es3Var.m25974b(16, 0L, 0.0d, null, null);
                                return;
                            }
                            return;
                    }
                case 16:
                    HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) ((C5214mr) this.f55974c).f47441a;
                    String str2 = (String) this.f55973b;
                    kj3.m29433e(htmlBasedAdActivity.f44224d.f46614b);
                    try {
                        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str2).openConnection();
                        httpURLConnection.setInstanceFollowRedirects(true);
                        httpURLConnection.connect();
                        httpURLConnection.disconnect();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                case 17:
                    dk2 dk2Var = (dk2) this.f55974c;
                    try {
                        dk2.m25376y(dk2Var);
                        ((Handler) dk2Var.f36893e).post(new gb3(this, 10));
                        return;
                    } catch (Exception unused3) {
                        return;
                    }
                case 18:
                    zt3 zt3Var = (zt3) this.f55974c;
                    zt3.m34015ra(zt3Var);
                    if (zt3Var.f58509dg != null) {
                        zt3Var.f58509dg.obtainMessage(AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, (SurfaceHolder) this.f55973b).sendToTarget();
                        return;
                    }
                    return;
                case 19:
                    ((ViewGroup) ((C5731zz) this.f55974c).f58625b).addView((View) this.f55973b);
                    return;
                case 20:
                    ListenerHolder listenerHolder = (ListenerHolder) this.f55973b;
                    s15 s15Var = (s15) this.f55974c;
                    ListenerHolder.ListenerKey listenerKey = listenerHolder.f14556b;
                    if (listenerKey == null) {
                        return;
                    }
                    th4 th4Var = listenerKey.f14557a;
                    try {
                        zzafg zzafgVar = zzafg.f27007b;
                        int i3 = tz3.f53580a;
                        zzrm zzrmVarM18910D = zzrm.m18910D(s15Var.f52111a, zzafg.f27008c);
                        Iterator it = ((zzsf) th4Var.f53198c).f27559f.iterator();
                        while (it.hasNext()) {
                            if (((zzsd) it.next()).mo18918a((zzagg) zzrmVarM18910D.m18911C()) && i == 0) {
                                ((zzsn) th4Var.f53197b).zza();
                                i = 1;
                            }
                        }
                        return;
                    } catch (zzagl unused4) {
                        return;
                    } catch (RuntimeException e4) {
                        throw e4;
                    }
                case 21:
                    AdLoader adLoader = (AdLoader) this.f55973b;
                    try {
                        adLoader.f13555b.mo12254f1(zzq.m12406a(adLoader.f13554a, (zzeh) this.f55974c));
                        return;
                    } catch (RemoteException unused5) {
                        zzo.m12481c();
                        return;
                    }
                case 22:
                    String str3 = zzfq.f23342a;
                    ((zzafe) this.f55973b).f15445b.mo13462e((zzbv) this.f55974c);
                    return;
                case 23:
                    zzafe zzafeVar = (zzafe) this.f55973b;
                    zzafeVar.getClass();
                    String str4 = zzfq.f23342a;
                    zzafeVar.f15445b.mo13458a((zzjg) this.f55974c);
                    return;
                case 24:
                    C4503gn c4503gn = qe4.f50827k;
                    ((C0175a) this.f55973b).m1879u(zzjs.EXECUTE_ASYNC_TIMEOUT, 3, c4503gn);
                    ((C4560i6) this.f55974c).m27237c(c4503gn);
                    return;
                case 25:
                    wz4 wz4Var = (wz4) this.f55973b;
                    wz4Var.mo19498b();
                    if (zzae.m19320a()) {
                        wz4Var.mo19497a().m18215q(this);
                        return;
                    }
                    zzar zzarVar = (zzar) this.f55974c;
                    boolean zM19337c = zzarVar.m19337c();
                    zzarVar.f28154c = 0L;
                    if (zM19337c) {
                        zzarVar.mo1002a();
                        return;
                    }
                    return;
                case 26:
                    try {
                        ((zzatm) this.f55974c).f16545b.put((zzaua) this.f55973b);
                        return;
                    } catch (InterruptedException unused6) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                case 27:
                    Future future = (Future) this.f55973b;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable = (Runnable) this.f55974c;
                    future.cancel(true);
                    int i4 = zzc.f27757a;
                    Log.isLoggable("BillingClient", 5);
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                case 28:
                    ((TaggingLibraryJsInterface) ((w64) this.f55973b).f55402c).f14207b.evaluateJavascript((String) this.f55974c, null);
                    return;
                default:
                    zzbgr zzbgrVar = (zzbgr) this.f55974c;
                    View view = (View) this.f55973b;
                    zzbgrVar.getClass();
                    try {
                        zzbgh zzbghVar = new zzbgh(zzbgrVar.f17359f, zzbgrVar.f17360g, zzbgrVar.f17361h, zzbgrVar.f17362i, zzbgrVar.f17363j, zzbgrVar.f17364k, zzbgrVar.f17365l, zzbgrVar.f17368o);
                        zzbgm zzbgmVar = zzt.f14099C.f14108g;
                        synchronized (zzbgmVar.f17351a) {
                            try {
                                x64 x64Var = zzbgmVar.f17352b;
                                if (x64Var != null) {
                                    application = x64Var.f56280b;
                                }
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        if (application != null) {
                            String str5 = zzbgrVar.f17366m;
                            if (!TextUtils.isEmpty(str5)) {
                                String str6 = (String) view.getTag(application.getResources().getIdentifier((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17646H0), "id", application.getPackageName()));
                                if (str6 != null && str6.equals(str5)) {
                                    return;
                                }
                            }
                        }
                        vq1 vq1VarM14172a = zzbgrVar.m14172a(view, zzbghVar);
                        zzbghVar.m14163b();
                        if (vq1VarM14172a.f55038a == 0 && vq1VarM14172a.f55039b == 0) {
                            return;
                        }
                        int i5 = vq1VarM14172a.f55039b;
                        if (i5 == 0 && zzbghVar.f17341k == 0) {
                            return;
                        }
                        if (i5 == 0) {
                            zzbgi zzbgiVar = zzbgrVar.f17357d;
                            synchronized (zzbgiVar.f17348a) {
                                try {
                                    if (zzbgiVar.f17350c.contains(zzbghVar)) {
                                        return;
                                    }
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                        }
                        zzbgrVar.f17357d.m14166b(zzbghVar);
                        return;
                    } catch (Exception e5) {
                        int i6 = zze.f14010b;
                        zzo.m12481c();
                        zzt.f14099C.f14109h.m14664d("ContentFetchTask.fetchContent", e5);
                        return;
                    }
            }
        } catch (Throwable th7) {
            ng1 ng1Var3 = (ng1) this.f55974c;
            synchronized (ng1Var3.f48210g) {
                ng1.f48205h.decrementAndGet(ng1Var3);
                throw th7;
            }
        }
    }

    public String toString() {
        String str;
        Object obj = this.f55974c;
        switch (this.f55972a) {
            case 0:
                zzgvv zzgvvVar = new zzgvv(wu4.class.getSimpleName());
                th4 th4Var = new th4(12);
                zzgvvVar.f24585c.f53198c = th4Var;
                zzgvvVar.f24585c = th4Var;
                th4Var.f53197b = (zzhed) obj;
                return zzgvvVar.toString();
            case 9:
                Runnable runnable = (Runnable) this.f55973b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((qj2) obj).f50907c;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ wu4(Object obj, Object obj2, boolean z, int i) {
        this.f55972a = i;
        this.f55974c = obj;
        this.f55973b = obj2;
    }

    public wu4(qj2 qj2Var) {
        this.f55972a = 9;
        this.f55974c = qj2Var;
    }
}
