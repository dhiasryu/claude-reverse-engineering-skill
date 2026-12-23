package p000;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.five_corp.p141ad.internal.exception.C2525b;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.ads.nonagon.signalgeneration.zzq;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhs;
import com.google.android.gms.internal.ads.zzbhz;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbie;
import com.google.android.gms.internal.ads.zzbio;
import com.google.android.gms.internal.ads.zzbtp;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcdv;
import com.google.android.gms.internal.ads.zzceg;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.measurement.zzabg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzkb;
import com.google.android.gms.internal.measurement.zzkd;
import com.google.android.gms.internal.measurement.zzke;
import com.google.android.gms.internal.measurement.zzkf;
import com.google.android.gms.internal.measurement.zzzq;
import com.google.android.gms.internal.measurement.zzzt;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzav;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzgv;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznk;
import com.google.android.gms.measurement.internal.zznm;
import com.google.android.gms.measurement.internal.zzno;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoi;
import com.google.android.gms.measurement.internal.zzoj;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzt;
import com.tiktok.util.TTConst;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import org.json.JSONException;

/* JADX INFO: renamed from: ws */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5613ws implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55888a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55889b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55890c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f55891d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f55892e;

    public RunnableC5613ws(zzli zzliVar, AtomicReference atomicReference, String str, String str2) {
        this.f55888a = 12;
        this.f55889b = atomicReference;
        this.f55890c = str;
        this.f55891d = str2;
        Objects.requireNonNull(zzliVar);
        this.f55892e = zzliVar;
    }

    /* JADX INFO: renamed from: a */
    private final void m33218a() {
        zzop zzopVar;
        zzcs zzcsVar = (zzcs) this.f55891d;
        zzmz zzmzVar = (zzmz) this.f55892e;
        byte[] bArrMo19428n4 = null;
        try {
            try {
                zzgr zzgrVar = zzmzVar.f28548d;
                if (zzgrVar == null) {
                    zzii zziiVar = zzmzVar.f28504a;
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Discarding data. Failed to send event to service to bundle");
                    zzopVar = zziiVar.f28483i;
                } else {
                    bArrMo19428n4 = zzgrVar.mo19428n4((zzba) this.f55889b, (String) this.f55890c);
                    zzmzVar.m19563u();
                    zzopVar = zzmzVar.f28504a.f28483i;
                }
            } catch (RemoteException e) {
                zzhf zzhfVar2 = zzmzVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Failed to send event to the service to bundle");
            }
            zzii.m19494k(zzopVar);
            zzopVar.m19712Z(zzcsVar, bArrMo19428n4);
        } catch (Throwable th) {
            zzop zzopVar2 = zzmzVar.f28504a.f28483i;
            zzii.m19494k(zzopVar2);
            zzopVar2.m19712Z(zzcsVar, null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m33219b() {
        zzmz zzmzVar = (zzmz) this.f55889b;
        AtomicReference atomicReference = (AtomicReference) this.f55890c;
        zzt zztVar = (zzt) this.f55891d;
        zznm zznmVar = (zznm) this.f55892e;
        synchronized (atomicReference) {
            try {
                zzgr zzgrVar = zzmzVar.f28548d;
                if (zzgrVar != null) {
                    zzgrVar.mo19409C0(zztVar, zznmVar, new g15(zzmzVar, atomicReference));
                    zzmzVar.m19563u();
                } else {
                    zzhf zzhfVar = zzmzVar.f28504a.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("[sgtm] Failed to get upload batches; not connected to service");
                }
            } catch (RemoteException e) {
                zzhf zzhfVar2 = zzmzVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzbhz zzbhzVar;
        boolean z;
        long j;
        long j2;
        zznk zznkVar;
        long j3 = 0;
        Object obj = null;
        switch (this.f55888a) {
            case 0:
                ViewOnKeyListenerC5687ys viewOnKeyListenerC5687ys = (ViewOnKeyListenerC5687ys) ((h01) this.f55892e).f40528b;
                ws1 ws1Var = (ws1) this.f55890c;
                C5650xs c5650xs = (C5650xs) this.f55889b;
                if (c5650xs != null) {
                    viewOnKeyListenerC5687ys.f57641z = true;
                    c5650xs.f56784b.m31322c(false);
                    viewOnKeyListenerC5687ys.f57641z = false;
                }
                if (ws1Var.isEnabled() && ws1Var.hasSubMenu()) {
                    ((ps1) this.f55891d).m31336q(ws1Var, null, 4);
                    return;
                }
                return;
            case 1:
                kl2 kl2Var = (kl2) this.f55891d;
                UUID uuid = (UUID) this.f55889b;
                String string = uuid.toString();
                bk1 bk1VarM1259d = bk1.m1259d();
                int i = cg3.f3181c;
                o60 o60Var = (o60) this.f55890c;
                uuid.toString();
                Objects.toString(o60Var);
                bk1VarM1259d.m1261a(new Throwable[0]);
                cg3 cg3Var = (cg3) this.f55892e;
                WorkDatabase workDatabase = cg3Var.f3182a;
                cg3Var.f3182a.beginTransaction();
                try {
                    fg3 fg3VarM31524k = ((C5379qh) workDatabase.workSpecDao()).m31524k(string);
                    if (fg3VarM31524k == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (fg3VarM31524k.f39025b == 2) {
                        ag3 ag3Var = new ag3(string, o60Var);
                        dk2 dk2Var = (dk2) workDatabase.workProgressDao();
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) dk2Var.f36890b;
                        workDatabase_Impl.assertNotSuspendingTransaction();
                        workDatabase_Impl.beginTransaction();
                        try {
                            ((ff0) dk2Var.f36891c).m26177e(ag3Var);
                            workDatabase_Impl.setTransactionSuccessful();
                            workDatabase_Impl.endTransaction();
                        } catch (Throwable th) {
                            workDatabase_Impl.endTransaction();
                            throw th;
                        }
                    } else {
                        bk1.m1259d().m1265h(new Throwable[0]);
                    }
                    kl2Var.m29435j(null);
                    workDatabase.setTransactionSuccessful();
                } catch (Throwable th2) {
                    try {
                        int i2 = cg3.f3181c;
                        bk1.m1259d().m1262c(th2);
                        kl2Var.m29436k(th2);
                    } finally {
                        workDatabase.endTransaction();
                    }
                    break;
                }
                return;
            case 2:
                sr2 sr2Var = (sr2) this.f55889b;
                hu3 hu3Var = (hu3) this.f55892e;
                nt3 nt3Var = hu3Var.f41271a;
                mh3 mh3Var = (mh3) this.f55890c;
                int i3 = 22;
                try {
                    int i4 = hu3.f41270i;
                    C4386dg c4386dgM26797c = hu3Var.f41272b.m26797c(nt3Var.m30513e(sr2Var), "POST", nt3Var.m30511c(sr2Var).toString(), "application/json;charset=utf-8");
                    if (!c4386dgM26797c.f36808c) {
                        mh3Var.m30016a((u12) c4386dgM26797c.f36807b);
                        return;
                    }
                    zk3 zk3Var = (zk3) c4386dgM26797c.f36809d;
                    int i5 = zk3Var.f58279a;
                    if (i5 == 403) {
                        Object obj2 = null;
                        mh3Var.m30016a(new u12(i3, dq3.f37305V, obj2, obj2));
                        return;
                    }
                    if (i5 / 100 == 5) {
                        Object obj3 = null;
                        mh3Var.m30016a(new u12(i3, dq3.f37313W, obj3, obj3));
                        return;
                    }
                    if (i5 / 100 == 4) {
                        Object obj4 = null;
                        mh3Var.m30016a(new u12(i3, dq3.f37321X, obj4, obj4));
                        return;
                    }
                    String str = zk3Var.f58280b;
                    if (str == null) {
                        byte[] bArr = zk3Var.f58281c;
                        str = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
                    }
                    if (str == null) {
                        Object obj5 = null;
                        mh3Var.m30016a(new u12(i3, dq3.f37329Y, obj5, obj5));
                        return;
                    }
                    if (str.isEmpty()) {
                        Object obj6 = null;
                        mh3Var.m30016a(new u12(i3, dq3.f37337Z, obj6, obj6));
                        return;
                    }
                    try {
                        ze2 ze2VarM29701d = lb1.m29701d(str);
                        int iM32050a = s80.m32050a(ze2VarM29701d.f58145a);
                        if (iM32050a == 0) {
                            Object obj7 = null;
                            mh3Var.m30016a(new u12(i3, dq3.f37281S, obj7, obj7));
                            return;
                        }
                        if (iM32050a == 1) {
                            Object obj8 = null;
                            mh3Var.m30016a(new u12(i3, dq3.f37370d0, obj8, obj8));
                            return;
                        } else {
                            if (iM32050a != 2) {
                                return;
                            }
                            C4560i6 c4560i6 = (C4560i6) this.f55891d;
                            ArrayList arrayList = ze2VarM29701d.f58146b;
                            Objects.requireNonNull(arrayList);
                            ni3 ni3Var = (ni3) c4560i6.f41512b;
                            ni3Var.f48295d.post(new vc0(ni3Var, arrayList, (sr2) c4560i6.f41513c, (pt3) c4560i6.f41514d, 17));
                            return;
                        }
                    } catch (C2525b e) {
                        int i6 = hu3.f41270i;
                        e.toString();
                        mh3Var.m30016a(new u12(i3, e.f13294a, (Object) null, e));
                        return;
                    } catch (JSONException e2) {
                        int i7 = hu3.f41270i;
                        e2.toString();
                        mh3Var.m30016a(new u12(i3, dq3.f37345a0, (Object) null, e2));
                        return;
                    }
                } catch (Exception e3) {
                    int i8 = hu3.f41270i;
                    e3.toString();
                    Log.getStackTraceString(e3);
                    mh3Var.m30016a(new u12(i3, dq3.f37353b0, (Object) null, e3));
                    return;
                }
            case 3:
                Context context = (Context) this.f55889b;
                try {
                    new zzbhs(context, (String) this.f55890c, ((AdRequest) this.f55891d).f13558a, (AppOpenAd.AppOpenAdLoadCallback) this.f55892e).m14196a();
                    return;
                } catch (IllegalStateException e4) {
                    zzcbc.m14565c(context).mo14570a("AppOpenAd.load", e4);
                    return;
                }
            case 4:
                Context context2 = (Context) this.f55889b;
                try {
                    new zzbtp(context2, (String) this.f55890c).m14407f(((AdRequest) this.f55891d).f13558a, (InterstitialAdLoadCallback) this.f55892e);
                    return;
                } catch (IllegalStateException e5) {
                    zzcbc.m14565c(context2).mo14570a("InterstitialAd.load", e5);
                    return;
                }
            case 5:
                ((Activity) this.f55889b).startActivityForResult(AbstractC5137ko.m29499N((String) this.f55890c, (String) this.f55891d, (HashMap) this.f55892e), 0);
                return;
            case 6:
                Context context3 = (Context) this.f55889b;
                try {
                    new zzceg(context3, (String) this.f55890c).m14629d(((AdRequest) this.f55891d).f13558a, (ih4) this.f55892e);
                    return;
                } catch (IllegalStateException e6) {
                    zzcbc.m14565c(context3).mo14570a("RewardedInterstitialAd.load", e6);
                    return;
                }
            case 7:
                h74 h74Var = (h74) this.f55892e;
                zzbib zzbibVar = (zzbib) this.f55890c;
                j74 j74Var = (j74) this.f55889b;
                try {
                    zzbie zzbieVar = (zzbie) zzbibVar.m12939B();
                    zzbic zzbicVar = (zzbic) this.f55891d;
                    if (zzbibVar.m14204J()) {
                        Parcel parcelM14140r = zzbieVar.m14140r();
                        zzbfh.m14143c(parcelM14140r, zzbicVar);
                        Parcel parcelM14137N = zzbieVar.m14137N(parcelM14140r, 2);
                        zzbhzVar = (zzbhz) zzbfh.m14142b(parcelM14137N, zzbhz.CREATOR);
                        parcelM14137N.recycle();
                    } else {
                        Parcel parcelM14140r2 = zzbieVar.m14140r();
                        zzbfh.m14143c(parcelM14140r2, zzbicVar);
                        Parcel parcelM14137N2 = zzbieVar.m14137N(parcelM14140r2, 1);
                        zzbhzVar = (zzbhz) zzbfh.m14142b(parcelM14137N2, zzbhz.CREATOR);
                        parcelM14137N2.recycle();
                    }
                    if (!zzbhzVar.zza()) {
                        h74Var.m14678d(new RuntimeException("No entry contents."));
                        j74Var.f42767c.m14206a();
                        return;
                    }
                    i74 i74Var = new i74(j74Var, zzbhzVar.m14202R());
                    int i9 = i74Var.read();
                    if (i9 == -1) {
                        throw new IOException("Unable to read from cache.");
                    }
                    i74Var.unread(i9);
                    synchronized (zzbhzVar) {
                        z = zzbhzVar.f17407b;
                    }
                    boolean zM14203S = zzbhzVar.m14203S();
                    synchronized (zzbhzVar) {
                        j = zzbhzVar.f17409d;
                    }
                    h74Var.m14677c(new zzbio(i74Var, z, zM14203S, j, zzbhzVar.m14201K()));
                    return;
                } catch (RemoteException e7) {
                    e = e7;
                    int i10 = zze.f14010b;
                    zzo.m12481c();
                    h74Var.m14678d(e);
                    j74Var.f42767c.m14206a();
                    return;
                } catch (IOException e8) {
                    e = e8;
                    int i11 = zze.f14010b;
                    zzo.m12481c();
                    h74Var.m14678d(e);
                    j74Var.f42767c.m14206a();
                    return;
                }
            case 8:
                Context context4 = (Context) this.f55889b;
                try {
                    new zzcdv(context4, (String) this.f55890c).m14628f(((AdRequest) this.f55891d).f13558a, (RewardedAdLoadCallback) this.f55892e);
                    return;
                } catch (IllegalStateException e9) {
                    zzcbc.m14565c(context4).mo14570a("RewardedAd.load", e9);
                    return;
                }
            case 9:
                zzmz zzmzVarM19508q = ((AppMeasurementDynamiteService) this.f55892e).f28129a.m19508q();
                zzcs zzcsVar = (zzcs) this.f55889b;
                zzba zzbaVar = (zzba) this.f55890c;
                String str2 = (String) this.f55891d;
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzii zziiVar = zzmzVarM19508q.f28504a;
                zzop zzopVar = zziiVar.f28483i;
                zzii.m19494k(zzopVar);
                if (GoogleApiAvailabilityLight.f14445c.m12807c(zzopVar.f28504a.f28475a, 12451000) == 0) {
                    zzmzVarM19508q.m19564v(new RunnableC5613ws(zzmzVarM19508q, zzbaVar, str2, zzcsVar, 14));
                    return;
                }
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19444a("Not bundling data. Service unavailable or out of date");
                zzop zzopVar2 = zziiVar.f28483i;
                zzii.m19494k(zzopVar2);
                zzopVar2.m19712Z(zzcsVar, new byte[0]);
                return;
            case 10:
                String str3 = (String) this.f55890c;
                zznm zznmVar = (zznm) this.f55891d;
                zzgv zzgvVar = (zzgv) this.f55892e;
                zzof zzofVar = ((zzjj) this.f55889b).f28501a;
                zzofVar.m19603X();
                zzofVar.mo19497a().mo18207f();
                zzofVar.m19627n0();
                if (zzofVar.m19613g0().m19330q(str3, zzgo.f28266M)) {
                    zzofVar.mo19497a().m18215q(new fl4(zzofVar, 18, str3));
                }
                zzfr zzfrVar = zzofVar.f28596c;
                zzof.m19584W(zzfrVar);
                List<zzoi> listM18179q = zzfrVar.m18179q(str3, zznmVar, ((Integer) zzgo.f28246C.m19406a(null)).intValue());
                ArrayList arrayList2 = new ArrayList();
                for (zzoi zzoiVar : listM18179q) {
                    long j4 = zzoiVar.f28630i;
                    long j5 = j3;
                    long j6 = zzoiVar.f28622a;
                    if (zzofVar.m19638t(str3, zzoiVar.f28625d)) {
                        int i12 = zzoiVar.f28631j;
                        try {
                            if (i12 <= 0) {
                                j2 = j5;
                            } else {
                                j2 = j5;
                                int iIntValue = ((Integer) zzgo.f28242A.m19406a(obj)).intValue();
                                if (iIntValue <= 0 || i12 <= iIntValue) {
                                    long jLongValue = ((Long) zzgo.f28357y.m19406a(obj)).longValue();
                                    long jLongValue2 = ((Long) zzgo.f28359z.m19406a(obj)).longValue();
                                    int i13 = 1;
                                    while (true) {
                                        if (i13 < i12) {
                                            jLongValue += jLongValue;
                                            if (jLongValue < jLongValue2 && jLongValue >= j2) {
                                                i13++;
                                            }
                                        } else {
                                            jLongValue2 = jLongValue;
                                        }
                                    }
                                    ((DefaultClock) zzofVar.mo19500d()).getClass();
                                    if (System.currentTimeMillis() >= j4 + jLongValue2) {
                                    }
                                    j3 = j2;
                                    obj = null;
                                }
                                zzofVar.mo19499c().f28400n.m19447d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str3, Long.valueOf(j6), Long.valueOf(j4));
                                j3 = j2;
                                obj = null;
                            }
                            zzkb zzkbVar = (zzkb) zzoj.m19652S(zzkd.m18513J(), zznkVar.f28566b);
                            for (int i14 = 0; i14 < ((zzkd) zzkbVar.f27016b).m18516D(); i14++) {
                                zzke zzkeVar = (zzke) ((zzkd) zzkbVar.f27016b).m18517E(i14).m17940s();
                                ((DefaultClock) zzofVar.mo19500d()).getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                zzkeVar.m17918k();
                                ((zzkf) zzkeVar.f27016b).m18701t0(jCurrentTimeMillis);
                                zzkbVar.m17918k();
                                ((zzkd) zzkbVar.f27016b).m18522L(i14, (zzkf) zzkeVar.m17920m());
                            }
                            zznkVar.f28566b = ((zzkd) zzkbVar.m17920m()).m17836j();
                            if (Log.isLoggable(zzofVar.mo19499c().m19457r(), 2)) {
                                zzoj zzojVar = zzofVar.f28600g;
                                zzof.m19584W(zzojVar);
                                zznkVar.f28571g = zzojVar.m19668I((zzkd) zzkbVar.m17920m());
                            }
                            arrayList2.add(zznkVar);
                        } catch (zzagl unused) {
                            zzofVar.mo19499c().f28395i.m19445b(str3, "Failed to parse queued batch. appId");
                        }
                        Bundle bundle = new Bundle();
                        for (Map.Entry entry : zzoiVar.f28626e.entrySet()) {
                            bundle.putString((String) entry.getKey(), (String) entry.getValue());
                        }
                        zznkVar = new zznk(zzoiVar.f28622a, zzoiVar.f28624c.m17836j(), zzoiVar.f28625d, bundle, zzoiVar.f28627f.f27416a, zzoiVar.f28629h, "");
                        j3 = j2;
                        obj = null;
                    } else {
                        zzofVar.mo19499c().f28400n.m19447d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str3, Long.valueOf(j6), zzoiVar.f28625d);
                        j3 = j5;
                    }
                }
                try {
                    zzgvVar.mo19431o3(new zzno(arrayList2));
                    zzofVar.mo19499c().f28400n.m19446c("[sgtm] Sending queued upload batches to client. appId, count", str3, Integer.valueOf(arrayList2.size()));
                    return;
                } catch (RemoteException e10) {
                    zzofVar.mo19499c().f28392f.m19446c("[sgtm] Failed to return upload batches for app", str3, e10);
                    return;
                }
            case 11:
                Bundle bundle2 = (Bundle) this.f55890c;
                String str4 = (String) this.f55891d;
                zzt zztVar = (zzt) this.f55892e;
                zzof zzofVar2 = ((zzjj) this.f55889b).f28501a;
                if (bundle2.isEmpty()) {
                    zzfr zzfrVar2 = zzofVar2.f28596c;
                    zzof.m19584W(zzfrVar2);
                    zzfrVar2.mo18207f();
                    zzfrVar2.m19573h();
                    try {
                        zzfrVar2.m18159Z().execSQL("delete from default_event_params where app_id=?", new String[]{str4});
                        return;
                    } catch (SQLiteException e11) {
                        zzhf zzhfVar2 = zzfrVar2.f28504a.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19445b(e11, "Error clearing default event params");
                        return;
                    }
                }
                zzfr zzfrVar3 = zzofVar2.f28596c;
                zzof.m19584W(zzfrVar3);
                zzfrVar3.mo18207f();
                zzfrVar3.m19573h();
                zzav zzavVar = new zzav(zzfrVar3.f28504a, "", str4, "dep", 0L, 0L, 0L, bundle2);
                zzoj zzojVar2 = zzfrVar3.f56132b.f28600g;
                zzof.m19584W(zzojVar2);
                byte[] bArrM17836j = zzojVar2.m19666G(zzavVar).m17836j();
                zzhf zzhfVar3 = zzfrVar3.f28504a.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28400n.m19446c("Saving default event parameters, appId, data size", str4, Integer.valueOf(bArrM17836j.length));
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str4);
                contentValues.put("parameters", bArrM17836j);
                try {
                    if (zzfrVar3.m18159Z().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28392f.m19445b(zzhf.m19448p(str4), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e12) {
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19446c("Error storing default event parameters. appId", zzhf.m19448p(str4), e12);
                }
                zzfr zzfrVar4 = zzofVar2.f28596c;
                zzof.m19584W(zzfrVar4);
                long j7 = zztVar.f28656D;
                try {
                    if (zzfrVar4.m18137C(0L, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j7)}) <= 0 && zzfrVar4.m18137C(0L, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j7)}) > 0) {
                        zzfr zzfrVar5 = zzofVar2.f28596c;
                        zzof.m19584W(zzfrVar5);
                        zzfrVar5.m18148O(str4, Long.valueOf(j7), null, bundle2);
                        return;
                    }
                    return;
                } catch (SQLiteException e13) {
                    zzhf zzhfVar4 = zzfrVar4.f28504a.f28480f;
                    zzii.m19496m(zzhfVar4);
                    zzhfVar4.f28392f.m19445b(e13, "Error checking backfill conditions");
                    return;
                }
            case 12:
                zzmz zzmzVarM19508q2 = ((zzli) this.f55892e).f28504a.m19508q();
                zzmzVarM19508q2.mo18207f();
                zzmzVarM19508q2.m19355g();
                zzmzVarM19508q2.m19564v(new vf3(zzmzVarM19508q2, (AtomicReference) this.f55889b, (String) this.f55890c, (String) this.f55891d, zzmzVarM19508q2.m19566x(false), 7));
                return;
            case 13:
                zzmz zzmzVarM19508q3 = ((AppMeasurementDynamiteService) this.f55892e).f28129a.m19508q();
                zzmzVarM19508q3.mo18207f();
                zzmzVarM19508q3.m19355g();
                zzmzVarM19508q3.m19564v(new vf3(zzmzVarM19508q3, (String) this.f55890c, (String) this.f55891d, zzmzVarM19508q3.m19566x(false), (zzcs) this.f55889b, 8));
                return;
            case 14:
                m33218a();
                return;
            case 15:
                m33219b();
                return;
            case 16:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f55890c;
                Context context5 = (Context) this.f55891d;
                i25 i25Var = (i25) this.f55892e;
                if ((((jl2) this.f55889b).f1859a instanceof C0150c0) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context5.unregisterReceiver(i25Var);
                        return;
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
                return;
            case 17:
                zzof zzofVar3 = (zzof) ((tn4) this.f55892e).f53305b;
                zzga zzgaVar = zzofVar3.m19613g0().m19330q(null, zzgo.f28279S0) ? zzofVar3.f28604k : zzga.f27357y9;
                zzop zzopVarM19625m0 = zzofVar3.m19625m0();
                String str5 = (String) this.f55889b;
                ((DefaultClock) zzofVar3.mo19500d()).getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                ((DefaultClock) zzofVar3.mo19500d()).getClass();
                zzba zzbaVarM19704Q = zzopVarM19625m0.m19704Q(str5, (String) this.f55890c, (Bundle) this.f55891d, TTConst.TRACK_TYPE_AUTO, jCurrentTimeMillis2, SystemClock.elapsedRealtime(), false, zzgaVar);
                Preconditions.m12981h(zzbaVarM19704Q);
                zzofVar3.m19614h(zzbaVarM19704Q, str5);
                return;
            case 18:
                zzzt zzztVar = c35.f2838a;
                Level level = (Level) this.f55889b;
                zzabg zzabgVar = zzztVar.f27707a;
                boolean zMo17775b = zzabgVar.mo17775b(level);
                ky3.f46083a.mo17795c().mo17801a(zzabgVar.mo17774a(), level, zMo17775b);
                ((zzzq) ((zzzq) (!zMo17775b ? zzzt.f27708b : new j95(zzztVar, level)).mo17743b((Throwable) this.f55890c)).mo17741G1()).mo17742a((String) this.f55891d, (Object[]) this.f55892e);
                return;
            case 19:
                zzq zzqVar = (zzq) this.f55889b;
                zzear zzearVar = (zzear) this.f55890c;
                zzqVar.m12756d(zzearVar, (ArrayDeque) this.f55891d, "to");
                zzqVar.m12756d(zzearVar, (ArrayDeque) this.f55892e, "of");
                return;
            default:
                p14 p14Var = (p14) this.f55889b;
                String str6 = (String) this.f55890c;
                String str7 = (String) this.f55891d;
                Bundle bundle3 = (Bundle) this.f55892e;
                try {
                    ls4 ls4Var = (ls4) p14Var.f49674b.f54659k;
                    if (ls4Var == null) {
                        return;
                    }
                    ((lj4) ls4Var).m29767P(p14Var.f49673a.getPackageName(), str6, str7, bundle3, p14Var.f49676d);
                    return;
                } catch (DeadObjectException | RemoteException unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ RunnableC5613ws(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f55888a = i;
        this.f55892e = obj;
        this.f55889b = obj2;
        this.f55890c = obj3;
        this.f55891d = obj4;
    }

    public /* synthetic */ RunnableC5613ws(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f55888a = i;
        this.f55889b = obj;
        this.f55890c = obj2;
        this.f55891d = obj3;
        this.f55892e = obj4;
    }
}
