package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebSettings;
import androidx.webkit.ProfileStore;
import com.google.android.gms.internal.ads.zzbbv;
import com.google.android.gms.internal.play_billing.zzjs;
import dalvik.system.DexClassLoader;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Queue;
import java.util.Scanner;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zod implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ zod(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    private final void a() {
        ege egeVar = (ege) this.B;
        AtomicReference atomicReference = egeVar.k;
        String str = (String) egeVar.a.get();
        if (str == null) {
            Log.w("UserMessagingPlatform", "Metrics reporting URL is not set yet.");
            return;
        }
        int size = ((Queue) atomicReference.get()).size();
        for (int i = 0; i < size; i++) {
            zjg zjgVar = (zjg) ((Queue) atomicReference.get()).poll();
            if (zjgVar != null) {
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URI(str).toURL().openConnection();
                    httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent(egeVar.b));
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(30000);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setRequestProperty("Content-Type", "application/protobuf");
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    int iC = zjgVar.c();
                    Logger logger = ufh.h;
                    if (iC > 4096) {
                        iC = 4096;
                    }
                    ufh ufhVar = new ufh(outputStream, iC);
                    zjgVar.a(ufhVar);
                    if (ufhVar.f > 0) {
                        ufhVar.m();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200 && responseCode != 204) {
                        Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: Http error code - " + responseCode + ".\n" + (httpURLConnection.getErrorStream() != null ? new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next() : null));
                        ((Queue) atomicReference.get()).add(zjgVar);
                    }
                } catch (IOException e) {
                    Log.w("UserMessagingPlatform", "Fail to ping metrics reporting URL: ".concat(String.valueOf(e.getMessage())));
                    ((Queue) atomicReference.get()).add(zjgVar);
                } catch (URISyntaxException e2) {
                    Log.w("UserMessagingPlatform", "Metrics reporting URL " + str + " is not valid: " + e2.getMessage());
                }
            }
        }
    }

    private final void b() {
        boolean z;
        r0f r0fVar = (r0f) this.B;
        r0fVar.getClass();
        try {
            xrg xrgVar = r0fVar.d;
            xrgVar.i();
            synchronized (xrgVar.a) {
                z = xrgVar.E;
            }
            if (z) {
                return;
            }
            q0f q0fVar = r0fVar.b;
            q0fVar.b = new rgd(q0fVar.a);
            q0fVar.a(new uke(r0fVar));
        } catch (Exception e) {
            if (((Boolean) kmd.e.c.a(lud.X5)).booleanValue()) {
                b7e b7eVarN = r0fVar.f;
                if (b7eVarN == null) {
                    b7eVarN = a7e.n(r0fVar.a);
                    r0fVar.f = b7eVarN;
                }
                b7eVarN.g("InstallReferrerUnsampled.initializeAndReport", e);
                return;
            }
            b7e b7eVarL = r0fVar.e;
            if (b7eVarL == null) {
                b7eVarL = a7e.l(r0fVar.a);
                r0fVar.e = b7eVarL;
            }
            b7eVarL.g("InstallReferrer.initializeAndReport", e);
        }
    }

    private final /* synthetic */ void c() {
        ((mie) this.B).B.d.h();
    }

    private final void d() {
        rie rieVar = ((mie) this.B).B.d;
        synchronized (rieVar) {
            rieVar.a();
            rieVar.J = true;
        }
    }

    private final void e() {
        gje gjeVar = (gje) this.B;
        fyd fydVar = gjeVar.q.d;
        if (fydVar == null) {
            return;
        }
        try {
            h1e h1eVar = (h1e) gjeVar.s.zzb();
            fw6 fw6Var = new fw6(gjeVar.l);
            Parcel parcelK1 = fydVar.k1();
            zpd.e(parcelK1, h1eVar);
            zpd.e(parcelK1, fw6Var);
            fydVar.V1(parcelK1, 1);
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.g("RemoteException when notifyAdLoad is called", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        LinkedHashMap linkedHashMap;
        String strA;
        lye lyeVar;
        ActivityManager.MemoryInfo memoryInfoI;
        coh cohVar;
        long j;
        long j2;
        long j3;
        long jQ;
        ProfileStore profileStore;
        ProfileStore profileStore2 = null;
        byte b = 1;
        switch (this.A) {
            case 0:
                apd apdVar = (apd) this.B;
                try {
                    xnd xndVar = apdVar.a;
                    DexClassLoader dexClassLoader = xndVar.c;
                    byte[] bArr = xndVar.e;
                    String str = apdVar.b;
                    xndVar.d.getClass();
                    byte[] bArrB = jnd.b(str, bArr);
                    Charset charset = jnd.a;
                    Class<?> clsLoadClass = dexClassLoader.loadClass(new String(bArrB, charset));
                    if (clsLoadClass != null) {
                        byte[] bArr2 = xndVar.e;
                        String str2 = apdVar.c;
                        apdVar.a.d.getClass();
                        apdVar.d = clsLoadClass.getMethod(new String(jnd.b(str2, bArr2), charset), apdVar.e);
                    }
                    break;
                } catch (zzbbv | ClassNotFoundException | NoSuchMethodException | NullPointerException unused) {
                } finally {
                    apdVar.f.countDown();
                }
                return;
            case 1:
                ((jqd) this.B).d(3);
                return;
            case 2:
                sqd sqdVar = (sqd) this.B;
                synchronized (sqdVar.D) {
                    if (sqdVar.E.get() && sqdVar.F) {
                        sqdVar.E.set(false);
                        int i = wxe.b;
                        wxe.d("App went background");
                        ArrayList arrayList = sqdVar.G;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            int i3 = i2 + 1;
                            try {
                                ((tqd) arrayList.get(i2)).e0(false);
                            } catch (Exception e) {
                                wxe.g("", e);
                            }
                            i2 = i3;
                        }
                    } else {
                        int i4 = wxe.b;
                        wxe.d("App is still foreground");
                    }
                    break;
                }
                return;
            case 3:
                ((tid) this.B).s();
                return;
            case 4:
                in4 in4Var = (in4) this.B;
                synchronized (in4Var) {
                    try {
                        bsh bshVar = (bsh) in4Var.E;
                        if (bshVar.B) {
                            fqd fqdVar = (fqd) bshVar.D;
                            byte[] bArr3 = (byte[]) in4Var.D;
                            dqd dqdVar = (dqd) fqdVar;
                            Parcel parcelK1 = dqdVar.k1();
                            parcelK1.writeByteArray(bArr3);
                            dqdVar.V1(parcelK1, 5);
                            dqd dqdVar2 = (dqd) ((fqd) bshVar.D);
                            Parcel parcelK2 = dqdVar2.k1();
                            parcelK2.writeInt(0);
                            dqdVar2.V1(parcelK2, 6);
                            fqd fqdVar2 = (fqd) bshVar.D;
                            int i5 = in4Var.B;
                            dqd dqdVar3 = (dqd) fqdVar2;
                            Parcel parcelK3 = dqdVar3.k1();
                            parcelK3.writeInt(i5);
                            dqdVar3.V1(parcelK3, 7);
                            dqd dqdVar4 = (dqd) ((fqd) bshVar.D);
                            Parcel parcelK4 = dqdVar4.k1();
                            parcelK4.writeIntArray(null);
                            dqdVar4.V1(parcelK4, 4);
                            dqd dqdVar5 = (dqd) ((fqd) bshVar.D);
                            dqdVar5.V1(dqdVar5.k1(), 3);
                        }
                    } catch (RemoteException e2) {
                        wxe.e("Clearcut log failed", e2);
                        return;
                    }
                    break;
                }
                return;
            case 5:
                k5d k5dVar = (k5d) this.B;
                k5dVar.getClass();
                while (true) {
                    try {
                        sud sudVar = (sud) ((ArrayBlockingQueue) k5dVar.a).take();
                        z95 z95VarB = sudVar.b();
                        if (!TextUtils.isEmpty(z95VarB.a)) {
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) k5dVar.b;
                            synchronized (sudVar.c) {
                                coh.B.h.a();
                                linkedHashMap = sudVar.b;
                                break;
                            }
                            k5dVar.f(k5dVar.d(linkedHashMap2, linkedHashMap), z95VarB);
                        }
                    } catch (InterruptedException e3) {
                        int i6 = wxe.b;
                        wxe.j("CsiReporter:reporter interrupted", e3);
                        return;
                    }
                }
                break;
            case 6:
                a7e a7eVar = (a7e) ((ctc) this.B).B;
                if (((IInterface) a7eVar.L) != null) {
                    if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                        Log.i("ServiceConnMgrImpl", "unlinkToDeath");
                    }
                    IInterface iInterface = (IInterface) a7eVar.L;
                    iInterface.getClass();
                    iInterface.asBinder().unlinkToDeath((iuc) a7eVar.K, 0);
                    a7eVar.L = null;
                    Log.i("ServiceConnMgrImpl", "notifyOnDisconnected in onServiceDisconnected()");
                    a7eVar.w();
                }
                a7eVar.A = false;
                return;
            case 7:
                wud wudVar = (wud) this.B;
                Context context = wudVar.D;
                if (wudVar.G != null || context == null || (strA = q52.a(context)) == null || strA.equals(context.getPackageName())) {
                    return;
                }
                wudVar.A = context.getApplicationContext();
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(strA)) {
                    intent.setPackage(strA);
                }
                context.bindService(intent, wudVar, 33);
                return;
            case 8:
                ((zud) this.B).d();
                return;
            case 9:
                ((zyd) this.B).a();
                return;
            case 10:
                sm4 sm4Var = (sm4) this.B;
                if (((wrd) sm4Var.B) != null) {
                    ((wrd) sm4Var.B).p();
                    Binder.flushPendingCommands();
                    return;
                }
                return;
            case 11:
                o4e o4eVar = (o4e) this.B;
                en0 en0Var = o4eVar.E;
                en0Var.y(0);
                zzjs zzjsVar = zzjs.EXECUTE_ASYNC_TIMEOUT;
                ao0 ao0Var = ape.k;
                en0Var.x(ao0Var, zzjsVar);
                o4eVar.d(ao0Var);
                return;
            case 12:
                ((AtomicBoolean) ((kn1) this.B).H).set(false);
                return;
            case 13:
                ((AtomicBoolean) this.B).getAndSet(true);
                return;
            case 14:
                pae paeVar = (pae) this.B;
                while (paeVar.e.get()) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    plh.l.post(new zod(atomicBoolean, (byte) 13));
                    try {
                        Thread.sleep(paeVar.f);
                        if (!atomicBoolean.get()) {
                            iud iudVar = lud.Gf;
                            kud kudVar = kmd.e.c;
                            if (((Boolean) kudVar.a(iudVar)).booleanValue() && (lyeVar = paeVar.b) != null) {
                                nj9 nj9VarA = lyeVar.a();
                                nj9VarA.u("action", "panr");
                                if (((Boolean) kudVar.a(lud.ig)).booleanValue() && (memoryInfoI = v9f.i(paeVar.c)) != null) {
                                    nj9VarA.u("mem_avl", String.valueOf(memoryInfoI.availMem));
                                    nj9VarA.u("mem_tt", String.valueOf(memoryInfoI.totalMem));
                                    nj9VarA.u("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
                                }
                                nj9VarA.y();
                            }
                            if (((Boolean) kudVar.a(lud.Hf)).booleanValue()) {
                                StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                                c7e c7eVar = new c7e("Potential ANR detected");
                                c7eVar.setStackTrace(stackTrace);
                                if (((Boolean) kudVar.a(lud.If)).booleanValue()) {
                                    a7e.n(paeVar.c).j(c7eVar, "AnrWatchdog", ((Integer) kudVar.a(lud.Jf)).intValue() / 100.0f);
                                } else {
                                    coh.B.h.d("AnrWatchdog", c7eVar);
                                }
                            }
                        }
                        do {
                            try {
                                Thread.sleep(paeVar.g);
                            } catch (InterruptedException unused2) {
                                Thread.currentThread().interrupt();
                            }
                        } while (!atomicBoolean.get());
                    } catch (InterruptedException unused3) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 15:
                ((gbe) this.B).h();
                return;
            case 16:
                coh.B.z.A.remove((gce) this.B);
                return;
            case 17:
                uce uceVar = (uce) this.B;
                String strT = uce.t(uceVar.F);
                String str3 = "error";
                try {
                    iud iudVar2 = lud.i0;
                    kmd kmdVar = kmd.e;
                    long jLongValue = ((Long) kmdVar.c.a(iudVar2)).longValue() * 1000;
                    long jIntValue = ((Integer) kmdVar.c.a(lud.A)).intValue();
                    boolean zBooleanValue = ((Boolean) kmdVar.c.a(lud.A2)).booleanValue();
                    try {
                        synchronized (uceVar) {
                            try {
                                coh cohVar2 = coh.B;
                                cohVar2.getClass();
                                if (System.currentTimeMillis() - uceVar.J > jLongValue) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                                    sb.append("Timeout reached. Limit: ");
                                    sb.append(jLongValue);
                                    sb.append(" ms");
                                    throw new IOException(sb.toString());
                                }
                                if (uceVar.G) {
                                    throw new IOException("Abort requested before buffering finished. ");
                                }
                                if (!uceVar.H) {
                                    cbh cbhVar = uceVar.E.H;
                                    if (!(cbhVar != null)) {
                                        throw new IOException("ExoPlayer was released during preloading.");
                                    }
                                    long jJ0 = cbhVar.j0();
                                    if (jJ0 > 0) {
                                        long jL0 = uceVar.E.H.l0();
                                        try {
                                            if (jL0 != uceVar.K) {
                                                boolean z = jL0 > 0;
                                                String str4 = uceVar.F;
                                                if (zBooleanValue) {
                                                    try {
                                                        gde gdeVar = uceVar.E;
                                                        j3 = (gdeVar.T == null || !gdeVar.T.Q) ? gdeVar.L : 0L;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        str3 = "error";
                                                        strT = strT;
                                                        str3 = str3;
                                                        throw th;
                                                    }
                                                } else {
                                                    j3 = -1;
                                                }
                                                if (zBooleanValue) {
                                                    try {
                                                        jQ = uceVar.E.q();
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        strT = strT;
                                                        str3 = str3;
                                                        throw th;
                                                    }
                                                } else {
                                                    jQ = -1;
                                                }
                                                j = jL0;
                                                j2 = jJ0;
                                                strT = strT;
                                                try {
                                                    v9f.b.post(new jce(uceVar, str4, strT, j, j2, j3, jQ, zBooleanValue ? uceVar.E.r() : -1L, z, gde.V.get(), gde.W.get()));
                                                    uceVar.K = j;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    str3 = str3;
                                                    throw th;
                                                }
                                            } else {
                                                j = jL0;
                                                j2 = jJ0;
                                                strT = strT;
                                            }
                                            if (j >= j2) {
                                                v9f.b.post(new pce(uceVar, uceVar.F, strT, j2));
                                                break;
                                            } else if (uceVar.E.L >= jIntValue && j > 0) {
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            strT = strT;
                                            str3 = "error";
                                            str3 = str3;
                                            throw th;
                                        }
                                    }
                                    plh.l.postDelayed(new zod(uceVar, (byte) 17), ((Long) kmdVar.c.a(lud.j0)).longValue());
                                    return;
                                }
                                cohVar = cohVar2;
                                cohVar.z.A.remove(uceVar.I);
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                    try {
                        throw th;
                    } catch (Exception e4) {
                        e = e4;
                        String str5 = uceVar.F;
                        String message = e.getMessage();
                        String strO = ok2.o(new StringBuilder(String.valueOf(str5).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str5, " Exception: ", message);
                        int i7 = wxe.b;
                        wxe.i(strO);
                        cohVar = coh.B;
                        cohVar.h.e("VideoStreamExoPlayerCache.preload", e);
                        uceVar.a();
                        uceVar.r(uceVar.F, strT, str3, uce.u(str3, e));
                        cohVar.z.A.remove(uceVar.I);
                        return;
                    }
                } catch (Exception e5) {
                    e = e5;
                    str3 = "error";
                }
                break;
            case 18:
                zde zdeVar = ((nee) this.B).A;
                cv cvVar = zdeVar.A.t0;
                cvVar.e = true;
                if (cvVar.d) {
                    cvVar.d();
                }
                g4d g4dVarV = zdeVar.A.V();
                if (g4dVarV != null) {
                    g4dVarV.M.removeView(g4dVarV.G);
                    g4dVarV.u4(true);
                    return;
                }
                return;
            case 19:
                int i8 = nee.j0;
                k5d k5dVarA = coh.B.h.a();
                String str6 = (String) this.B;
                if (((HashSet) k5dVarA.g).contains(str6)) {
                    return;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("sdkVersion", (String) k5dVarA.f);
                linkedHashMap3.put("ue", str6);
                k5dVarA.f(k5dVarA.d((LinkedHashMap) k5dVarA.b, linkedHashMap3), null);
                return;
            case 20:
                y1d y1dVar = coh.B.w;
                y1d.w(new h3f(((k3f) this.B).a, b));
                return;
            case 21:
                afe afeVar = (afe) this.B;
                lye lyeVar2 = afeVar.b;
                coh.B.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ree reeVar = afeVar.a;
                reeVar.getClass();
                if (!lmc.b("MULTI_PROFILE")) {
                    int i9 = wxe.b;
                    wxe.d("WebViewFeature.MULTI_PROFILE is not supported");
                    return;
                }
                try {
                    profileStore = (ProfileStore) ProfileStore.class.getDeclaredMethod("getInstance", null).invoke(null, null);
                    break;
                } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e6) {
                    String strValueOf = String.valueOf(e6.getMessage());
                    int i10 = wxe.b;
                    wxe.d("Unable to get ProfileStore instance: ".concat(strValueOf));
                    try {
                        profileStore = (ProfileStore) Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod("getInstance", null).invoke(null, null);
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e7) {
                        wxe.d("Unable to get ProfileStore instance: ".concat(String.valueOf(e7.getMessage())));
                    }
                    break;
                }
                profileStore2 = profileStore;
                if (profileStore2 == null) {
                    int i11 = wxe.b;
                    wxe.i("WebViewCompat failure: No instance");
                    if (((Boolean) kmd.e.c.a(lud.Pf)).booleanValue()) {
                        nj9 nj9VarA2 = lyeVar2.a();
                        nj9VarA2.u("action", "webview_p_f");
                        nj9VarA2.u("webview_p_f", "No instance");
                        nj9VarA2.v();
                        return;
                    }
                    return;
                }
                reeVar.a = profileStore2.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
                if (((Boolean) kmd.e.c.a(lud.Pf)).booleanValue()) {
                    coh.B.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    nj9 nj9VarA3 = lyeVar2.a();
                    nj9VarA3.u("action", "webview_p_l");
                    nj9VarA3.u("webview_p_l", Long.toString(jElapsedRealtime2));
                    nj9VarA3.v();
                    return;
                }
                return;
            case 22:
                ((dfe) this.B).b();
                return;
            case 23:
                a();
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                b();
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                c();
                return;
            case CharProperties.RADICAL /* 26 */:
                d();
                return;
            case 27:
                e();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((sra) this.B).A = false;
                return;
            default:
                jme jmeVar = (jme) this.B;
                hmd.d(jmeVar.D);
                jmeVar.I = true;
                return;
        }
    }
}
