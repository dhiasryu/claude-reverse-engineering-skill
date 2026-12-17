package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.futures.a;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g41 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public g41(k2h k2hVar, AtomicReference atomicReference, String str, String str2) {
        this.A = (byte) 12;
        this.B = atomicReference;
        this.D = str;
        this.E = str2;
        Objects.requireNonNull(k2hVar);
        this.F = k2hVar;
    }

    private final /* synthetic */ void a() {
        mgh mghVar = (mgh) this.B;
        jye jyeVar = (jye) this.D;
        ArrayDeque arrayDeque = (ArrayDeque) this.E;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.F;
        mghVar.d(jyeVar, arrayDeque, "to");
        mghVar.d(jyeVar, arrayDeque2, "of");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0028  */
    private final void b() {
        String str;
        gvd gvdVarH;
        loh lohVar = (loh) this.B;
        bsh bshVar = (bsh) this.D;
        zzob zzobVar = (zzob) this.E;
        String str2 = (String) this.F;
        ov3 ov3Var = (ov3) bshVar.D;
        ov3Var.D = zzobVar;
        vlh vlhVar = (vlh) ov3Var.B;
        if (vlhVar != null) {
            str = vlhVar.d;
            int i = qzf.a;
            if (str == null || str.isEmpty()) {
                str = "NA";
            }
        } else {
            str = "NA";
        }
        yk8 yk8Var = new yk8();
        yk8Var.b = lohVar.a;
        yk8Var.c = lohVar.b;
        synchronized (loh.class) {
            gvdVarH = loh.k;
            if (gvdVarH == null) {
                i06 i06VarD = i06.d(Resources.getSystem().getConfiguration().getLocales());
                Object[] objArrCopyOf = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < i06VarD.c()) {
                    Locale localeB = i06VarD.b(i2);
                    fm4 fm4Var = nl1.a;
                    String languageTag = localeB.toLanguageTag();
                    languageTag.getClass();
                    int i4 = i3 + 1;
                    int length = objArrCopyOf.length;
                    if (length < i4) {
                        int iHighestOneBit = length + (length >> 1) + 1;
                        if (iHighestOneBit < i4) {
                            iHighestOneBit = Integer.highestOneBit(i3) << 1;
                        }
                        if (iHighestOneBit < 0) {
                            iHighestOneBit = Integer.MAX_VALUE;
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                    }
                    objArrCopyOf[i3] = languageTag;
                    i2++;
                    i3 = i4;
                }
                gvdVarH = eid.h(objArrCopyOf, i3);
                loh.k = gvdVarH;
            }
        }
        yk8Var.f = gvdVarH;
        yk8Var.i = Boolean.TRUE;
        yk8Var.e = str;
        yk8Var.d = str2;
        yk8Var.g = lohVar.f.i() ? (String) lohVar.f.g() : lohVar.d.a();
        yk8Var.k = 10;
        yk8Var.a = Integer.valueOf(lohVar.h);
        bshVar.E = yk8Var;
        lohVar.c.a(bshVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        prd prdVar;
        boolean z;
        long j;
        long j2;
        int i;
        hah hahVar;
        long j3 = 0;
        int i2 = 1;
        byte[] bArrF2 = null;
        switch (this.A) {
            case 0:
                i41 i41Var = (i41) ((o35) this.F).B;
                oe6 oe6Var = (oe6) this.D;
                h41 h41Var = (h41) this.B;
                if (h41Var != null) {
                    i41Var.a0 = true;
                    h41Var.b.c(false);
                    i41Var.a0 = false;
                }
                if (oe6Var.isEnabled() && oe6Var.hasSubMenu()) {
                    ((je6) this.E).q(oe6Var, null, 4);
                    return;
                }
                return;
            case 1:
                vnc.i((View) this.B, (aoc) this.D, (ey9) this.E);
                ((ValueAnimator) this.F).start();
                return;
            case 2:
                a aVar = (a) this.E;
                UUID uuid = (UUID) this.B;
                String string = uuid.toString();
                e16 e16VarC = e16.c();
                String str = drc.c;
                w82 w82Var = (w82) this.D;
                e16VarC.a(str, "Updating progress for " + uuid + " (" + w82Var + ")", new Throwable[0]);
                drc drcVar = (drc) this.F;
                WorkDatabase workDatabase = drcVar.a;
                WorkDatabase workDatabase2 = drcVar.a;
                workDatabase.beginTransaction();
                try {
                    frc frcVarT = ((gr1) workDatabase2.workSpecDao()).t(string);
                    if (frcVarT == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (frcVarT.b == WorkInfo$State.B) {
                        brc brcVar = new brc(string, w82Var);
                        zy4 zy4Var = (zy4) workDatabase2.workProgressDao();
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) zy4Var.B;
                        workDatabase_Impl.assertNotSuspendingTransaction();
                        workDatabase_Impl.beginTransaction();
                        try {
                            ((xj2) zy4Var.D).e(brcVar);
                            workDatabase_Impl.setTransactionSuccessful();
                            workDatabase_Impl.endTransaction();
                        } catch (Throwable th) {
                            workDatabase_Impl.endTransaction();
                            throw th;
                        }
                    } else {
                        e16.c().f(str, "Ignoring setProgressAsync(...). WorkSpec (" + string + ") is not in a RUNNING state.", new Throwable[0]);
                    }
                    aVar.j(null);
                    workDatabase2.setTransactionSuccessful();
                } catch (Throwable th2) {
                    try {
                        e16.c().b(drc.c, "Error updating Worker progress", th2);
                        aVar.k(th2);
                    } finally {
                        workDatabase2.endTransaction();
                    }
                    break;
                }
                return;
            case 3:
                oy oyVar = (oy) this.F;
                l7 l7Var = (l7) this.E;
                Context context = (Context) this.B;
                try {
                    new v0e(context, (String) this.D).c(l7Var.a, oyVar);
                    return;
                } catch (IllegalStateException e) {
                    a7e.l(context).g("InterstitialAd.load", e);
                    return;
                }
            case 4:
                oy oyVar2 = (oy) this.F;
                l7 l7Var2 = (l7) this.E;
                Context context2 = (Context) this.B;
                try {
                    new gne(context2, (String) this.D, l7Var2.a, oyVar2).m();
                    return;
                } catch (IllegalStateException e2) {
                    a7e.l(context2).g("AppOpenAd.load", e2);
                    return;
                }
            case 5:
                ((Activity) this.B).startActivityForResult(zzg.e((String) this.D, (String) this.E, (HashMap) this.F), 0);
                return;
            case 6:
                j0f j0fVar = (j0f) this.F;
                l7 l7Var3 = (l7) this.E;
                Context context3 = (Context) this.B;
                try {
                    new d9e(context3, (String) this.D).b(l7Var3.a, j0fVar);
                    return;
                } catch (IllegalStateException e3) {
                    a7e.l(context3).g("RewardedInterstitialAd.load", e3);
                    return;
                }
            case 7:
                zrd zrdVar = (zrd) this.F;
                wrd wrdVar = (wrd) this.D;
                a1h a1hVar = (a1h) this.B;
                try {
                    yrd yrdVar = (yrd) wrdVar.u();
                    boolean zB = wrdVar.B();
                    xrd xrdVar = (xrd) this.E;
                    if (zB) {
                        Parcel parcelK1 = yrdVar.k1();
                        zpd.c(parcelK1, xrdVar);
                        Parcel parcelG1 = yrdVar.G1(parcelK1, 2);
                        prdVar = (prd) zpd.b(parcelG1, prd.CREATOR);
                        parcelG1.recycle();
                    } else {
                        Parcel parcelK2 = yrdVar.k1();
                        zpd.c(parcelK2, xrdVar);
                        Parcel parcelG2 = yrdVar.G1(parcelK2, 1);
                        prdVar = (prd) zpd.b(parcelG2, prd.CREATOR);
                        parcelG2.recycle();
                    }
                    if (!prdVar.a()) {
                        zrdVar.c(new RuntimeException("No entry contents."));
                        ((bsh) a1hVar.E).n();
                        return;
                    }
                    asd asdVar = new asd(a1hVar, prdVar.e());
                    int i3 = asdVar.read();
                    if (i3 == -1) {
                        throw new IOException("Unable to read from cache.");
                    }
                    asdVar.unread(i3);
                    synchronized (prdVar) {
                        try {
                            z = prdVar.B;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    boolean zG = prdVar.g();
                    synchronized (prdVar) {
                        j = prdVar.E;
                    }
                    zrdVar.b(new bsd(asdVar, z, zG, j, prdVar.f()));
                    return;
                } catch (RemoteException | IOException e4) {
                    int i4 = wxe.b;
                    wxe.g("Unable to obtain a cache service instance.", e4);
                    zrdVar.c(e4);
                    ((bsh) a1hVar.E).n();
                    return;
                }
            case 8:
                oy oyVar3 = (oy) this.F;
                l7 l7Var4 = (l7) this.E;
                Context context4 = (Context) this.B;
                try {
                    new v8e(context4, (String) this.D).c(l7Var4.a, oyVar3);
                    return;
                } catch (IllegalStateException e5) {
                    a7e.l(context4).g("RewardedAd.load", e5);
                    return;
                }
            case 9:
                q8h q8hVarO = ((AppMeasurementDynamiteService) this.F).A.o();
                sge sgeVar = (sge) this.B;
                bmd bmdVar = (bmd) this.D;
                String str2 = (String) this.E;
                q8hVarO.C();
                q8hVarO.R();
                ulg ulgVar = (ulg) q8hVarO.B;
                ldh ldhVar = ulgVar.J;
                ulg.k(ldhVar);
                if (jm4.b.b(((ulg) ldhVar.B).A, 12451000) == 0) {
                    q8hVarO.g0(new g41(q8hVarO, bmdVar, str2, sgeVar, (byte) 14));
                    return;
                }
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.K.a("Not bundling data. Service unavailable or out of date");
                ldh ldhVar2 = ulgVar.J;
                ulg.k(ldhVar2);
                ldhVar2.K0(sgeVar, new byte[0]);
                return;
            case 10:
                ltg ltgVar = (ltg) this.B;
                String str3 = (String) this.D;
                nah nahVar = (nah) this.E;
                mwf mwfVar = (mwf) this.F;
                kch kchVar = ltgVar.A;
                kchVar.W();
                kchVar.d().C();
                kchVar.m0();
                if (kchVar.f0().b0(str3, ftf.M)) {
                    kchVar.d().b0(new trg((Object) kchVar, (Object) str3, (byte) 8));
                }
                sgf sgfVar = kchVar.D;
                kch.V(sgfVar);
                List<sch> listB0 = sgfVar.b0(str3, nahVar, ((Integer) ftf.C.a(null)).intValue());
                ArrayList arrayList = new ArrayList();
                for (sch schVar : listB0) {
                    String str4 = schVar.d;
                    long j4 = schVar.i;
                    long j5 = j3;
                    long j6 = schVar.a;
                    if (kchVar.t(str3, str4)) {
                        int i5 = schVar.j;
                        try {
                            if (i5 <= 0) {
                                i = i2;
                                j2 = j5;
                            } else {
                                j2 = j5;
                                int iIntValue = ((Integer) ftf.A.a(bArrF2)).intValue();
                                if (iIntValue <= 0 || i5 <= iIntValue) {
                                    long jLongValue = ((Long) ftf.y.a(bArrF2)).longValue();
                                    i = i2;
                                    long jLongValue2 = ((Long) ftf.z.a(bArrF2)).longValue();
                                    int i6 = i;
                                    while (true) {
                                        if (i6 < i5) {
                                            jLongValue <<= i;
                                            if (jLongValue < jLongValue2 && jLongValue >= j2) {
                                                i6++;
                                            }
                                        } else {
                                            jLongValue2 = jLongValue;
                                        }
                                    }
                                    kchVar.c().getClass();
                                    if (System.currentTimeMillis() >= j4 + jLongValue2) {
                                    }
                                    j3 = j2;
                                    i2 = i;
                                    bArrF2 = null;
                                } else {
                                    i = i2;
                                }
                                kchVar.b().P.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str3, Long.valueOf(j6), Long.valueOf(j4));
                                j3 = j2;
                                i2 = i;
                                bArrF2 = null;
                            }
                            twg twgVar = (twg) vch.D0(axg.A(), hahVar.B);
                            for (int i7 = 0; i7 < ((axg) twgVar.B).u(); i7++) {
                                fxg fxgVar = (fxg) ((axg) twgVar.B).v(i7).k();
                                kchVar.c().getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                fxgVar.c();
                                ((jxg) fxgVar.B).k0(jCurrentTimeMillis);
                                twgVar.c();
                                ((axg) twgVar.B).C(i7, (jxg) fxgVar.e());
                            }
                            hahVar.B = ((axg) twgVar.e()).a();
                            if (Log.isLoggable(kchVar.b().W(), 2)) {
                                vch vchVar = kchVar.H;
                                kch.V(vchVar);
                                hahVar.H = vchVar.t0((axg) twgVar.e());
                            }
                            arrayList.add(hahVar);
                        } catch (zzagl unused) {
                            kchVar.b().K.b(str3, "Failed to parse queued batch. appId");
                        }
                        Bundle bundle = new Bundle();
                        for (Map.Entry entry : schVar.e.entrySet()) {
                            bundle.putString((String) entry.getKey(), (String) entry.getValue());
                        }
                        hahVar = new hah(schVar.a, schVar.c.a(), schVar.d, bundle, schVar.f.A, schVar.h, "");
                        j3 = j2;
                        i2 = i;
                        bArrF2 = null;
                    } else {
                        kchVar.b().P.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str3, Long.valueOf(j6), schVar.d);
                        j3 = j5;
                    }
                }
                try {
                    mwfVar.h3(new rah(arrayList));
                    kchVar.b().P.c(str3, Integer.valueOf(arrayList.size()), "[sgtm] Sending queued upload batches to client. appId, count");
                    return;
                } catch (RemoteException e6) {
                    kchVar.b().H.c(str3, e6, "[sgtm] Failed to return upload batches for app");
                    return;
                }
            case 11:
                ltg ltgVar2 = (ltg) this.B;
                Bundle bundle2 = (Bundle) this.D;
                String str5 = (String) this.E;
                unh unhVar = (unh) this.F;
                boolean zIsEmpty = bundle2.isEmpty();
                kch kchVar2 = ltgVar2.A;
                if (zIsEmpty) {
                    sgf sgfVar2 = kchVar2.D;
                    kch.V(sgfVar2);
                    sgfVar2.C();
                    sgfVar2.S();
                    try {
                        sgfVar2.K0().execSQL("delete from default_event_params where app_id=?", new String[]{str5});
                        return;
                    } catch (SQLiteException e7) {
                        k3g k3gVar2 = ((ulg) sgfVar2.B).G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.b(e7, "Error clearing default event params");
                        return;
                    }
                }
                sgf sgfVar3 = kchVar2.D;
                kch.V(sgfVar3);
                ulg ulgVar2 = (ulg) sgfVar3.B;
                sgfVar3.C();
                sgfVar3.S();
                zhd zhdVar = new zhd((ulg) sgfVar3.B, "", str5, "dep", 0L, 0L, 0L, bundle2);
                vch vchVar2 = sgfVar3.D.H;
                kch.V(vchVar2);
                byte[] bArrA = vchVar2.r0(zhdVar).a();
                k3g k3gVar3 = ulgVar2.G;
                ulg.m(k3gVar3);
                k3gVar3.P.c(str5, Integer.valueOf(bArrA.length), "Saving default event parameters, appId, data size");
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str5);
                contentValues.put("parameters", bArrA);
                try {
                    if (sgfVar3.K0().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        ulg.m(k3gVar3);
                        k3gVar3.H.b(k3g.U(str5), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e8) {
                    ulg.m(k3gVar3);
                    k3gVar3.H.c(k3g.U(str5), e8, "Error storing default event parameters. appId");
                }
                sgf sgfVar4 = kchVar2.D;
                kch.V(sgfVar4);
                long j7 = unhVar.e0;
                try {
                    if (sgfVar4.n0("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str5, String.valueOf(j7)}, 0L) > 0 || sgfVar4.n0("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str5, String.valueOf(j7)}, 0L) <= 0) {
                        return;
                    }
                    sgf sgfVar5 = kchVar2.D;
                    kch.V(sgfVar5);
                    sgfVar5.z0(str5, Long.valueOf(j7), null, bundle2);
                    return;
                } catch (SQLiteException e9) {
                    k3g k3gVar4 = ((ulg) sgfVar4.B).G;
                    ulg.m(k3gVar4);
                    k3gVar4.H.b(e9, "Error checking backfill conditions");
                    return;
                }
            case 12:
                String str6 = (String) this.D;
                String str7 = (String) this.E;
                q8h q8hVarO2 = ((ulg) ((k2h) this.F).B).o();
                AtomicReference atomicReference = (AtomicReference) this.B;
                q8hVarO2.C();
                q8hVarO2.R();
                q8hVarO2.g0(new wqc((Object) q8hVarO2, (Object) atomicReference, (Object) str6, (Object) str7, (Object) q8hVarO2.i0(false), (byte) 7));
                return;
            case 13:
                q8h q8hVarO3 = ((AppMeasurementDynamiteService) this.F).A.o();
                sge sgeVar2 = (sge) this.B;
                String str8 = (String) this.D;
                String str9 = (String) this.E;
                q8hVarO3.C();
                q8hVarO3.R();
                q8hVarO3.g0(new wqc((Object) q8hVarO3, (Object) str8, (Object) str9, (Object) q8hVarO3.i0(false), (Object) sgeVar2, (byte) 8));
                return;
            case 14:
                sge sgeVar3 = (sge) this.E;
                q8h q8hVar = (q8h) this.F;
                ulg ulgVar3 = (ulg) q8hVar.B;
                try {
                    try {
                        muf mufVar = q8hVar.F;
                        if (mufVar != null) {
                            bArrF2 = mufVar.f2((String) this.D, (bmd) this.B);
                            q8hVar.f0();
                            return;
                        } else {
                            k3g k3gVar5 = ulgVar3.G;
                            ulg.m(k3gVar5);
                            k3gVar5.H.a("Discarding data. Failed to send event to service to bundle");
                            return;
                        }
                    } finally {
                        ldh ldhVar3 = ulgVar3.J;
                        ulg.k(ldhVar3);
                        ldhVar3.K0(sgeVar3, null);
                    }
                } catch (RemoteException e10) {
                    k3g k3gVar6 = ulgVar3.G;
                    ulg.m(k3gVar6);
                    k3gVar6.H.b(e10, "Failed to send event to the service to bundle");
                }
                break;
            case 15:
                q8h q8hVar2 = (q8h) this.B;
                AtomicReference atomicReference2 = (AtomicReference) this.D;
                unh unhVar2 = (unh) this.E;
                nah nahVar2 = (nah) this.F;
                synchronized (atomicReference2) {
                    try {
                        muf mufVar2 = q8hVar2.F;
                        if (mufVar2 != null) {
                            mufVar2.o4(unhVar2, nahVar2, new d4h(q8hVar2, atomicReference2));
                            q8hVar2.f0();
                            return;
                        } else {
                            k3g k3gVar7 = ((ulg) q8hVar2.B).G;
                            ulg.m(k3gVar7);
                            k3gVar7.H.a("[sgtm] Failed to get upload batches; not connected to service");
                            return;
                        }
                    } catch (RemoteException e11) {
                        k3g k3gVar8 = ((ulg) q8hVar2.B).G;
                        ulg.m(k3gVar8);
                        k3gVar8.H.b(e11, "[sgtm] Failed to get upload batches; remote exception");
                        atomicReference2.notifyAll();
                    }
                }
                break;
            case 16:
                xj9 xj9Var = (xj9) this.B;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.D;
                Context context5 = (Context) this.E;
                k8h k8hVar = (k8h) this.F;
                if ((xj9Var.A instanceof k0) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context5.unregisterReceiver(k8hVar);
                        return;
                    } catch (IllegalArgumentException e12) {
                        Log.w("DirectBootUtils", "Failed to unregister receiver", e12);
                        return;
                    }
                }
                return;
            case 17:
                kch kchVar3 = (kch) ((wle) this.F).B;
                zlf zlfVar = kchVar3.f0().b0(null, ftf.S0) ? kchVar3.L : zlf.C;
                ldh ldhVarL0 = kchVar3.l0();
                String str10 = (String) this.B;
                String str11 = (String) this.D;
                Bundle bundle3 = (Bundle) this.E;
                kchVar3.c().getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                kchVar3.c().getClass();
                bmd bmdVarB0 = ldhVarL0.B0(str10, str11, bundle3, "auto", jCurrentTimeMillis2, SystemClock.elapsedRealtime(), false, zlfVar);
                ygh.j(bmdVarB0);
                kchVar3.h(str10, bmdVarB0);
                return;
            case 18:
                hm8 hm8Var = obh.a;
                Level level = (Level) this.B;
                xzc xzcVar = (xzc) hm8Var.B;
                boolean zB2 = xzcVar.b(level);
                String str12 = xzcVar.a;
                ((a0d) rzc.a).getClass();
                h0d.b.a(str12, level, zB2);
                ((pth) ((pth) (!zB2 ? hm8.D : new rth(hm8Var, level)).o((Exception) this.D)).m()).n((String) this.E, (Object[]) this.F);
                return;
            case 19:
                a();
                return;
            case 20:
                b();
                return;
            default:
                o6d o6dVar = (o6d) this.B;
                String str13 = (String) this.D;
                String str14 = (String) this.E;
                Bundle bundle4 = (Bundle) this.F;
                try {
                    vzf vzfVar = (vzf) ((IInterface) o6dVar.b.L);
                    if (vzfVar != null) {
                        ((q9f) vzfVar).L2(o6dVar.a.getPackageName(), str13, str14, bundle4, o6dVar.d);
                        return;
                    }
                    return;
                } catch (DeadObjectException e13) {
                    Log.e("HsdpClientImpl", "hsdpService is dead", e13);
                    return;
                } catch (RemoteException e14) {
                    Log.e("HsdpClientImpl", "Failed to call hsdpService.show", e14);
                    return;
                }
        }
    }

    public /* synthetic */ g41(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.F = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
    }

    public /* synthetic */ g41(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }
}
