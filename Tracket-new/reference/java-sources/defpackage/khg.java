package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.mlkit_vision_common.zziv;
import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class khg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public khg(q8h q8hVar, AtomicReference atomicReference, unh unhVar) {
        this.A = (byte) 9;
        this.B = atomicReference;
        this.D = unhVar;
        Objects.requireNonNull(q8hVar);
        this.E = q8hVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    private final void a() {
        String str;
        cph cphVar;
        s6h s6hVar = (s6h) this.B;
        ijf ijfVar = (ijf) this.D;
        zziv zzivVar = zziv.INPUT_IMAGE_CONSTRUCTION;
        String str2 = (String) this.E;
        g2f g2fVar = (g2f) ijfVar.A;
        g2fVar.B = zzivVar;
        f1h f1hVar = (f1h) g2fVar.A;
        if (f1hVar != null) {
            str = f1hVar.d;
            int i = mxe.a;
            if (str == null || str.isEmpty()) {
                str = "NA";
            }
        } else {
            str = "NA";
        }
        yk8 yk8Var = new yk8();
        yk8Var.b = s6hVar.a;
        yk8Var.c = s6hVar.b;
        synchronized (s6h.class) {
            cphVar = s6h.j;
            if (cphVar == null) {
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
                s8h s8hVar = zdh.E;
                cphVar = i3 == 0 ? cph.H : new cph(objArrCopyOf, i3);
                s6h.j = cphVar;
            }
        }
        yk8Var.f = cphVar;
        yk8Var.i = Boolean.TRUE;
        yk8Var.e = str;
        yk8Var.d = str2;
        yk8Var.g = s6hVar.f.i() ? (String) s6hVar.f.g() : s6hVar.d.a();
        yk8Var.k = 10;
        yk8Var.a = Integer.valueOf(s6hVar.h);
        ijfVar.B = yk8Var;
        s6hVar.c.a(ijfVar);
    }

    private final /* synthetic */ void b() {
        Pair pair = (Pair) this.E;
        ((igh) ((z7h) this.B).b.K).i(((Integer) pair.first).intValue(), (srh) pair.second, (uj0) this.D);
    }

    private final void c() {
        q8h q8hVar = (q8h) this.B;
        unh unhVar = (unh) this.D;
        List list = (List) this.E;
        ulg ulgVar = (ulg) q8hVar.B;
        muf mufVar = q8hVar.F;
        if (mufVar == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Discarding data. Failed to record diagnostic signal.");
            return;
        }
        q8hVar.C();
        q8hVar.R();
        if (q8hVar.X()) {
            ldh ldhVar = ulgVar.J;
            ulg.k(ldhVar);
            if (ldhVar.F0() < 261300) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.K.a("Discarding data. Service does not support recordDiagnosticSignals.");
                return;
            }
        }
        try {
            mufVar.u2(unhVar, list);
            q8hVar.f0();
        } catch (RemoteException e) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.H.b(e, "Failed to record diagnostic signal, exception");
        }
    }

    private final void d() {
        q8h q8hVar = (q8h) this.B;
        unh unhVar = (unh) this.D;
        y2d y2dVar = (y2d) this.E;
        ulg ulgVar = (ulg) q8hVar.B;
        muf mufVar = q8hVar.F;
        if (mufVar == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("[sgtm] Discarding data. Failed to update batch upload status.");
            return;
        }
        try {
            mufVar.p3(unhVar, y2dVar);
            q8hVar.f0();
        } catch (RemoteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.c(Long.valueOf(y2dVar.A), e, "[sgtm] Failed to update batch upload status, rowId, exception");
        }
    }

    private final void e() {
        z0e z0eVar = (z0e) this.B;
        k3g k3gVar = (k3g) this.D;
        JobParameters jobParameters = (JobParameters) this.E;
        k3gVar.P.a("AppMeasurementJobService processed last upload request.");
        ((o9h) ((Service) z0eVar.B)).c(jobParameters);
    }

    private final void f() {
        ijf ijfVar = (ijf) this.B;
        yph yphVar = (yph) this.D;
        mtg mtgVar = (mtg) this.E;
        String str = igf.a;
        igh ighVar = ((iyg) ijfVar.B).A.S;
        hbh hbhVarX = ighVar.x();
        ighVar.q(hbhVarX, 1009, new dle(hbhVarX, yphVar, mtgVar));
    }

    private final /* synthetic */ void g() {
        AudioTrack audioTrack = (AudioTrack) this.B;
        Handler handler = (Handler) this.D;
        final xy5 xy5Var = (xy5) this.E;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                final byte b = 0;
                handler.post(new Runnable() { // from class: ymh
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        yfh yfhVar = yfh.B;
                        xy5 xy5Var2 = xy5Var;
                        switch (b2) {
                            case 0:
                                xy5Var2.getClass();
                                if (Thread.currentThread() == xy5Var2.a) {
                                    xy5Var2.h(-1, yfhVar);
                                    xy5Var2.i();
                                }
                                break;
                            default:
                                xy5Var2.getClass();
                                if (Thread.currentThread() == xy5Var2.a) {
                                    xy5Var2.h(-1, yfhVar);
                                    xy5Var2.i();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (goh.o) {
                int i = goh.q - 1;
                goh.q = i;
                if (i == 0) {
                    ScheduledExecutorService scheduledExecutorService = goh.p;
                    if (scheduledExecutorService == null) {
                        throw null;
                    }
                    scheduledExecutorService.shutdown();
                    goh.p = null;
                }
            }
        } catch (Throwable th) {
            if (handler.getLooper().getThread().isAlive()) {
                final byte b2 = 1;
                handler.post(new Runnable() { // from class: ymh
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        yfh yfhVar = yfh.B;
                        xy5 xy5Var2 = xy5Var;
                        switch (b3) {
                            case 0:
                                xy5Var2.getClass();
                                if (Thread.currentThread() == xy5Var2.a) {
                                    xy5Var2.h(-1, yfhVar);
                                    xy5Var2.i();
                                }
                                break;
                            default:
                                xy5Var2.getClass();
                                if (Thread.currentThread() == xy5Var2.a) {
                                    xy5Var2.h(-1, yfhVar);
                                    xy5Var2.i();
                                }
                                break;
                        }
                    }
                });
            }
            synchronized (goh.o) {
                int i2 = goh.q - 1;
                goh.q = i2;
                if (i2 == 0) {
                    ScheduledExecutorService scheduledExecutorService2 = goh.p;
                    if (scheduledExecutorService2 == null) {
                        throw null;
                    }
                    scheduledExecutorService2.shutdown();
                    goh.p = null;
                }
                throw th;
            }
        }
    }

    private final void h() {
        String str = (String) this.D;
        Pair[] pairArr = (Pair[]) this.E;
        tye tyeVar = (tye) this.B;
        tyeVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(tyeVar.a);
        if (!TextUtils.isEmpty(str)) {
            concurrentHashMap.put("action", str);
        }
        for (Pair pair : pairArr) {
            String str2 = (String) pair.first;
            String str3 = (String) pair.second;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                concurrentHashMap.put(str2, str3);
            }
        }
        tyeVar.b(concurrentHashMap);
    }

    private final void i() {
        k5d k5dVar = (k5d) this.B;
        dt1 dt1Var = (dt1) this.D;
        lyc lycVar = (lyc) this.E;
        ((Handler) k5dVar.b).post(new mih(dt1Var, (byte) 4));
        if (((ConsentInformation$PrivacyOptionsRequirementStatus) lycVar.B) != ConsentInformation$PrivacyOptionsRequirementStatus.B) {
            ((zyd) k5dVar.e).a();
        }
    }

    private final void j() {
        o6d o6dVar = (o6d) this.B;
        ArrayList arrayList = (ArrayList) this.D;
        b29 b29Var = (b29) this.E;
        try {
            vzf vzfVar = (vzf) ((IInterface) o6dVar.b.L);
            if (vzfVar != null) {
                String packageName = o6dVar.a.getPackageName();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    fle fleVar = (fle) obj;
                    String str = fleVar.a;
                    arrayList2.add(new j38(str, zzg.g(str, fleVar.b, fleVar.c).toString(), fleVar.d));
                }
                gxc gxcVar = new gxc(o6dVar, b29Var);
                q9f q9fVar = (q9f) vzfVar;
                Parcel parcelG0 = q9fVar.G0();
                parcelG0.writeString(packageName);
                parcelG0.writeTypedList(arrayList2);
                int i2 = f5e.a;
                parcelG0.writeStrongBinder(gxcVar);
                q9fVar.M0(parcelG0, 1);
            }
        } catch (DeadObjectException e) {
            Log.e("HsdpClientImpl", "hsdpService is dead", e);
        } catch (RemoteException e2) {
            Log.e("HsdpClientImpl", "Failed to call hsdpService.prewarm", e2);
        }
    }

    private final /* synthetic */ void k() {
        k47 k47Var = (k47) this.B;
        String str = (String) this.D;
        HashMap map = (HashMap) this.E;
        ode odeVar = (ode) k47Var.E;
        if (odeVar != null) {
            odeVar.a(str, map);
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x047a  */
    /* JADX WARN: Code duplicated, block: B:189:0x0480  */
    /* JADX WARN: Code duplicated, block: B:190:0x0491  */
    /* JADX WARN: Code duplicated, block: B:192:0x0497  */
    /* JADX WARN: Code duplicated, block: B:194:0x049d  */
    /* JADX WARN: Code duplicated, block: B:197:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:200:0x0511 A[Catch: SQLiteException -> 0x052e, TRY_LEAVE, TryCatch #21 {SQLiteException -> 0x052e, blocks: (B:198:0x04f2, B:200:0x0511), top: B:312:0x04f2 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x053e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0540  */
    /* JADX WARN: Code duplicated, block: B:208:0x0548  */
    /* JADX WARN: Code duplicated, block: B:209:0x0551  */
    /* JADX WARN: Code duplicated, block: B:216:0x059a  */
    /* JADX WARN: Code duplicated, block: B:334:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ekd ekdVar;
        Cursor cursor;
        long j;
        int i;
        Cursor cursorQuery;
        sch schVarT0;
        String str;
        int i2;
        ach achVar;
        sgf sgfVar;
        Long lValueOf;
        ContentValues contentValues;
        k3g k3gVar;
        AtomicReference atomicReference;
        ldh ldhVar;
        boolean zAcceptThirdPartyCookies = false;
        int i3 = 0;
        zAcceptThirdPartyCookies = false;
        String strJ1 = null;
        switch (this.A) {
            case 0:
                yrg yrgVar = (yrg) this.B;
                Object obj = this.D;
                Pair pair = (Pair) this.E;
                if (obj instanceof WebView) {
                    Context context = yrgVar.c;
                    brh brhVar = coh.B.f;
                    CookieManager cookieManagerF = brh.f();
                    if (cookieManagerF != null) {
                        zAcceptThirdPartyCookies = cookieManagerF.acceptThirdPartyCookies((WebView) obj);
                    }
                }
                HashMap map = yrgVar.a;
                Boolean boolValueOf = Boolean.valueOf(zAcceptThirdPartyCookies);
                y0h y0hVar = (y0h) map.get(boolValueOf);
                if (y0hVar != null) {
                    coh.B.getClass();
                    if (y0hVar.c > System.currentTimeMillis()) {
                        yrgVar.e(y0hVar, pair, true);
                        return;
                    }
                }
                HashMap map2 = yrgVar.b;
                List arrayList = (List) map2.get(boolValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map2.put(boolValueOf, arrayList);
                }
                arrayList.add(pair);
                return;
            case 1:
                kch kchVar = ((ltg) this.E).A;
                kchVar.W();
                m5d m5dVar = (m5d) this.B;
                Object objZza = m5dVar.D.zza();
                unh unhVar = (unh) this.D;
                if (objZza == null) {
                    kchVar.b0(m5dVar, unhVar);
                    return;
                } else {
                    kchVar.a0(m5dVar, unhVar);
                    return;
                }
            case 2:
                bmd bmdVar = (bmd) this.B;
                unh unhVar2 = (unh) this.D;
                kch kchVar2 = ((ltg) this.E).A;
                if ("_cmp".equals(bmdVar.A) && (ekdVar = bmdVar.B) != null) {
                    Bundle bundle = ekdVar.A;
                    if (bundle.size() != 0) {
                        String string = bundle.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            kchVar2.b().N.b(bmdVar.toString(), "Event has been filtered ");
                            bmdVar = new bmd("_cmpx", ekdVar, bmdVar.D, bmdVar.E, bmdVar.F);
                        }
                    }
                }
                String str2 = bmdVar.A;
                ljg ljgVar = kchVar2.A;
                vch vchVar = kchVar2.H;
                kch.V(ljgVar);
                String str3 = unhVar2.A;
                d5e d5eVar = TextUtils.isEmpty(str3) ? null : (d5e) ljgVar.M.d(str3);
                if (d5eVar == null) {
                    kchVar2.b().P.b(unhVar2.A, "EES not loaded for");
                    kchVar2.W();
                    kchVar2.j(bmdVar, unhVar2);
                    return;
                }
                try {
                    a1h a1hVar = d5eVar.c;
                    kch.V(vchVar);
                    HashMap mapW = vch.W(bmdVar.B.g(), true);
                    String strG = czg.g(str2, khh.d, khh.a);
                    if (strG == null) {
                        strG = str2;
                    }
                    if (d5eVar.a(new dxc(strG, bmdVar.E, mapW))) {
                        if (((dxc) a1hVar.D).equals((dxc) a1hVar.B)) {
                            kchVar2.W();
                            kchVar2.j(bmdVar, unhVar2);
                        } else {
                            kchVar2.b().P.b(str2, "EES edited event");
                            kch.V(vchVar);
                            bmd bmdVarX = vch.X((dxc) a1hVar.D);
                            kchVar2.W();
                            kchVar2.j(bmdVarX, unhVar2);
                        }
                        if (((ArrayList) a1hVar.E).isEmpty()) {
                            return;
                        }
                        ArrayList arrayList2 = (ArrayList) a1hVar.E;
                        int size = arrayList2.size();
                        while (i3 < size) {
                            Object obj2 = arrayList2.get(i3);
                            i3++;
                            dxc dxcVar = (dxc) obj2;
                            kchVar2.b().P.b(dxcVar.a, "EES logging created event");
                            kch.V(vchVar);
                            bmd bmdVarX2 = vch.X(dxcVar);
                            kchVar2.W();
                            kchVar2.j(bmdVarX2, unhVar2);
                        }
                        return;
                    }
                } catch (zzd unused) {
                    kchVar2.b().H.c(unhVar2.B, str2, "EES error. appId, eventName");
                }
                kchVar2.b().P.b(str2, "EES was not applied to event");
                kchVar2.W();
                kchVar2.j(bmdVar, unhVar2);
                return;
            case 3:
                kch kchVar3 = ((ltg) this.E).A;
                kchVar3.W();
                kchVar3.h((String) this.D, (bmd) this.B);
                return;
            case 4:
                kch kchVar4 = ((ltg) this.E).A;
                kchVar4.W();
                zch zchVar = (zch) this.B;
                Object objZza2 = zchVar.zza();
                unh unhVar3 = (unh) this.D;
                if (objZza2 == null) {
                    kchVar4.Y(zchVar.B, unhVar3);
                    return;
                } else {
                    kchVar4.X(zchVar, unhVar3);
                    return;
                }
            case 5:
                ltg ltgVar = (ltg) this.B;
                bvf bvfVar = (bvf) this.E;
                String str4 = (String) this.D;
                kch kchVar5 = ltgVar.A;
                kchVar5.W();
                List list = Collections.EMPTY_LIST;
                try {
                    Parcel parcelG0 = bvfVar.G0();
                    parcelG0.writeTypedList(list);
                    bvfVar.g1(parcelG0);
                    return;
                } catch (RemoteException e) {
                    kchVar5.b().H.c(str4, e, "Failed to return trigger URIs for app");
                    return;
                }
            case 6:
                ltg ltgVar2 = (ltg) this.B;
                unh unhVar4 = (unh) this.D;
                y2d y2dVar = (y2d) this.E;
                kch kchVar6 = ltgVar2.A;
                kchVar6.W();
                String str5 = unhVar4.A;
                ygh.j(str5);
                HashMap map3 = kchVar6.g0;
                kchVar6.d().C();
                kchVar6.m0();
                sgf sgfVar2 = kchVar6.D;
                kch.V(sgfVar2);
                long j2 = y2dVar.A;
                long j3 = y2dVar.D;
                sgfVar2.C();
                sgfVar2.S();
                int i4 = 4;
                try {
                    cursorQuery = sgfVar2.K0().query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowid=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                    try {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                j = j3;
                                try {
                                    String string2 = cursorQuery.getString(1);
                                    ygh.j(string2);
                                    try {
                                        try {
                                            try {
                                                cursorQuery = cursorQuery;
                                                j = j;
                                                i4 = 4;
                                                i = 3;
                                                try {
                                                    schVarT0 = sgfVar2.t0(j2, string2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                                                    cursorQuery.close();
                                                } catch (SQLiteException e2) {
                                                    e = e2;
                                                    cursorQuery = cursorQuery;
                                                    try {
                                                        k3g k3gVar2 = ((ulg) sgfVar2.B).G;
                                                        ulg.m(k3gVar2);
                                                        k3gVar2.H.c(Long.valueOf(j2), e, "Error when querying MeasurementBatch from upload_queue. rowId");
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        schVarT0 = null;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        cursor = cursorQuery;
                                                        if (cursor != null) {
                                                            cursor.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    cursor = cursorQuery;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                i4 = 4;
                                                i = 3;
                                                cursorQuery = cursorQuery;
                                                k3g k3gVar3 = ((ulg) sgfVar2.B).G;
                                                ulg.m(k3gVar3);
                                                k3gVar3.H.c(Long.valueOf(j2), e, "Error when querying MeasurementBatch from upload_queue. rowId");
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                schVarT0 = null;
                                                if (schVarT0 == null) {
                                                    kchVar6.b().K.c(str5, Long.valueOf(j2), "[sgtm] Queued batch doesn't exist. appId, rowId");
                                                    return;
                                                }
                                                str = schVarT0.d;
                                                i2 = y2dVar.B;
                                                if (i2 != 1) {
                                                    if (i2 == i) {
                                                        achVar = (ach) map3.get(str);
                                                        if (achVar == null) {
                                                            achVar = new ach(kchVar6);
                                                            map3.put(str, achVar);
                                                        } else {
                                                            achVar.b++;
                                                            achVar.c = achVar.a();
                                                        }
                                                        kchVar6.c().getClass();
                                                        kchVar6.b().P.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str, Long.valueOf((achVar.c - System.currentTimeMillis()) / 1000));
                                                    }
                                                    sgf sgfVar3 = kchVar6.D;
                                                    kch.V(sgfVar3);
                                                    Long lValueOf2 = Long.valueOf(y2dVar.A);
                                                    sgfVar3.h0(lValueOf2);
                                                    kchVar6.b().P.c(str5, lValueOf2, "[sgtm] increased batch retry count after failed client upload. appId, rowId");
                                                    return;
                                                }
                                                if (map3.containsKey(str)) {
                                                    map3.remove(str);
                                                }
                                                sgf sgfVar4 = kchVar6.D;
                                                kch.V(sgfVar4);
                                                Long lValueOf3 = Long.valueOf(j2);
                                                sgfVar4.d0(lValueOf3);
                                                kchVar6.b().P.c(str5, lValueOf3, "[sgtm] queued batch deleted after successful client upload. appId, rowId");
                                                if (j > 0) {
                                                    sgfVar = kchVar6.D;
                                                    kch.V(sgfVar);
                                                    ulg ulgVar = (ulg) sgfVar.B;
                                                    sgfVar.C();
                                                    sgfVar.S();
                                                    lValueOf = Long.valueOf(j);
                                                    contentValues = new ContentValues();
                                                    contentValues.put("upload_type", (Integer) 1);
                                                    wd2 wd2Var = ulgVar.L;
                                                    k3gVar = ulgVar.G;
                                                    wd2Var.getClass();
                                                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                    try {
                                                        if (sgfVar.K0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i4)}) != 1) {
                                                            ulg.m(k3gVar);
                                                            k3gVar.K.c(str5, lValueOf, "Google Signal pending batch not updated. appId, rowId");
                                                            break;
                                                        }
                                                        kchVar6.b().P.c(str5, Long.valueOf(j), "[sgtm] queued Google Signal batch updated. appId, signalRowId");
                                                        kchVar6.u(str5);
                                                        return;
                                                    } catch (SQLiteException e4) {
                                                        ulg.m(k3gVar);
                                                        k3gVar.H.d("Failed to update google Signal pending batch. appid, rowId", str5, Long.valueOf(j), e4);
                                                        throw e4;
                                                    }
                                                }
                                                return;
                                            }
                                        } catch (SQLiteException e5) {
                                            e = e5;
                                            i4 = 4;
                                        }
                                    } catch (SQLiteException e6) {
                                        e = e6;
                                        i = 3;
                                        cursorQuery = cursorQuery;
                                        j = j;
                                        cursorQuery = cursorQuery;
                                        k3g k3gVar4 = ((ulg) sgfVar2.B).G;
                                        ulg.m(k3gVar4);
                                        k3gVar4.H.c(Long.valueOf(j2), e, "Error when querying MeasurementBatch from upload_queue. rowId");
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        schVarT0 = null;
                                        if (schVarT0 == null) {
                                            kchVar6.b().K.c(str5, Long.valueOf(j2), "[sgtm] Queued batch doesn't exist. appId, rowId");
                                            return;
                                        }
                                        str = schVarT0.d;
                                        i2 = y2dVar.B;
                                        if (i2 != 1) {
                                            if (i2 == i) {
                                                achVar = (ach) map3.get(str);
                                                if (achVar == null) {
                                                    achVar = new ach(kchVar6);
                                                    map3.put(str, achVar);
                                                } else {
                                                    achVar.b++;
                                                    achVar.c = achVar.a();
                                                }
                                                kchVar6.c().getClass();
                                                kchVar6.b().P.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str, Long.valueOf((achVar.c - System.currentTimeMillis()) / 1000));
                                            }
                                            sgf sgfVar5 = kchVar6.D;
                                            kch.V(sgfVar5);
                                            Long lValueOf4 = Long.valueOf(y2dVar.A);
                                            sgfVar5.h0(lValueOf4);
                                            kchVar6.b().P.c(str5, lValueOf4, "[sgtm] increased batch retry count after failed client upload. appId, rowId");
                                            return;
                                        }
                                        if (map3.containsKey(str)) {
                                            map3.remove(str);
                                        }
                                        sgf sgfVar6 = kchVar6.D;
                                        kch.V(sgfVar6);
                                        Long lValueOf5 = Long.valueOf(j2);
                                        sgfVar6.d0(lValueOf5);
                                        kchVar6.b().P.c(str5, lValueOf5, "[sgtm] queued batch deleted after successful client upload. appId, rowId");
                                        if (j > 0) {
                                            sgfVar = kchVar6.D;
                                            kch.V(sgfVar);
                                            ulg ulgVar2 = (ulg) sgfVar.B;
                                            sgfVar.C();
                                            sgfVar.S();
                                            lValueOf = Long.valueOf(j);
                                            contentValues = new ContentValues();
                                            contentValues.put("upload_type", (Integer) 1);
                                            wd2 wd2Var2 = ulgVar2.L;
                                            k3gVar = ulgVar2.G;
                                            wd2Var2.getClass();
                                            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                            if (sgfVar.K0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i4)}) != 1) {
                                                ulg.m(k3gVar);
                                                k3gVar.K.c(str5, lValueOf, "Google Signal pending batch not updated. appId, rowId");
                                                break;
                                            }
                                            kchVar6.b().P.c(str5, Long.valueOf(j), "[sgtm] queued Google Signal batch updated. appId, signalRowId");
                                            kchVar6.u(str5);
                                            return;
                                        }
                                        return;
                                    }
                                } catch (SQLiteException e7) {
                                    e = e7;
                                    i = 3;
                                }
                            } else {
                                j = j3;
                                i4 = 4;
                                i = 3;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                schVarT0 = null;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            cursorQuery = cursorQuery;
                        }
                    } catch (SQLiteException e8) {
                        e = e8;
                        j = j3;
                        i4 = 4;
                        i = 3;
                        cursorQuery = cursorQuery;
                    }
                } catch (SQLiteException e9) {
                    e = e9;
                    j = j3;
                    i4 = 4;
                    i = 3;
                    cursorQuery = null;
                } catch (Throwable th4) {
                    th = th4;
                    cursor = null;
                }
                if (schVarT0 == null) {
                    kchVar6.b().K.c(str5, Long.valueOf(j2), "[sgtm] Queued batch doesn't exist. appId, rowId");
                    return;
                }
                str = schVarT0.d;
                i2 = y2dVar.B;
                if (i2 != 1) {
                    if (i2 == i) {
                        achVar = (ach) map3.get(str);
                        if (achVar == null) {
                            achVar = new ach(kchVar6);
                            map3.put(str, achVar);
                        } else {
                            achVar.b++;
                            achVar.c = achVar.a();
                        }
                        kchVar6.c().getClass();
                        kchVar6.b().P.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str, Long.valueOf((achVar.c - System.currentTimeMillis()) / 1000));
                    }
                    sgf sgfVar7 = kchVar6.D;
                    kch.V(sgfVar7);
                    Long lValueOf6 = Long.valueOf(y2dVar.A);
                    sgfVar7.h0(lValueOf6);
                    kchVar6.b().P.c(str5, lValueOf6, "[sgtm] increased batch retry count after failed client upload. appId, rowId");
                    return;
                }
                if (map3.containsKey(str)) {
                    map3.remove(str);
                }
                sgf sgfVar8 = kchVar6.D;
                kch.V(sgfVar8);
                Long lValueOf7 = Long.valueOf(j2);
                sgfVar8.d0(lValueOf7);
                kchVar6.b().P.c(str5, lValueOf7, "[sgtm] queued batch deleted after successful client upload. appId, rowId");
                if (j > 0) {
                    sgfVar = kchVar6.D;
                    kch.V(sgfVar);
                    ulg ulgVar3 = (ulg) sgfVar.B;
                    sgfVar.C();
                    sgfVar.S();
                    lValueOf = Long.valueOf(j);
                    contentValues = new ContentValues();
                    contentValues.put("upload_type", (Integer) 1);
                    wd2 wd2Var3 = ulgVar3.L;
                    k3gVar = ulgVar3.G;
                    wd2Var3.getClass();
                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                    if (sgfVar.K0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i4)}) != 1) {
                        ulg.m(k3gVar);
                        k3gVar.K.c(str5, lValueOf, "Google Signal pending batch not updated. appId, rowId");
                        break;
                    }
                    kchVar6.b().P.c(str5, Long.valueOf(j), "[sgtm] queued Google Signal batch updated. appId, signalRowId");
                    kchVar6.u(str5);
                    return;
                }
                return;
            case 7:
                ltg ltgVar3 = (ltg) this.B;
                unh unhVar5 = (unh) this.D;
                List<kgd> list2 = (List) this.E;
                kch kchVar7 = ltgVar3.A;
                kchVar7.W();
                kchVar7.d().C();
                kchVar7.m0();
                ygh.j(unhVar5);
                ygh.j(list2);
                String str6 = unhVar5.A;
                ygh.g(str6);
                if (kch.U(unhVar5)) {
                    if (!unhVar5.I) {
                        kchVar7.d0(unhVar5);
                        return;
                    }
                    if (list2.isEmpty()) {
                        return;
                    }
                    sgf sgfVar9 = kchVar7.D;
                    kch.V(sgfVar9);
                    sgfVar9.H0();
                    boolean zB0 = kchVar7.f0().b0(null, ftf.S0);
                    try {
                        for (kgd kgdVar : list2) {
                            if (zB0) {
                                kchVar7.L.f(kgdVar.D, str6, kgdVar.A, kgdVar.B);
                            } else {
                                sgf sgfVar10 = kchVar7.D;
                                kch.V(sgfVar10);
                                sgfVar10.C0(str6, kgdVar.A, kgdVar.B, kgdVar.D, kgdVar.E);
                            }
                        }
                        sgf sgfVar11 = kchVar7.D;
                        kch.V(sgfVar11);
                        sgfVar11.I0();
                        return;
                    } finally {
                        sgf sgfVar12 = kchVar7.D;
                        kch.V(sgfVar12);
                        sgfVar12.J0();
                    }
                }
                return;
            case 8:
                Context context2 = (Context) this.B;
                MediaMetricsManager mediaMetricsManagerF = vv1.f(context2.getSystemService("media_metrics"));
                thh thhVar = mediaMetricsManagerF == null ? null : new thh(context2, mediaMetricsManagerF.createPlaybackSession());
                if (thhVar == null) {
                    rl7.g("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                ((n3h) this.D).j0(thhVar);
                cih cihVar = (cih) this.E;
                LogSessionId sessionId = thhVar.E.getSessionId();
                synchronized (cihVar) {
                    mw7 mw7Var = cihVar.b;
                    if (mw7Var == null) {
                        throw null;
                    }
                    LogSessionId logSessionId = mw7Var.a;
                    LogSessionId unused2 = LogSessionId.LOG_SESSION_ID_NONE;
                    w5g.p(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
                    mw7Var.a = sessionId;
                }
                return;
            case 9:
                AtomicReference atomicReference2 = (AtomicReference) this.B;
                synchronized (atomicReference2) {
                    try {
                        try {
                            q8h q8hVar = (q8h) this.E;
                            ulg ulgVar4 = (ulg) q8hVar.B;
                            abg abgVar = ulgVar4.F;
                            ulg.k(abgVar);
                            if (abgVar.X().i(zzfg.ANALYTICS_STORAGE)) {
                                muf mufVar = q8hVar.F;
                                if (mufVar != null) {
                                    atomicReference2.set(mufVar.j1((unh) this.D));
                                    String str7 = (String) atomicReference2.get();
                                    if (str7 != null) {
                                        k2h k2hVar = ((ulg) q8hVar.B).N;
                                        ulg.l(k2hVar);
                                        k2hVar.I.set(str7);
                                        abg abgVar2 = ulgVar4.F;
                                        ulg.k(abgVar2);
                                        abgVar2.I.x(str7);
                                    }
                                    q8hVar.f0();
                                    atomicReference = (AtomicReference) this.B;
                                    atomicReference.notify();
                                    return;
                                }
                                k3g k3gVar5 = ulgVar4.G;
                                ulg.m(k3gVar5);
                                k3gVar5.H.a("Failed to get app instance id");
                            } else {
                                k3g k3gVar6 = ulgVar4.G;
                                ulg.m(k3gVar6);
                                k3gVar6.M.a("Analytics storage consent denied; will not get app instance id");
                                k2h k2hVar2 = ((ulg) q8hVar.B).N;
                                ulg.l(k2hVar2);
                                k2hVar2.I.set(null);
                                abg abgVar3 = ulgVar4.F;
                                ulg.k(abgVar3);
                                abgVar3.I.x(null);
                                atomicReference2.set(null);
                            }
                            atomicReference2.notify();
                            return;
                        } catch (Throwable th5) {
                            ((AtomicReference) this.B).notify();
                            throw th5;
                        }
                    } catch (RemoteException e10) {
                        k3g k3gVar7 = ((ulg) ((q8h) this.E).B).G;
                        ulg.m(k3gVar7);
                        k3gVar7.H.b(e10, "Failed to get app instance id");
                        atomicReference = (AtomicReference) this.B;
                    }
                }
                break;
            case 10:
                sge sgeVar = (sge) this.D;
                q8h q8hVar2 = (q8h) this.E;
                ulg ulgVar5 = (ulg) q8hVar2.B;
                try {
                    try {
                        abg abgVar4 = ulgVar5.F;
                        k3g k3gVar8 = ulgVar5.G;
                        ulg.k(abgVar4);
                        if (abgVar4.X().i(zzfg.ANALYTICS_STORAGE)) {
                            muf mufVar2 = q8hVar2.F;
                            if (mufVar2 != null) {
                                strJ1 = mufVar2.j1((unh) this.B);
                                if (strJ1 != null) {
                                    k2h k2hVar3 = ulgVar5.N;
                                    ulg.l(k2hVar3);
                                    k2hVar3.I.set(strJ1);
                                    ulg.k(abgVar4);
                                    abgVar4.I.x(strJ1);
                                }
                                q8hVar2.f0();
                                ldhVar = ulgVar5.J;
                                ulg.k(ldhVar);
                                ldhVar.H0(strJ1, sgeVar);
                                return;
                            }
                            ulg.m(k3gVar8);
                            k3gVar8.H.a("Failed to get app instance id");
                        } else {
                            ulg.m(k3gVar8);
                            k3gVar8.M.a("Analytics storage consent denied; will not get app instance id");
                            k2h k2hVar4 = ulgVar5.N;
                            ulg.l(k2hVar4);
                            k2hVar4.I.set(null);
                            ulg.k(abgVar4);
                            abgVar4.I.x(null);
                        }
                        ldhVar = ulgVar5.J;
                    } catch (RemoteException e11) {
                        k3g k3gVar9 = ulgVar5.G;
                        ulg.m(k3gVar9);
                        k3gVar9.H.b(e11, "Failed to get app instance id");
                    }
                    ulg.k(ldhVar);
                    ldhVar.H0(strJ1, sgeVar);
                    return;
                } catch (Throwable th6) {
                    ldh ldhVar2 = ulgVar5.J;
                    ulg.k(ldhVar2);
                    ldhVar2.H0(null, sgeVar);
                    throw th6;
                }
            case 11:
                vt3 vt3Var = (vt3) this.B;
                ArrayList arrayList3 = (ArrayList) this.D;
                ArrayList arrayList4 = (ArrayList) this.E;
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                int size2 = arrayList3.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    File file = (File) obj3;
                    String strG2 = oyd.g(file);
                    Uri uriFromFile = Uri.fromFile(file);
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setDataAndType(uriFromFile, vt3Var.b.getContentResolver().getType(uriFromFile));
                    intent.addFlags(1);
                    intent.putExtra("module_name", strG2.split("\\.config\\.", 2)[0]);
                    intent.putExtra("split_id", strG2);
                    arrayList5.add(intent);
                    arrayList6.add(oyd.g(file).split("\\.config\\.", 2)[0]);
                }
                rwc rwcVar = (rwc) vt3Var.j.get();
                if (rwcVar != null) {
                    vt3Var.h.execute(new hle(vt3Var, rwcVar.e, arrayList5, arrayList6, arrayList4));
                    return;
                }
                return;
            case 12:
                a();
                return;
            case 13:
                yb6 yb6Var = (yb6) this.B;
                tyf tyfVar = (tyf) this.D;
                srh srhVar = (srh) this.E;
                igh ighVar = (igh) yb6Var.j;
                i0g i0gVarF = tyfVar.f();
                cbh cbhVar = ighVar.g;
                cbhVar.getClass();
                tid tidVar = ighVar.d;
                tidVar.B = bzf.o(i0gVarF);
                if (!i0gVarF.isEmpty()) {
                    tidVar.F = (srh) i0gVarF.get(0);
                    srhVar.getClass();
                    tidVar.G = srhVar;
                }
                if (((srh) tidVar.E) == null) {
                    tidVar.E = tid.x(cbhVar, (bzf) tidVar.B, (srh) tidVar.F, (cod) tidVar.A);
                }
                tidVar.v(cbhVar.Z());
                return;
            case 14:
                b();
                return;
            case 15:
                c();
                return;
            case 16:
                d();
                return;
            case 17:
                e();
                return;
            case 18:
                f();
                return;
            case 19:
                g();
                return;
            case 20:
                h();
                return;
            case 21:
                i();
                return;
            case 22:
                j();
                return;
            case 23:
                k();
                return;
            default:
                if (((ak8) this.B).A != null) {
                    l46.z();
                    return;
                }
                nrh nrhVar = (nrh) this.D;
                g41 g41Var = (g41) this.E;
                wsh wshVarC = dsh.c();
                nrh nrhVarB = dsh.b(wshVarC, nrhVar);
                try {
                    g41Var.run();
                    dsh.b(wshVarC, nrhVarB);
                    return;
                } catch (Throwable th7) {
                    try {
                        urh.a(th7);
                        throw th7;
                    } catch (Throwable th8) {
                        dsh.b(wshVarC, nrhVarB);
                        throw th8;
                    }
                }
        }
    }

    public final String toString() {
        switch (this.A) {
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                g41 g41Var = (g41) this.E;
                StringBuilder sb = new StringBuilder(g41Var.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(g41Var);
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ khg(Object obj, b3 b3Var, Object obj2, byte b) {
        this.A = b;
        this.B = b3Var;
        this.D = obj2;
        this.E = obj;
    }

    public /* synthetic */ khg(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ khg(s6h s6hVar, ijf ijfVar, String str) {
        this.A = (byte) 12;
        this.B = s6hVar;
        this.D = ijfVar;
        this.E = str;
    }

    public /* synthetic */ khg(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.B = obj;
        this.E = obj2;
        this.D = obj3;
    }
}
