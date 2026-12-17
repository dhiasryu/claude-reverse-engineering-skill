package defpackage;

import android.app.AppOpsManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.Log;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.p;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.measurement.zzkp;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fgf implements Runnable {
    public final /* synthetic */ byte A;
    public Object B;

    public fgf(ykf ykfVar) {
        this.A = (byte) 4;
        this.B = ykfVar.e;
    }

    private final void a() {
        xrg xrgVar = (xrg) this.B;
        if (xrgVar.b) {
            if (!(xrgVar.l() && xrgVar.m()) && ((Boolean) nvd.b.c()).booleanValue()) {
                synchronized (xrgVar.a) {
                    if (Looper.getMainLooper() == null) {
                        return;
                    }
                    vqd vqdVar = xrgVar.e;
                    if (vqdVar == null) {
                        vqdVar = new vqd();
                        xrgVar.e = vqdVar;
                    }
                    synchronized (vqdVar.D) {
                        try {
                            if (vqdVar.A) {
                                int i = wxe.b;
                                wxe.d("Content hash thread already started, quitting...");
                            } else {
                                vqdVar.A = true;
                                vqdVar.start();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int i2 = wxe.b;
                    wxe.h("start fetching content...");
                }
            }
        }
    }

    private final void b() {
        s9h s9hVar = (s9h) this.B;
        try {
            synchronized (s9hVar) {
            }
            try {
                s9hVar.a.b(s9hVar.c, s9hVar.d);
            } finally {
                s9hVar.b(true);
            }
        } catch (zzjr e) {
            rl7.j("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
            wx3.r(e);
        }
    }

    private final void c() {
        kch kchVar = (kch) this.B;
        kchVar.d().C();
        kchVar.M = new pdg(kchVar);
        sgf sgfVar = new sgf(kchVar);
        sgfVar.T();
        kchVar.D = sgfVar;
        ljg ljgVar = kchVar.A;
        jbd jbdVarF0 = kchVar.f0();
        ygh.j(ljgVar);
        jbdVarF0.F = ljgVar;
        k9h k9hVar = new k9h(kchVar);
        k9hVar.T();
        kchVar.J = k9hVar;
        v0d v0dVar = new v0d(kchVar);
        v0dVar.T();
        kchVar.G = v0dVar;
        n6g n6gVar = new n6g(kchVar, (byte) 1);
        n6gVar.T();
        kchVar.I = n6gVar;
        t2g t2gVar = new t2g(kchVar);
        t2gVar.T();
        kchVar.F = t2gVar;
        kchVar.E = new k7g(kchVar);
        if (kchVar.T != kchVar.U) {
            kchVar.b().H.c(Integer.valueOf(kchVar.T), Integer.valueOf(kchVar.U), "Not all upload components initialized");
        }
        kchVar.O.set(true);
        kchVar.b().P.a("UploadController is now fully initialized");
        kchVar.d().C();
        int iZ = kchVar.f0().Z(null, ftf.b1);
        if (iZ > 0) {
            ljg ljgVar2 = kchVar.A;
            kch.V(ljgVar2);
            ljgVar2.C();
            vfg vfgVar = ljgVar2.M;
            vfgVar.getClass();
            if (iZ <= 0) {
                tw2.o("maxSize <= 0");
                return;
            }
            synchronized (((xh6) vfgVar.g)) {
                vfgVar.b = iZ;
            }
            vfgVar.h(iZ);
        }
        sgf sgfVar2 = kchVar.D;
        kch.V(sgfVar2);
        sgfVar2.f0();
        sgf sgfVar3 = kchVar.D;
        kch.V(sgfVar3);
        sgfVar3.C();
        sgfVar3.S();
        if (sgfVar3.G0()) {
            tsf tsfVar = ftf.w0;
            if (((Long) tsfVar.a(null)).longValue() != 0) {
                SQLiteDatabase sQLiteDatabaseK0 = sgfVar3.K0();
                ulg ulgVar = (ulg) sgfVar3.B;
                ulgVar.L.getClass();
                int iDelete = sQLiteDatabaseK0.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(tsfVar.a(null))});
                if (iDelete > 0) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                }
            }
        }
        if (kchVar.J.J.a() == 0) {
            f9g f9gVar = kchVar.J.J;
            kchVar.c().getClass();
            f9gVar.b(System.currentTimeMillis());
        }
        kchVar.O();
    }

    /* JADX WARN: Code duplicated, block: B:134:0x03a7  */
    @Override // java.lang.Runnable
    public final void run() {
        ggf ggfVar;
        ly5 ly5Var;
        Object obj;
        byte b = 1;
        byte b2 = 0;
        switch (this.A) {
            case 0:
                ggf ggfVar2 = (ggf) this.B;
                hgf hgfVar = ggfVar2.d;
                synchronized (hgfVar) {
                    ScheduledFuture scheduledFuture = ggfVar2.c;
                    ggfVar = scheduledFuture != null ? (ggf) hgfVar.D.remove(scheduledFuture) : null;
                    break;
                }
                if (ggfVar != null) {
                    ggfVar2.d.B.execute(ggfVar2.a);
                    return;
                }
                return;
            case 1:
                hgf hgfVar2 = (hgf) this.B;
                synchronized (hgfVar2) {
                    HashMap map = hgfVar2.D;
                    ArrayList arrayList = new ArrayList(map.keySet());
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ScheduledFuture scheduledFuture2 = (ScheduledFuture) arrayList.get(i);
                        ggf ggfVar3 = (ggf) map.get(scheduledFuture2);
                        if (ggfVar3 != null && scheduledFuture2 != null && !scheduledFuture2.isDone()) {
                            scheduledFuture2.cancel(false);
                            map.remove(scheduledFuture2);
                            coh.B.getClass();
                            hgfVar2.a(Math.max(0L, ggfVar3.b - System.currentTimeMillis()), ggfVar3.a);
                        }
                    }
                }
                return;
            case 2:
                ((ulb) this.B).k();
                return;
            case 3:
                hkf hkfVar = (hkf) this.B;
                AtomicBoolean atomicBoolean = hkfVar.e;
                AudioManager audioManager = hkfVar.c;
                int streamVolume = audioManager.getStreamVolume(3);
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                float f = 0.0f;
                if (streamMaxVolume > 0 && streamVolume > 0) {
                    f = streamVolume / streamMaxVolume;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                }
                atomicBoolean.set(false);
                if (((Float) hkfVar.d.getAndSet(Float.valueOf(f))).floatValue() != f) {
                    hkfVar.a.post(new gkf(this, f));
                    return;
                }
                return;
            case 4:
                ((WebView) this.B).destroy();
                return;
            case 5:
                d6f d6fVar = ((glf) this.B).e;
                ilf ilfVar = new ilf(d6fVar);
                wdf wdfVar = (wdf) d6fVar.B;
                ilfVar.a = wdfVar;
                ArrayDeque arrayDeque = (ArrayDeque) wdfVar.B;
                arrayDeque.add(ilfVar);
                if (((hlf) wdfVar.D) == null) {
                    hlf hlfVar = (hlf) arrayDeque.poll();
                    wdfVar.D = hlfVar;
                    if (hlfVar != null) {
                        hlfVar.executeOnExecutor((ThreadPoolExecutor) wdfVar.A, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 6:
                oza ozaVar = (oza) this.B;
                enf enfVar = new enf();
                Log.d("GASS", "Clearcut logging disabled");
                ozaVar.b(new bnf(enfVar));
                return;
            case 7:
                uzf uzfVar = (uzf) this.B;
                synchronized (uzfVar.D) {
                    ((gy6) uzfVar.E).i();
                    break;
                }
                return;
            case 8:
                mpf mpfVar = (mpf) this.B;
                gqf gqfVar = mpfVar.D;
                long j = mpfVar.A;
                long j2 = mpfVar.B;
                gqfVar.C();
                ulg ulgVar = (ulg) gqfVar.B;
                k3g k3gVar = ulgVar.G;
                Context context = ulgVar.A;
                ulg.m(k3gVar);
                k3gVar.O.a("Application going to the background");
                iwf iwfVar = ulgVar.I;
                ulg.l(iwfVar);
                iwfVar.C();
                iwfVar.F = true;
                jbd jbdVar = ulgVar.E;
                if (!jbdVar.f0()) {
                    ulg.l(iwfVar);
                    krf krfVar = iwfVar.H;
                    krfVar.R(j2, false, false);
                    ulg.l(iwfVar);
                    krfVar.F.d();
                }
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.N.b(Long.valueOf(j), "Application backgrounded at: timestamp_millis");
                k2h k2hVar = ulgVar.N;
                ulg.l(k2hVar);
                k2hVar.C();
                k2hVar.R();
                ulg ulgVar2 = (ulg) k2hVar.B;
                q8h q8hVarO = ulgVar2.o();
                q8hVarO.C();
                q8hVarO.R();
                if (q8hVarO.X()) {
                    ldh ldhVar = ((ulg) q8hVarO.B).J;
                    ulg.k(ldhVar);
                    if (ldhVar.F0() >= 242600) {
                        q8h q8hVarO2 = ulgVar2.o();
                        q8hVarO2.C();
                        q8hVarO2.R();
                        q8hVarO2.g0(new n4h(q8hVarO2, q8hVarO2.i0(true), b));
                    }
                } else {
                    q8h q8hVarO3 = ulgVar2.o();
                    q8hVarO3.C();
                    q8hVarO3.R();
                    q8hVarO3.g0(new n4h(q8hVarO3, q8hVarO3.i0(true), b));
                }
                zzkp zzkpVarX = ulgVar.r().X();
                zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                if (zzkpVarX == zzkpVar) {
                    ldh ldhVar2 = ulgVar.J;
                    ulg.k(ldhVar2);
                    long jX = ldhVar2.z0(context.getPackageName(), jbdVar.E) ? 10000L : jbdVar.X(context.getPackageName(), ftf.H);
                    a0g a0gVarR = ulgVar.r();
                    ulg ulgVar3 = (ulg) a0gVarR.B;
                    a0gVarR.R();
                    a0gVarR.C();
                    zzkp zzkpVarX2 = a0gVarR.X();
                    if (zzkpVarX2 != zzkpVar) {
                        k3g k3gVar3 = ulgVar3.G;
                        ulg.m(k3gVar3);
                        k3gVar3.P.b(zzkpVarX2.name(), "[sgtm] Not eligible for Scion upload");
                        return;
                    }
                    JobScheduler jobScheduler = a0gVarR.E;
                    if (jobScheduler != null && jobScheduler.getPendingJob(a0gVarR.W() + 1) != null) {
                        k3g k3gVar4 = ulgVar3.G;
                        ulg.m(k3gVar4);
                        k3gVar4.P.a("[sgtm] There's a pending background upload job, override it.");
                    }
                    k3g k3gVar5 = ulgVar3.G;
                    ulg.m(k3gVar5);
                    k3gVar5.P.c(Long.valueOf(jX), Integer.valueOf(a0gVarR.W() + 1), "[sgtm] Scheduling background upload: delay millis, jobId");
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                    JobInfo jobInfoBuild = new JobInfo.Builder(a0gVarR.W() + 1, new ComponentName(ulgVar3.A, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(jX).setExtras(persistableBundle).build();
                    JobScheduler jobScheduler2 = a0gVarR.E;
                    ygh.j(jobScheduler2);
                    int iSchedule = jobScheduler2.schedule(jobInfoBuild);
                    k3g k3gVar6 = ulgVar3.G;
                    ulg.m(k3gVar6);
                    k3gVar6.P.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Background upload job scheduled with result");
                    return;
                }
                return;
            case 9:
                ((HttpURLConnection) this.B).disconnect();
                return;
            case 10:
                n nVar = (n) this.B;
                p pVar = (p) nVar.a.zzb();
                long j3 = nVar.e;
                if (j3 > 0) {
                    pVar.e.a(j3, new fgf((Object) pVar, (byte) 11));
                    return;
                } else {
                    pVar.a();
                    return;
                }
            case 11:
                ((p) this.B).a();
                return;
            case 12:
                dvf dvfVar = (dvf) this.B;
                nt6 nt6Var = new nt6(dvfVar, (byte) 5);
                try {
                    Object systemService = dvfVar.a.getSystemService("connectivity");
                    if (systemService == null) {
                        throw null;
                    }
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(nt6Var);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 13:
                hvf hvfVar = (hvf) this.B;
                bod bodVar = new bod(hvfVar, (byte) 1);
                try {
                    Object systemService2 = hvfVar.a.getSystemService("appops");
                    if (systemService2 == null) {
                        throw null;
                    }
                    ((AppOpsManager) systemService2).startWatchingActive(hvf.g, hvfVar.b, bodVar);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 14:
                wh6 wh6Var = (wh6) ((ctc) this.B).B;
                ((m44) wh6Var.E).c("unlinkToDeath", new Object[0]);
                tvf tvfVar = (tvf) wh6Var.J;
                tvfVar.getClass();
                tvfVar.asBinder().unlinkToDeath((iuc) wh6Var.H, 0);
                wh6Var.J = null;
                wh6Var.A = false;
                return;
            case 15:
                wh6 wh6Var2 = (wh6) this.B;
                if (((tvf) wh6Var2.J) != null) {
                    ((m44) wh6Var2.E).c("Unbind from service.", new Object[0]);
                    Context context2 = (Context) wh6Var2.D;
                    ctc ctcVar = (ctc) wh6Var2.I;
                    ctcVar.getClass();
                    context2.unbindService(ctcVar);
                    wh6Var2.A = false;
                    wh6Var2.J = null;
                    wh6Var2.I = null;
                    ArrayList arrayList2 = (ArrayList) wh6Var2.F;
                    synchronized (arrayList2) {
                        arrayList2.clear();
                        break;
                    }
                    return;
                }
                return;
            case 16:
                ((a0g) ((rjf) this.B).f).b().P.a("[sgtm] Finished client uploading job from DelayedRunnable.");
                return;
            case 17:
                a();
                return;
            case 18:
                o3g o3gVar = (o3g) this.B;
                if (o3gVar == null || (ly5Var = o3gVar.I) == null) {
                    return;
                }
                this.B = null;
                if (ly5Var.isDone()) {
                    o3gVar.n(ly5Var);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture3 = o3gVar.J;
                    o3gVar.J = null;
                    String string = "Timed out";
                    if (scheduledFuture3 != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture3.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                                sb.append("Timed out (timeout delayed by ");
                                sb.append(jAbs);
                                sb.append(" ms after scheduled time)");
                                string = sb.toString();
                            }
                        } catch (Throwable th) {
                            o3gVar.f(new lre(string, (byte) 1));
                            throw th;
                        }
                    }
                    String string2 = ly5Var.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                    sb2.append(string);
                    sb2.append(": ");
                    sb2.append(string2);
                    o3gVar.f(new lre(sb2.toString(), (byte) 1));
                    ly5Var.cancel(true);
                    return;
                } catch (Throwable th2) {
                    ly5Var.cancel(true);
                    throw th2;
                }
            case 19:
                ((kch) ((k7g) this.B).d).O();
                return;
            case 20:
                Context context3 = (Context) ((a1h) this.B).B;
                long j4 = a1h.P(context3).getLong("app_set_id_last_used_time", -1L);
                long j5 = j4 != -1 ? j4 + 33696000000L : -1L;
                if (j5 == -1 || System.currentTimeMillis() <= j5) {
                    return;
                }
                if (!a1h.P(context3).edit().remove("app_set_id").commit()) {
                    String strValueOf = String.valueOf(context3.getPackageName());
                    Log.e("AppSet", strValueOf.length() != 0 ? "Failed to clear app set ID generated for App ".concat(strValueOf) : new String("Failed to clear app set ID generated for App "));
                }
                if (context3.getSharedPreferences("app_set_id_storage", 0).edit().remove("app_set_id_last_used_time").commit()) {
                    return;
                }
                String strValueOf2 = String.valueOf(context3.getPackageName());
                Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to clear app set ID last used time for App ".concat(strValueOf2) : new String("Failed to clear app set ID last used time for App "));
                return;
            case 21:
                n3h n3hVar = (n3h) this.B;
                String str = igf.a;
                int iGenerateAudioSessionId = vbe.e(n3hVar.G).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                wu wuVar = n3hVar.b0;
                udf udfVar = (udf) wuVar.c;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == udfVar.a.getLooper()) {
                    obj = wuVar.e;
                } else {
                    w5g.p(looperMyLooper == ((udf) wuVar.b).a.getLooper());
                    obj = wuVar.f;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    wuVar.f = numValueOf;
                    tie tieVar = new tie(wuVar, numValueOf, b);
                    udf udfVar2 = (udf) wuVar.c;
                    if (udfVar2.a.getLooper().getThread().isAlive()) {
                        udfVar2.g(tieVar);
                    }
                    udf udfVar3 = n3hVar.N.H;
                    Handler handler = udfVar3.a;
                    ndf ndfVarI = udf.i();
                    ndfVarI.a = handler.obtainMessage(40, iGenerateAudioSessionId, 0);
                    udfVar3.d(ndfVarI);
                    return;
                }
                return;
            case 22:
                igh ighVar = ((y5h) this.B).T;
                ighVar.q(ighVar.r(), 1034, new c8d((byte) 28));
                return;
            case 23:
                b();
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                q8h q8hVar = ((w7h) this.B).D;
                q8hVar.d0(new ComponentName(((ulg) q8hVar.B).A, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                q8h q8hVar2 = ((w7h) ((rkg) this.B).D).D;
                qof qofVar = ((ulg) q8hVar2.B).H;
                ulg.m(qofVar);
                qofVar.b0(new r7h(q8hVar2, b2));
                return;
            case CharProperties.RADICAL /* 26 */:
                c();
                return;
            case 27:
                igh ighVar2 = (igh) this.B;
                ighVar2.q(ighVar2.r(), 1028, new sfh());
                ighVar2.f.j();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                k2h k2hVar2 = ((ulg) this.B).N;
                ulg.l(k2hVar2);
                k2hVar2.r0("legacy_log_event");
                return;
            default:
                try {
                    ((c8a) this.B).a.o();
                    return;
                } catch (Exception e) {
                    Log.e("SplitCompat", "Failed to cleanup splitcompat storage", e);
                    return;
                }
        }
    }

    public /* synthetic */ fgf(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ fgf(y5h y5hVar, int i) {
        this.A = (byte) 22;
        this.B = y5hVar;
    }

    public /* synthetic */ fgf() {
        this.A = (byte) 18;
    }

    public fgf(k7g k7gVar, boolean z) {
        this.A = (byte) 19;
        this.B = k7gVar;
    }

    public fgf(kch kchVar, pkf pkfVar) {
        this.A = (byte) 26;
        this.B = kchVar;
    }
}
