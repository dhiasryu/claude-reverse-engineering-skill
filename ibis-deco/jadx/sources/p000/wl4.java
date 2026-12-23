package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzblj;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfzb;
import com.google.android.gms.internal.ads.zzfzh;
import com.google.android.gms.internal.ads.zzfzj;
import com.google.android.gms.internal.ads.zzfzk;
import com.google.android.gms.internal.ads.zzfzl;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzne;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqv;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.appset.zzl;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgi;
import com.google.android.gms.internal.measurement.zzgk;
import com.google.android.gms.internal.measurement.zzgv;
import com.google.android.gms.internal.measurement.zzha;
import com.google.android.gms.internal.measurement.zzhe;
import com.google.android.gms.internal.measurement.zzkp;
import com.google.android.gms.internal.measurement.zzsj;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhp;
import com.google.android.gms.measurement.internal.zzhv;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmt;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznb;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzw;
import com.google.common.util.concurrent.ListenableFuture;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class wl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55764a;

    /* JADX INFO: renamed from: b */
    public Object f55765b;

    public wl4(zzfzh zzfzhVar) {
        this.f55764a = 0;
        Objects.requireNonNull(zzfzhVar);
        this.f55765b = zzfzhVar;
    }

    /* JADX INFO: renamed from: a */
    private final void m33204a() {
        zzof zzofVar = (zzof) this.f55765b;
        zzofVar.mo19497a().mo18207f();
        zzofVar.f28605l = new zzhv(zzofVar);
        zzfr zzfrVar = new zzfr(zzofVar);
        zzfrVar.m19574j();
        zzofVar.f28596c = zzfrVar;
        zzie zzieVar = zzofVar.f28594a;
        zzal zzalVarM19613g0 = zzofVar.m19613g0();
        Preconditions.m12981h(zzieVar);
        zzalVarM19613g0.f28147d = zzieVar;
        zznb zznbVar = new zznb(zzofVar);
        zznbVar.m19574j();
        zzofVar.f28602i = zznbVar;
        yy3 yy3Var = new yy3(zzofVar);
        yy3Var.m19574j();
        zzofVar.f28599f = yy3Var;
        b15 b15Var = new b15(zzofVar);
        b15Var.m19574j();
        zzofVar.f28601h = b15Var;
        zzhe zzheVar = new zzhe(zzofVar);
        zzheVar.m19574j();
        zzofVar.f28598e = zzheVar;
        zzofVar.f28597d = new rv4(zzofVar);
        if (zzofVar.f28612s != zzofVar.f28613t) {
            zzofVar.mo19499c().f28392f.m19446c("Not all upload components initialized", Integer.valueOf(zzofVar.f28612s), Integer.valueOf(zzofVar.f28613t));
        }
        zzofVar.f28607n.set(true);
        zzofVar.mo19499c().f28400n.m19444a("UploadController is now fully initialized");
        zzofVar.mo19497a().mo18207f();
        int iM19328o = zzofVar.m19613g0().m19328o(null, zzgo.f28299b1);
        if (iM19328o > 0) {
            zzie zzieVar2 = zzofVar.f28594a;
            zzof.m19584W(zzieVar2);
            zzieVar2.mo18207f();
            pw4 pw4Var = zzieVar2.f28463k;
            pw4Var.getClass();
            if (iM19328o <= 0) {
                C5271oa.m30736f("maxSize <= 0");
                return;
            }
            synchronized (((b20) pw4Var.f48322g)) {
                pw4Var.f48317b = iM19328o;
            }
            pw4Var.m30384l(iM19328o);
        }
        zzfr zzfrVar2 = zzofVar.f28596c;
        zzof.m19584W(zzfrVar2);
        zzfrVar2.m18183u();
        zzfr zzfrVar3 = zzofVar.f28596c;
        zzof.m19584W(zzfrVar3);
        zzfrVar3.mo18207f();
        zzfrVar3.m19573h();
        if (zzfrVar3.m18155V()) {
            zzgn zzgnVar = zzgo.f28354w0;
            if (((Long) zzgnVar.m19406a(null)).longValue() != 0) {
                SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar3.m18159Z();
                zzii zziiVar = zzfrVar3.f28504a;
                zziiVar.f28485k.getClass();
                int iDelete = sQLiteDatabaseM18159Z.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(zzgnVar.m19406a(null))});
                if (iDelete > 0) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19445b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                }
            }
        }
        if (zzofVar.f28602i.f28559h.m19465a() == 0) {
            zzhp zzhpVar = zzofVar.f28602i.f28559h;
            ((DefaultClock) zzofVar.mo19500d()).getClass();
            zzhpVar.m19466b(System.currentTimeMillis());
        }
        zzofVar.m19597O();
    }

    /* JADX INFO: renamed from: b */
    private final /* synthetic */ void m33205b() {
        C4458ff c4458ff = (C4458ff) this.f55765b;
        Object obj = c4458ff.f38993b;
        synchronized (obj) {
            try {
                if (c4458ff.f39003l) {
                    return;
                }
                long j = c4458ff.f39002k - 1;
                c4458ff.f39002k = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    c4458ff.m26174b();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (obj) {
                    c4458ff.f39004m = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:198:0x0456  */
    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        Object obj;
        int i = 4;
        int i2 = 0;
        char c = 1;
        boolean z = true;
        switch (this.f55764a) {
            case 0:
                zzfzb zzfzbVar = ((zzfzh) this.f55765b).f23780e;
                zzfzbVar.getClass();
                zzfzl zzfzlVar = new zzfzl(zzfzbVar);
                zzfzk zzfzkVar = zzfzbVar.f23770b;
                zzfzlVar.f23784a = zzfzkVar;
                ArrayDeque arrayDeque = zzfzkVar.f23787b;
                arrayDeque.add(zzfzlVar);
                if (zzfzkVar.f23788c == null) {
                    zzfzj zzfzjVar = (zzfzj) arrayDeque.poll();
                    zzfzkVar.f23788c = zzfzjVar;
                    if (zzfzjVar != null) {
                        zzfzjVar.executeOnExecutor(zzfzkVar.f23786a, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                in4 in4Var = (in4) this.f55765b;
                zzgi zzgiVar = in4Var.f41990c;
                long j = in4Var.f41988a;
                long j2 = in4Var.f41989b;
                zzgiVar.mo18207f();
                zzii zziiVar = zzgiVar.f28504a;
                zzhf zzhfVar = zziiVar.f28480f;
                Context context = zziiVar.f28475a;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28399m.m19444a("Application going to the background");
                zzgv zzgvVar = zziiVar.f28482h;
                zzii.m19495l(zzgvVar);
                zzgvVar.mo18207f();
                zzgvVar.f27390d = true;
                zzal zzalVar = zziiVar.f28478d;
                if (!zzalVar.m19334u()) {
                    zzii.m19495l(zzgvVar);
                    zzgk zzgkVar = zzgvVar.f27392f;
                    zzgkVar.m18219g(j2, false, false);
                    zzii.m19495l(zzgvVar);
                    zzgkVar.f27371d.m19338d();
                }
                zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28398l.m19445b(Long.valueOf(j), "Application backgrounded at: timestamp_millis");
                zzli zzliVar = zziiVar.f28487m;
                zzii.m19495l(zzliVar);
                zzliVar.mo18207f();
                zzliVar.m19355g();
                zzii zziiVar2 = zzliVar.f28504a;
                zzmz zzmzVarM19508q = zziiVar2.m19508q();
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                if (zzmzVarM19508q.m19556n()) {
                    zzop zzopVar = zzmzVarM19508q.f28504a.f28483i;
                    zzii.m19494k(zzopVar);
                    if (zzopVar.m19707U() >= 242600) {
                        zzmz zzmzVarM19508q2 = zziiVar2.m19508q();
                        zzmzVarM19508q2.mo18207f();
                        zzmzVarM19508q2.m19355g();
                        zzmzVarM19508q2.m19564v(new h15(zzmzVarM19508q2, zzmzVarM19508q2.m19566x(true), c == true ? 1 : 0));
                    }
                } else {
                    zzmz zzmzVarM19508q3 = zziiVar2.m19508q();
                    zzmzVarM19508q3.mo18207f();
                    zzmzVarM19508q3.m19355g();
                    zzmzVarM19508q3.m19564v(new h15(zzmzVarM19508q3, zzmzVarM19508q3.m19566x(true), c == true ? 1 : 0));
                }
                zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
                if (zziiVar.m19511t().m18246n() == zzkpVar) {
                    zzop zzopVar2 = zziiVar.f28483i;
                    zzii.m19494k(zzopVar2);
                    long jM19327n = zzopVar2.m19702O(context.getPackageName(), zzalVar.f28146c) ? 10000L : zzalVar.m19327n(context.getPackageName(), zzgo.f28256H);
                    zzha zzhaVarM19511t = zziiVar.m19511t();
                    zzii zziiVar3 = zzhaVarM19511t.f28504a;
                    zzhaVarM19511t.m19355g();
                    zzhaVarM19511t.mo18207f();
                    zzkp zzkpVarM18246n = zzhaVarM19511t.m18246n();
                    if (zzkpVarM18246n != zzkpVar) {
                        zzhf zzhfVar3 = zziiVar3.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                        return;
                    }
                    JobScheduler jobScheduler = zzhaVarM19511t.f27401c;
                    if (jobScheduler != null && jobScheduler.getPendingJob(zzhaVarM19511t.m18245m() + 1) != null) {
                        zzhf zzhfVar4 = zziiVar3.f28480f;
                        zzii.m19496m(zzhfVar4);
                        zzhfVar4.f28400n.m19444a("[sgtm] There's a pending background upload job, override it.");
                    }
                    zzhf zzhfVar5 = zziiVar3.f28480f;
                    zzii.m19496m(zzhfVar5);
                    zzhfVar5.f28400n.m19446c("[sgtm] Scheduling background upload: delay millis, jobId", Long.valueOf(jM19327n), Integer.valueOf(zzhaVarM19511t.m18245m() + 1));
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                    JobInfo jobInfoBuild = new JobInfo.Builder(zzhaVarM19511t.m18245m() + 1, new ComponentName(zziiVar3.f28475a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(jM19327n).setExtras(persistableBundle).build();
                    JobScheduler jobScheduler2 = zzhaVarM19511t.f27401c;
                    Preconditions.m12981h(jobScheduler2);
                    int iSchedule = jobScheduler2.schedule(jobInfoBuild);
                    zzhf zzhfVar6 = zziiVar3.f28480f;
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28400n.m19445b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Background upload job scheduled with result");
                    return;
                }
                return;
            case 2:
                ((HttpURLConnection) this.f55765b).disconnect();
                return;
            case 3:
                mo4 mo4Var = (mo4) this.f55765b;
                uo4 uo4Var = (uo4) mo4Var.f47418a.zzb();
                long j3 = mo4Var.f47422e;
                if (j3 > 0) {
                    uo4Var.f54111e.mo16001a(new wl4(uo4Var, i), j3);
                    return;
                } else {
                    uo4Var.m32637a();
                    return;
                }
            case 4:
                ((uo4) this.f55765b).m32637a();
                return;
            case 5:
                tp4 tp4Var = (tp4) this.f55765b;
                kx1 kx1Var = new kx1(tp4Var, 6);
                try {
                    Object systemService = tp4Var.f53376a.getSystemService("connectivity");
                    if (systemService == null) {
                        throw null;
                    }
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(kx1Var);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 6:
                ((up4) this.f55765b).m32658e();
                return;
            case 7:
                C5277og c5277og = (C5277og) ((s74) this.f55765b).f52240b;
                ((zzguy) c5277og.f49124d).m16101a("unlinkToDeath", new Object[0]);
                zzgtb zzgtbVar = (zzgtb) c5277og.f49130j;
                zzgtbVar.getClass();
                zzgtbVar.asBinder().unlinkToDeath((f74) c5277og.f49128h, 0);
                c5277og.f49130j = null;
                c5277og.f49122b = false;
                return;
            case 8:
                C5277og c5277og2 = (C5277og) this.f55765b;
                if (((zzgtb) c5277og2.f49130j) != null) {
                    ((zzguy) c5277og2.f49124d).m16101a("Unbind from service.", new Object[0]);
                    s74 s74Var = (s74) c5277og2.f49129i;
                    s74Var.getClass();
                    c5277og2.f49121a.unbindService(s74Var);
                    c5277og2.f49122b = false;
                    c5277og2.f49130j = null;
                    c5277og2.f49129i = null;
                    ArrayList arrayList = (ArrayList) c5277og2.f49126f;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    return;
                }
                return;
            case 9:
                ((zzha) ((pl4) this.f55765b).f50057f).mo19499c().f28400n.m19444a("[sgtm] Finished client uploading job from DelayedRunnable.");
                return;
            case 10:
                zzj zzjVar = (zzj) this.f55765b;
                if (zzjVar.f14019b) {
                    if (!(zzjVar.m12593h() && zzjVar.m12594i()) && ((Boolean) zzblj.f18556b.m14330c()).booleanValue()) {
                        synchronized (zzjVar.f14018a) {
                            try {
                                if (Looper.getMainLooper() == null) {
                                    return;
                                }
                                if (zzjVar.f14022e == null) {
                                    zzjVar.f14022e = new zzbgr();
                                }
                                zzbgr zzbgrVar = zzjVar.f14022e;
                                synchronized (zzbgrVar.f17356c) {
                                    try {
                                        if (zzbgrVar.f17354a) {
                                            int i3 = zze.f14010b;
                                            zzo.m12479a("Content hash thread already started, quitting...");
                                        } else {
                                            zzbgrVar.f17354a = true;
                                            zzbgrVar.start();
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                int i4 = zze.f14010b;
                                zzo.m12482d("start fetching content...");
                                return;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    return;
                }
                return;
            case 11:
                gv4 gv4Var = (gv4) this.f55765b;
                if (gv4Var == null || (listenableFuture = gv4Var.f40405h) == null) {
                    return;
                }
                this.f55765b = null;
                if (listenableFuture.isDone()) {
                    gv4Var.m16240n(listenableFuture);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = gv4Var.f40406i;
                    gv4Var.f40406i = null;
                    String string = "Timed out";
                    try {
                        if (scheduledFuture != null) {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                                sb.append("Timed out (timeout delayed by ");
                                sb.append(jAbs);
                                sb.append(" ms after scheduled time)");
                                string = sb.toString();
                            }
                        }
                        String string2 = listenableFuture.toString();
                        StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                        sb2.append(string);
                        sb2.append(": ");
                        sb2.append(string2);
                        gv4Var.m16237f(new xe4(sb2.toString(), 1));
                        listenableFuture.cancel(true);
                        return;
                    } catch (Throwable th3) {
                        gv4Var.m16237f(new xe4(string, 1));
                        throw th3;
                    }
                } catch (Throwable th4) {
                    listenableFuture.cancel(true);
                    throw th4;
                }
            case 12:
                ((rv4) this.f55765b).f51991a.m19597O();
                return;
            case 13:
                Context context2 = ((zzl) this.f55765b).f26458a;
                long j4 = zzl.m17416a(context2).getLong("app_set_id_last_used_time", -1L);
                long j5 = j4 != -1 ? j4 + 33696000000L : -1L;
                if (j5 == -1 || System.currentTimeMillis() <= j5) {
                    return;
                }
                if (!zzl.m17416a(context2).edit().remove("app_set_id").commit()) {
                    String strValueOf = String.valueOf(context2.getPackageName());
                    if (strValueOf.length() != 0) {
                        "Failed to clear app set ID generated for App ".concat(strValueOf);
                    }
                }
                if (context2.getSharedPreferences("app_set_id_storage", 0).edit().remove("app_set_id_last_used_time").commit()) {
                    return;
                }
                String strValueOf2 = String.valueOf(context2.getPackageName());
                if (strValueOf2.length() != 0) {
                    "Failed to clear app set ID last used time for App ".concat(strValueOf2);
                    return;
                }
                return;
            case 14:
                c15 c15Var = (c15) this.f55765b;
                String str = zzfq.f23342a;
                int iGenerateAudioSessionId = zzcj.m14748a(c15Var.f2789e).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                zzdn zzdnVar = c15Var.f2810z;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == zzdnVar.f20482b.zza()) {
                    obj = zzdnVar.f20484d;
                } else {
                    zzgvz.m16132f(looperMyLooper == zzdnVar.f20481a.zza());
                    obj = zzdnVar.f20485e;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    zzdnVar.f20485e = numValueOf;
                    u64 u64Var = new u64(zzdnVar, 15, numValueOf);
                    zzea zzeaVar = zzdnVar.f20482b;
                    if (zzeaVar.zza().getThread().isAlive()) {
                        zzeaVar.mo15179m(u64Var);
                    }
                    zzea zzeaVar2 = c15Var.f2796l.f54492g;
                    zzeaVar2.mo15176j(zzeaVar2.mo15172a(40, iGenerateAudioSessionId, 0));
                    return;
                }
                return;
            case 15:
                ((v15) this.f55765b).f54507v.mo17184a();
                return;
            case 16:
                zzne zzneVar = (zzne) this.f55765b;
                try {
                    synchronized (zzneVar) {
                    }
                    try {
                        zzneVar.f25840a.mo988g(zzneVar.f25842c, zzneVar.f25843d);
                        return;
                    } finally {
                        zzneVar.m17173a(true);
                    }
                } catch (zzjr e) {
                    zzeh.m15277f("Unexpected error delivering message on external thread.", e);
                    rr0.m31887r(e);
                    return;
                }
            case 17:
                zzmz zzmzVar = ((zzmt) this.f55765b).f28546c;
                zzmzVar.m19561s(new ComponentName(zzmzVar.f28504a.f28475a, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 18:
                zzmz zzmzVar2 = ((zzmt) ((uk4) this.f55765b).f53981c).f28546c;
                zzgf zzgfVar = zzmzVar2.f28504a.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.m18215q(new e25(zzmzVar2, i2));
                return;
            case 19:
                m33204a();
                return;
            case 20:
                zzpz zzpzVar = (zzpz) this.f55765b;
                zzpzVar.m17198i(zzpzVar.m17199j(), 1028, new d35(17));
                zzpzVar.f25882f.m15269e();
                return;
            case 21:
                zzli zzliVar2 = ((zzii) this.f55765b).f28487m;
                zzii.m19495l(zzliVar2);
                zzliVar2.m19527G("legacy_log_event");
                return;
            case 22:
                ((zzqv) this.f55765b).m17230c();
                return;
            case 23:
                throw new RuntimeException(((ExecutionException) this.f55765b).getCause());
            case 24:
                if (((Boolean) ((zzsj) this.f55765b).f27565c.get()).booleanValue()) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            case 25:
                try {
                    gz0.m26811b((qu0) this.f55765b);
                    return;
                } catch (Exception unused2) {
                    Log.isLoggable("StorageInfoHandler", 3);
                    return;
                }
            case 26:
                zzub zzubVar = (zzub) this.f55765b;
                if (zzubVar.f26115X >= 300000) {
                    ((zzuh) zzubVar.f26129l.f53305b).f26156P0 = true;
                    zzubVar.f26115X = 0L;
                    return;
                }
                return;
            case 27:
                ((zzw) this.f55765b).f28688a.m19511t().m18244l(((Long) zzgo.f28254G.m19406a(null)).longValue());
                return;
            case 28:
                m33205b();
                return;
            default:
                Iterator it = ((p14) this.f55765b).f49675c.values().iterator();
                while (it.hasNext()) {
                    ((u54) it.next()).m32526a(4);
                    it.remove();
                }
                return;
        }
    }

    public /* synthetic */ wl4(Object obj, int i) {
        this.f55764a = i;
        this.f55765b = obj;
    }

    public /* synthetic */ wl4(v15 v15Var, int i) {
        this.f55764a = 15;
        this.f55765b = v15Var;
    }

    public /* synthetic */ wl4() {
        this.f55764a = 11;
    }

    public wl4(zzof zzofVar, C5238ne c5238ne) {
        this.f55764a = 19;
        this.f55765b = zzofVar;
    }

    public wl4(rv4 rv4Var, boolean z) {
        this.f55764a = 12;
        this.f55765b = rv4Var;
    }
}
