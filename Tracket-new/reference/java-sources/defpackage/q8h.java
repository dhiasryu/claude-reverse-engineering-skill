package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q8h extends o9f {
    public final w7h E;
    public muf F;
    public volatile Boolean G;
    public final s5h H;
    public ScheduledExecutorService I;
    public final lm J;
    public final ArrayList K;
    public final s5h L;

    public q8h(ulg ulgVar) {
        super(ulgVar);
        this.K = new ArrayList();
        this.J = new lm(ulgVar.L);
        this.E = new w7h(this);
        this.H = new s5h(this, ulgVar, (byte) 0);
        this.L = new s5h(this, ulgVar, (byte) 1);
    }

    @Override // defpackage.o9f
    public final boolean T() {
        return false;
    }

    public final void U(AtomicReference atomicReference) {
        C();
        R();
        g0(new khg(this, atomicReference, i0(false)));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:14:0x0059  */
    public final void V(Bundle bundle) {
        boolean z;
        boolean zX;
        C();
        R();
        ekd ekdVar = new ekd(bundle);
        e0();
        ulg ulgVar = (ulg) this.B;
        if (ulgVar.E.b0(null, ftf.N0)) {
            fjf fjfVarN = ulgVar.n();
            ulg ulgVar2 = (ulg) fjfVarN.B;
            ldh ldhVar = ulgVar2.J;
            k3g k3gVar = ulgVar2.G;
            ulg.k(ldhVar);
            byte[] bArrD0 = ldh.D0(ekdVar);
            if (bArrD0 == null) {
                ulg.m(k3gVar);
                k3gVar.I.a("Null default event parameters; not writing to database");
            } else {
                if (bArrD0.length > 131072) {
                    ulg.m(k3gVar);
                    k3gVar.I.a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    zX = fjfVarN.X(4, bArrD0);
                }
                if (zX) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zX = false;
            if (zX) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        g0(new ewg(this, i0(false), z, ekdVar, bundle));
    }

    public final void W() {
        C();
        R();
        if (j0()) {
            return;
        }
        if (X()) {
            w7h w7hVar = this.E;
            q8h q8hVar = w7hVar.D;
            q8hVar.C();
            Context context = ((ulg) q8hVar.B).A;
            synchronized (w7hVar) {
                if (w7hVar.A) {
                    k3g k3gVar = ((ulg) w7hVar.D.B).G;
                    ulg.m(k3gVar);
                    k3gVar.P.a("Connection attempt already in progress");
                    return;
                } else {
                    if (w7hVar.B != null && (w7hVar.B.c() || w7hVar.B.g())) {
                        k3g k3gVar2 = ((ulg) w7hVar.D.B).G;
                        ulg.m(k3gVar2);
                        k3gVar2.P.a("Already awaiting connection attempt");
                        return;
                    }
                    w7hVar.B = new yyf(93, w7hVar, w7hVar, context, Looper.getMainLooper());
                    k3g k3gVar3 = ((ulg) w7hVar.D.B).G;
                    ulg.m(k3gVar3);
                    k3gVar3.P.a("Connecting to remote service");
                    w7hVar.A = true;
                    ygh.j(w7hVar.B);
                    w7hVar.B.n();
                    return;
                }
            }
        }
        ulg ulgVar = (ulg) this.B;
        if (ulgVar.E.S()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = ulgVar.A.getPackageManager().queryIntentServices(new Intent().setClassName(ulgVar.A, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            k3g k3gVar4 = ulgVar.G;
            ulg.m(k3gVar4);
            k3gVar4.H.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(ulgVar.A, "com.google.android.gms.measurement.AppMeasurementService"));
        w7h w7hVar2 = this.E;
        q8h q8hVar2 = w7hVar2.D;
        q8hVar2.C();
        Context context2 = ((ulg) q8hVar2.B).A;
        o35 o35VarR = o35.r();
        synchronized (w7hVar2) {
            boolean z = w7hVar2.A;
            q8h q8hVar3 = w7hVar2.D;
            ulg ulgVar2 = (ulg) q8hVar3.B;
            if (z) {
                k3g k3gVar5 = ulgVar2.G;
                ulg.m(k3gVar5);
                k3gVar5.P.a("Connection attempt already in progress");
            } else {
                k3g k3gVar6 = ulgVar2.G;
                ulg.m(k3gVar6);
                k3gVar6.P.a("Using local app measurement service");
                w7hVar2.A = true;
                o35VarR.D(context2, context2.getClass().getName(), intent, q8hVar3.E, 129, null);
            }
        }
    }

    public final boolean X() {
        C();
        R();
        if (this.G == null) {
            C();
            R();
            ulg ulgVar = (ulg) this.B;
            abg abgVar = ulgVar.F;
            ulg.k(abgVar);
            abgVar.C();
            boolean z = false;
            Boolean boolValueOf = !abgVar.V().contains("use_service") ? null : Boolean.valueOf(abgVar.V().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                bxf bxfVarQ = ((ulg) this.B).q();
                bxfVarQ.R();
                if (bxfVarQ.P == 1) {
                    z = true;
                } else {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.a("Checking service availability");
                    ldh ldhVar = ulgVar.J;
                    ulg.k(ldhVar);
                    int iB = jm4.b.b(((ulg) ldhVar.B).A, 12451000);
                    if (iB == 0) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.P.a("Service available");
                    } else if (iB == 1) {
                        k3g k3gVar3 = ulgVar.G;
                        ulg.m(k3gVar3);
                        k3gVar3.P.a("Service missing");
                    } else if (iB != 2) {
                        if (iB != 3) {
                            k3g k3gVar4 = ulgVar.G;
                            if (iB == 9) {
                                ulg.m(k3gVar4);
                                k3gVar4.K.a("Service invalid");
                            } else if (iB != 18) {
                                ulg.m(k3gVar4);
                                k3gVar4.K.b(Integer.valueOf(iB), "Unexpected service status");
                            } else {
                                ulg.m(k3gVar4);
                                k3gVar4.K.a("Service updating");
                            }
                        } else {
                            k3g k3gVar5 = ulgVar.G;
                            ulg.m(k3gVar5);
                            k3gVar5.K.a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        k3g k3gVar6 = ulgVar.G;
                        ulg.m(k3gVar6);
                        k3gVar6.O.a("Service container out of date");
                        ldh ldhVar2 = ulgVar.J;
                        ulg.k(ldhVar2);
                        if (ldhVar2.F0() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && ulgVar.E.S()) {
                    k3g k3gVar7 = ulgVar.G;
                    ulg.m(k3gVar7);
                    k3gVar7.H.a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    abg abgVar2 = ulgVar.F;
                    ulg.k(abgVar2);
                    abgVar2.C();
                    SharedPreferences.Editor editorEdit = abgVar2.V().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.G = Boolean.valueOf(z2);
        }
        return this.G.booleanValue();
    }

    public final void Z() {
        C();
        R();
        w7h w7hVar = this.E;
        if (w7hVar.B != null && (w7hVar.B.g() || w7hVar.B.c())) {
            w7hVar.B.p();
        }
        w7hVar.B = null;
        try {
            o35.r().A(((ulg) this.B).A, w7hVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.F = null;
    }

    public final boolean a0() {
        C();
        R();
        if (!X()) {
            return true;
        }
        ldh ldhVar = ((ulg) this.B).J;
        ulg.k(ldhVar);
        return ldhVar.F0() >= ((Integer) ftf.I0.a(null)).intValue();
    }

    public final boolean b0() {
        C();
        R();
        if (!X()) {
            return true;
        }
        ldh ldhVar = ((ulg) this.B).J;
        ulg.k(ldhVar);
        return ldhVar.F0() >= 234200;
    }

    public final boolean c0() {
        C();
        R();
        if (!X()) {
            return true;
        }
        ldh ldhVar = ((ulg) this.B).J;
        ulg.k(ldhVar);
        return ldhVar.F0() >= 241200;
    }

    public final void d0(ComponentName componentName) {
        C();
        if (this.F != null) {
            this.F = null;
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.P.b(componentName, "Disconnected from device MeasurementService");
            C();
            W();
        }
    }

    public final void e0() {
        ((ulg) this.B).getClass();
    }

    public final void f0() {
        C();
        lm lmVar = this.J;
        lmVar.getClass();
        lmVar.A = SystemClock.elapsedRealtime();
        jbd jbdVar = ((ulg) this.B).E;
        this.H.b(((Long) ftf.i0.a(null)).longValue());
    }

    public final void g0(Runnable runnable) {
        C();
        if (j0()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.K;
        long size = arrayList.size();
        ulg ulgVar = (ulg) this.B;
        jbd jbdVar = ulgVar.E;
        if (size >= 1000) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.L.b(60000L);
            W();
        }
    }

    public final void h0() {
        C();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        a2g a2gVar = k3gVar.P;
        ArrayList arrayList = this.K;
        a2gVar.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                k3g k3gVar2 = ulgVar.G;
                ulg.m(k3gVar2);
                k3gVar2.H.b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.L.d();
    }

    public final unh i0(boolean z) {
        long jAbs;
        Pair pair;
        ulg ulgVar = (ulg) this.B;
        ulgVar.getClass();
        bxf bxfVarQ = ulgVar.q();
        String string = null;
        if (z) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            ulg ulgVar2 = (ulg) k3gVar.B;
            abg abgVar = ulgVar2.F;
            ulg.k(abgVar);
            if (abgVar.G != null) {
                abg abgVar2 = ulgVar2.F;
                ulg.k(abgVar2);
                fo3 fo3Var = abgVar2.G;
                abg abgVar3 = (abg) fo3Var.D;
                abgVar3.C();
                abgVar3.C();
                long j = ((abg) fo3Var.D).V().getLong("health_monitor:start", 0L);
                if (j == 0) {
                    fo3Var.M();
                    jAbs = 0;
                } else {
                    ((ulg) abgVar3.B).L.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = fo3Var.B;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > (j2 << 1)) {
                    fo3Var.M();
                    pair = null;
                } else {
                    String string2 = abgVar3.V().getString("health_monitor:value", null);
                    long j3 = abgVar3.V().getLong("health_monitor:count", 0L);
                    fo3Var.M();
                    pair = (string2 == null || j3 <= 0) ? abg.Z : new Pair(string2, Long.valueOf(j3));
                }
                if (pair != null && pair != abg.Z) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length());
                    sb.append(strValueOf);
                    sb.append(':');
                    sb.append(str);
                    string = sb.toString();
                }
            }
        }
        return bxfVarQ.U(string);
    }

    public final boolean j0() {
        C();
        R();
        return this.F != null;
    }

    public final void k0(List list) {
        C();
        R();
        if (((ulg) this.B).E.b0(null, ftf.Q0)) {
            g0(new khg((Object) this, (Object) i0(true), (Object) list, (byte) 15));
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0398 A[Catch: all -> 0x03d0, TRY_ENTER, TryCatch #23 {all -> 0x03d0, blocks: (B:210:0x03c3, B:200:0x0398, B:202:0x039e, B:203:0x03a1, B:220:0x03e1, B:139:0x02d5, B:141:0x02df, B:142:0x02eb), top: B:324:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:213:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:222:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:224:0x03f5 A[PHI: r3 r8 r24 r26 r29 r36 r37
      0x03f5: PHI (r3v7 int) = (r3v4 int), (r3v4 int), (r3v8 int) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r8v15 android.database.sqlite.SQLiteDatabase) = 
      (r8v10 android.database.sqlite.SQLiteDatabase)
      (r8v11 android.database.sqlite.SQLiteDatabase)
      (r8v16 android.database.sqlite.SQLiteDatabase)
     binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r29v11 abg) = (r29v8 abg), (r29v9 abg), (r29v12 abg) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
      0x03f5: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:227:0x0408  */
    /* JADX WARN: Code duplicated, block: B:229:0x040d  */
    /* JADX WARN: Code duplicated, block: B:234:0x0429  */
    /* JADX WARN: Code duplicated, block: B:235:0x0432  */
    /* JADX WARN: Code duplicated, block: B:242:0x044c  */
    /* JADX WARN: Code duplicated, block: B:244:0x045d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0465  */
    /* JADX WARN: Code duplicated, block: B:247:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:250:0x0504  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x05d6 A[Catch: RemoteException -> 0x0600, TRY_LEAVE, TryCatch #45 {RemoteException -> 0x0600, blocks: (B:258:0x05cb, B:260:0x05d6), top: B:337:0x05cb }] */
    /* JADX WARN: Code duplicated, block: B:264:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:283:0x064e  */
    /* JADX WARN: Code duplicated, block: B:289:0x066a  */
    /* JADX WARN: Code duplicated, block: B:295:0x0680  */
    /* JADX WARN: Code duplicated, block: B:303:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:328:0x0658 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x066e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x05b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x03f8 A[SYNTHETIC] */
    public final void l0(muf mufVar, b3 b3Var, unh unhVar) throws Throwable {
        ArrayList arrayList;
        k3g k3gVar;
        ulg ulgVar;
        int i;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseW;
        int i2;
        Cursor cursorQuery;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        long j2;
        String string;
        int i3;
        ekd ekdVarCreateFromParcel;
        m5d m5dVarCreateFromParcel;
        zch zchVarCreateFromParcel;
        int size;
        int size2;
        int i4;
        sif sifVar;
        b3 b3Var2;
        tsf tsfVar;
        ulg ulgVar2;
        Context context;
        k3g k3gVar2;
        long jElapsedRealtime;
        long jCurrentTimeMillis;
        p0g p0gVar;
        String str2;
        C();
        R();
        e0();
        ulg ulgVar3 = (ulg) this.B;
        jbd jbdVar = ulgVar3.E;
        Context context2 = ulgVar3.A;
        k3g k3gVar3 = ulgVar3.G;
        wd2 wd2Var = ulgVar3.L;
        abg abgVar = ulgVar3.F;
        int i5 = 100;
        unh unhVar2 = unhVar;
        int i6 = 100;
        int i7 = 0;
        while (i7 < 1001 && i6 == i5) {
            ArrayList arrayList2 = new ArrayList();
            fjf fjfVarN = ulgVar3.n();
            String str3 = "entry";
            String str4 = "type";
            wd2 wd2Var2 = wd2Var;
            String str5 = "rowid";
            int i8 = i7;
            ulg ulgVar4 = (ulg) fjfVarN.B;
            fjfVarN.C();
            Context context3 = context2;
            if (fjfVarN.F) {
                ulgVar = ulgVar3;
                k3gVar = k3gVar3;
            } else {
                arrayList = new ArrayList();
                k3gVar = k3gVar3;
                if (((ulg) fjfVarN.B).A.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i9 = 5;
                    ulgVar = ulgVar3;
                    int i10 = 5;
                    int i11 = 0;
                    while (true) {
                        if (i11 < i9) {
                            try {
                                sQLiteDatabaseW = fjfVarN.W();
                                if (sQLiteDatabaseW == null) {
                                    try {
                                        try {
                                            fjfVarN.F = true;
                                        } catch (SQLiteDatabaseLockedException unused) {
                                            i2 = i11;
                                            str5 = str5;
                                            abgVar = abgVar;
                                            str3 = str3;
                                            sQLiteDatabaseW = sQLiteDatabaseW;
                                            str4 = str4;
                                            cursorQuery = null;
                                            try {
                                                SystemClock.sleep(i10);
                                                i10 += 20;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                abgVar = abgVar;
                                                str5 = str5;
                                                i9 = 5;
                                            } catch (Throwable th) {
                                                th = th;
                                                cursor = cursorQuery;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteFullException e) {
                                            e = e;
                                            i2 = i11;
                                            str5 = str5;
                                            abgVar = abgVar;
                                            str3 = str3;
                                            sQLiteDatabaseW = sQLiteDatabaseW;
                                            str4 = str4;
                                            cursorQuery = null;
                                            k3g k3gVar4 = ulgVar4.G;
                                            ulg.m(k3gVar4);
                                            k3gVar4.H.b(e, "Error reading entries from local database");
                                            fjfVarN.F = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseW != null) {
                                                sQLiteDatabaseW.close();
                                            }
                                            i11 = i2 + 1;
                                            str4 = str4;
                                            str3 = str3;
                                            abgVar = abgVar;
                                            str5 = str5;
                                            i9 = 5;
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            i2 = i11;
                                            str5 = str5;
                                            abgVar = abgVar;
                                            str3 = str3;
                                            sQLiteDatabaseW = sQLiteDatabaseW;
                                            str4 = str4;
                                            cursorQuery = null;
                                            if (sQLiteDatabaseW != null) {
                                                sQLiteDatabaseW.endTransaction();
                                            }
                                            k3g k3gVar5 = ulgVar4.G;
                                            ulg.m(k3gVar5);
                                            k3gVar5.H.b(e, "Error reading entries from local database");
                                            fjfVarN.F = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseW != null) {
                                                sQLiteDatabaseW.close();
                                            }
                                            i11 = i2 + 1;
                                            str4 = str4;
                                            str3 = str3;
                                            abgVar = abgVar;
                                            str5 = str5;
                                            i9 = 5;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        sQLiteDatabaseW = sQLiteDatabaseW;
                                        cursor = null;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseW != null) {
                                            sQLiteDatabaseW.close();
                                        }
                                        throw th;
                                    }
                                } else {
                                    sQLiteDatabaseW.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseW.query("messages", new String[]{str5}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                        try {
                                            long j3 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                i2 = i11;
                                                try {
                                                    j = cursorQuery2.getLong(0);
                                                    try {
                                                        cursorQuery2.close();
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        str5 = str5;
                                                        abgVar = abgVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseW = sQLiteDatabaseW;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i10);
                                                        i10 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseW != null) {
                                                            sQLiteDatabaseW.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        abgVar = abgVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        str5 = str5;
                                                        abgVar = abgVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseW = sQLiteDatabaseW;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        k3g k3gVar6 = ulgVar4.G;
                                                        ulg.m(k3gVar6);
                                                        k3gVar6.H.b(e, "Error reading entries from local database");
                                                        fjfVarN.F = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseW != null) {
                                                            sQLiteDatabaseW.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        abgVar = abgVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        str5 = str5;
                                                        abgVar = abgVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseW = sQLiteDatabaseW;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        if (sQLiteDatabaseW != null) {
                                                            sQLiteDatabaseW.endTransaction();
                                                        }
                                                        k3g k3gVar7 = ulgVar4.G;
                                                        ulg.m(k3gVar7);
                                                        k3gVar7.H.b(e, "Error reading entries from local database");
                                                        fjfVarN.F = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseW != null) {
                                                            sQLiteDatabaseW.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        abgVar = abgVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    if (cursorQuery2 != null) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (SQLiteDatabaseLockedException unused3) {
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i10);
                                                            i10 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseW != null) {
                                                                sQLiteDatabaseW.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            abgVar = abgVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            cursorQuery = null;
                                                            k3g k3gVar8 = ulgVar4.G;
                                                            ulg.m(k3gVar8);
                                                            k3gVar8.H.b(e, "Error reading entries from local database");
                                                            fjfVarN.F = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseW != null) {
                                                                sQLiteDatabaseW.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            abgVar = abgVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseW != null) {
                                                                sQLiteDatabaseW.endTransaction();
                                                            }
                                                            k3g k3gVar9 = ulgVar4.G;
                                                            ulg.m(k3gVar9);
                                                            k3gVar9.H.b(e, "Error reading entries from local database");
                                                            fjfVarN.F = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseW != null) {
                                                                sQLiteDatabaseW.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            abgVar = abgVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cursor = null;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            if (sQLiteDatabaseW != null) {
                                                                sQLiteDatabaseW.close();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i2 = i11;
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            String[] strArr2 = {str5, str4, str3};
                                            jbd jbdVar2 = ulgVar4.E;
                                            tsf tsfVar2 = ftf.N0;
                                            str5 = str5;
                                            try {
                                                int i12 = 4;
                                                int i13 = 3;
                                                if (jbdVar2.b0(null, tsfVar2)) {
                                                    strArr2 = new String[]{str5, str4, str3, "app_version", "app_version_int"};
                                                }
                                                cursorQuery = sQLiteDatabaseW.query("messages", strArr2, str, strArr, null, null, "rowid asc", "100");
                                                while (cursorQuery.moveToNext()) {
                                                    try {
                                                        try {
                                                            j3 = cursorQuery.getLong(0);
                                                            int i14 = cursorQuery.getInt(1);
                                                            str4 = str4;
                                                            try {
                                                                byte[] blob = cursorQuery.getBlob(2);
                                                                str3 = str3;
                                                                try {
                                                                    if (ulgVar4.E.b0(null, tsfVar2)) {
                                                                        string = cursorQuery.getString(i13);
                                                                        j2 = cursorQuery.getLong(i12);
                                                                    } else {
                                                                        j2 = 0;
                                                                        string = null;
                                                                    }
                                                                    if (i14 == 0) {
                                                                        cursorQuery = cursorQuery;
                                                                        try {
                                                                            try {
                                                                                Parcel parcelObtain = Parcel.obtain();
                                                                                try {
                                                                                    abgVar = abgVar;
                                                                                    try {
                                                                                        try {
                                                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                            parcelObtain.setDataPosition(0);
                                                                                            bmd bmdVarCreateFromParcel = bmd.CREATOR.createFromParcel(parcelObtain);
                                                                                            try {
                                                                                                parcelObtain.recycle();
                                                                                                if (bmdVarCreateFromParcel != null) {
                                                                                                    arrayList.add(new sif(bmdVarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused4) {
                                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                                SystemClock.sleep(i10);
                                                                                                i10 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseW != null) {
                                                                                                    sQLiteDatabaseW.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                abgVar = abgVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            } catch (SQLiteFullException e7) {
                                                                                                e = e7;
                                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                                k3g k3gVar10 = ulgVar4.G;
                                                                                                ulg.m(k3gVar10);
                                                                                                k3gVar10.H.b(e, "Error reading entries from local database");
                                                                                                fjfVarN.F = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseW != null) {
                                                                                                    sQLiteDatabaseW.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                abgVar = abgVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            } catch (SQLiteException e8) {
                                                                                                e = e8;
                                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                                if (sQLiteDatabaseW != null && sQLiteDatabaseW.inTransaction()) {
                                                                                                    sQLiteDatabaseW.endTransaction();
                                                                                                }
                                                                                                k3g k3gVar11 = ulgVar4.G;
                                                                                                ulg.m(k3gVar11);
                                                                                                k3gVar11.H.b(e, "Error reading entries from local database");
                                                                                                fjfVarN.F = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseW != null) {
                                                                                                    sQLiteDatabaseW.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                abgVar = abgVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            }
                                                                                        } catch (Throwable th5) {
                                                                                            th = th5;
                                                                                            parcelObtain.recycle();
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (SafeParcelReader$ParseException unused5) {
                                                                                        k3g k3gVar12 = ulgVar4.G;
                                                                                        ulg.m(k3gVar12);
                                                                                        k3gVar12.H.a("Failed to load event from local database");
                                                                                        parcelObtain.recycle();
                                                                                    }
                                                                                } catch (SafeParcelReader$ParseException unused6) {
                                                                                    abgVar = abgVar;
                                                                                } catch (Throwable th6) {
                                                                                    th = th6;
                                                                                }
                                                                            } catch (SQLiteDatabaseLockedException unused7) {
                                                                                abgVar = abgVar;
                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                SystemClock.sleep(i10);
                                                                                i10 += 20;
                                                                                if (cursorQuery != null) {
                                                                                    cursorQuery.close();
                                                                                }
                                                                                if (sQLiteDatabaseW != null) {
                                                                                    sQLiteDatabaseW.close();
                                                                                }
                                                                                i11 = i2 + 1;
                                                                                str4 = str4;
                                                                                str3 = str3;
                                                                                abgVar = abgVar;
                                                                                str5 = str5;
                                                                                i9 = 5;
                                                                            } catch (SQLiteFullException e9) {
                                                                                e = e9;
                                                                                abgVar = abgVar;
                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                k3g k3gVar13 = ulgVar4.G;
                                                                                ulg.m(k3gVar13);
                                                                                k3gVar13.H.b(e, "Error reading entries from local database");
                                                                                fjfVarN.F = true;
                                                                                if (cursorQuery != null) {
                                                                                    cursorQuery.close();
                                                                                }
                                                                                if (sQLiteDatabaseW != null) {
                                                                                    sQLiteDatabaseW.close();
                                                                                }
                                                                                i11 = i2 + 1;
                                                                                str4 = str4;
                                                                                str3 = str3;
                                                                                abgVar = abgVar;
                                                                                str5 = str5;
                                                                                i9 = 5;
                                                                            } catch (SQLiteException e10) {
                                                                                e = e10;
                                                                                abgVar = abgVar;
                                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                                if (sQLiteDatabaseW != null) {
                                                                                    sQLiteDatabaseW.endTransaction();
                                                                                }
                                                                                k3g k3gVar14 = ulgVar4.G;
                                                                                ulg.m(k3gVar14);
                                                                                k3gVar14.H.b(e, "Error reading entries from local database");
                                                                                fjfVarN.F = true;
                                                                                if (cursorQuery != null) {
                                                                                    cursorQuery.close();
                                                                                }
                                                                                if (sQLiteDatabaseW != null) {
                                                                                    sQLiteDatabaseW.close();
                                                                                }
                                                                                i11 = i2 + 1;
                                                                                str4 = str4;
                                                                                str3 = str3;
                                                                                abgVar = abgVar;
                                                                                str5 = str5;
                                                                                i9 = 5;
                                                                            }
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            sQLiteDatabaseW = sQLiteDatabaseW;
                                                                            cursor = cursorQuery;
                                                                            if (cursor != null) {
                                                                                cursor.close();
                                                                            }
                                                                            if (sQLiteDatabaseW != null) {
                                                                                sQLiteDatabaseW.close();
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    } else {
                                                                        cursorQuery = cursorQuery;
                                                                        abgVar = abgVar;
                                                                        if (i14 == 1) {
                                                                            Parcel parcelObtain2 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain2.setDataPosition(0);
                                                                                    zchVarCreateFromParcel = zch.CREATOR.createFromParcel(parcelObtain2);
                                                                                    parcelObtain2.recycle();
                                                                                } catch (SafeParcelReader$ParseException unused8) {
                                                                                    k3g k3gVar15 = ulgVar4.G;
                                                                                    ulg.m(k3gVar15);
                                                                                    k3gVar15.H.a("Failed to load user property from local database");
                                                                                    parcelObtain2.recycle();
                                                                                    zchVarCreateFromParcel = null;
                                                                                }
                                                                                if (zchVarCreateFromParcel != null) {
                                                                                    arrayList.add(new sif(zchVarCreateFromParcel, string, j2));
                                                                                }
                                                                            } catch (Throwable th8) {
                                                                                parcelObtain2.recycle();
                                                                                throw th8;
                                                                            }
                                                                        } else if (i14 == 2) {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain3.setDataPosition(0);
                                                                                    m5dVarCreateFromParcel = m5d.CREATOR.createFromParcel(parcelObtain3);
                                                                                    parcelObtain3.recycle();
                                                                                } catch (SafeParcelReader$ParseException unused9) {
                                                                                    k3g k3gVar16 = ulgVar4.G;
                                                                                    ulg.m(k3gVar16);
                                                                                    k3gVar16.H.a("Failed to load conditional user property from local database");
                                                                                    parcelObtain3.recycle();
                                                                                    m5dVarCreateFromParcel = null;
                                                                                }
                                                                                if (m5dVarCreateFromParcel != null) {
                                                                                    arrayList.add(new sif(m5dVarCreateFromParcel, string, j2));
                                                                                }
                                                                            } catch (Throwable th9) {
                                                                                parcelObtain3.recycle();
                                                                                throw th9;
                                                                            }
                                                                        } else {
                                                                            if (i14 == 4) {
                                                                                Parcel parcelObtain4 = Parcel.obtain();
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain4.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain4.setDataPosition(0);
                                                                                        ekdVarCreateFromParcel = ekd.CREATOR.createFromParcel(parcelObtain4);
                                                                                        parcelObtain4.recycle();
                                                                                    } catch (SafeParcelReader$ParseException unused10) {
                                                                                        k3g k3gVar17 = ulgVar4.G;
                                                                                        ulg.m(k3gVar17);
                                                                                        k3gVar17.H.a("Failed to load default event parameters from local database");
                                                                                        parcelObtain4.recycle();
                                                                                        ekdVarCreateFromParcel = null;
                                                                                    }
                                                                                    if (ekdVarCreateFromParcel != null) {
                                                                                        arrayList.add(new sif(ekdVarCreateFromParcel, string, j2));
                                                                                    }
                                                                                } catch (Throwable th10) {
                                                                                    parcelObtain4.recycle();
                                                                                    throw th10;
                                                                                }
                                                                            } else {
                                                                                i3 = 3;
                                                                                if (i14 == 3) {
                                                                                    k3g k3gVar18 = ulgVar4.G;
                                                                                    ulg.m(k3gVar18);
                                                                                    k3gVar18.P.a("Skipping app launch break");
                                                                                } else {
                                                                                    k3g k3gVar19 = ulgVar4.G;
                                                                                    ulg.m(k3gVar19);
                                                                                    k3gVar19.H.a("Unknown record type in local database");
                                                                                }
                                                                            }
                                                                            i13 = i3;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                            tsfVar2 = tsfVar2;
                                                                            cursorQuery = cursorQuery;
                                                                            abgVar = abgVar;
                                                                            i12 = 4;
                                                                        }
                                                                    }
                                                                    i3 = 3;
                                                                    i13 = i3;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                    tsfVar2 = tsfVar2;
                                                                    cursorQuery = cursorQuery;
                                                                    abgVar = abgVar;
                                                                    i12 = 4;
                                                                } catch (SQLiteDatabaseLockedException unused11) {
                                                                    cursorQuery = cursorQuery;
                                                                } catch (SQLiteFullException e11) {
                                                                    e = e11;
                                                                    cursorQuery = cursorQuery;
                                                                } catch (SQLiteException e12) {
                                                                    e = e12;
                                                                    cursorQuery = cursorQuery;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused12) {
                                                                str3 = str3;
                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                SystemClock.sleep(i10);
                                                                i10 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseW != null) {
                                                                    sQLiteDatabaseW.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                abgVar = abgVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            } catch (SQLiteFullException e13) {
                                                                e = e13;
                                                                str3 = str3;
                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                k3g k3gVar110 = ulgVar4.G;
                                                                ulg.m(k3gVar110);
                                                                k3gVar110.H.b(e, "Error reading entries from local database");
                                                                fjfVarN.F = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseW != null) {
                                                                    sQLiteDatabaseW.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                abgVar = abgVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            } catch (SQLiteException e14) {
                                                                e = e14;
                                                                str3 = str3;
                                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                                if (sQLiteDatabaseW != null) {
                                                                    sQLiteDatabaseW.endTransaction();
                                                                }
                                                                k3g k3gVar111 = ulgVar4.G;
                                                                ulg.m(k3gVar111);
                                                                k3gVar111.H.b(e, "Error reading entries from local database");
                                                                fjfVarN.F = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseW != null) {
                                                                    sQLiteDatabaseW.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                abgVar = abgVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused13) {
                                                            str4 = str4;
                                                        } catch (SQLiteFullException e15) {
                                                            e = e15;
                                                            str4 = str4;
                                                        } catch (SQLiteException e16) {
                                                            e = e16;
                                                            str4 = str4;
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        cursorQuery = cursorQuery;
                                                    }
                                                }
                                                cursorQuery = cursorQuery;
                                                abgVar = abgVar;
                                                str4 = str4;
                                                str3 = str3;
                                                i = 0;
                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                try {
                                                    if (sQLiteDatabaseW.delete("messages", "rowid <= ?", new String[]{Long.toString(j3)}) < arrayList.size()) {
                                                        k3g k3gVar20 = ulgVar4.G;
                                                        ulg.m(k3gVar20);
                                                        k3gVar20.H.a("Fewer entries removed from local database than expected");
                                                    }
                                                    sQLiteDatabaseW.setTransactionSuccessful();
                                                    sQLiteDatabaseW.endTransaction();
                                                    cursorQuery.close();
                                                    sQLiteDatabaseW.close();
                                                } catch (SQLiteDatabaseLockedException unused14) {
                                                    SystemClock.sleep(i10);
                                                    i10 += 20;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseW != null) {
                                                        sQLiteDatabaseW.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    abgVar = abgVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                } catch (SQLiteFullException e17) {
                                                    e = e17;
                                                    k3g k3gVar112 = ulgVar4.G;
                                                    ulg.m(k3gVar112);
                                                    k3gVar112.H.b(e, "Error reading entries from local database");
                                                    fjfVarN.F = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseW != null) {
                                                        sQLiteDatabaseW.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    abgVar = abgVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                } catch (SQLiteException e18) {
                                                    e = e18;
                                                    if (sQLiteDatabaseW != null) {
                                                        sQLiteDatabaseW.endTransaction();
                                                    }
                                                    k3g k3gVar113 = ulgVar4.G;
                                                    ulg.m(k3gVar113);
                                                    k3gVar113.H.b(e, "Error reading entries from local database");
                                                    fjfVarN.F = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseW != null) {
                                                        sQLiteDatabaseW.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    abgVar = abgVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused15) {
                                                abgVar = abgVar;
                                                str3 = str3;
                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                str4 = str4;
                                                cursorQuery = null;
                                                SystemClock.sleep(i10);
                                                i10 += 20;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                abgVar = abgVar;
                                                str5 = str5;
                                                i9 = 5;
                                            } catch (SQLiteFullException e19) {
                                                e = e19;
                                                abgVar = abgVar;
                                                str3 = str3;
                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                str4 = str4;
                                                cursorQuery = null;
                                                k3g k3gVar114 = ulgVar4.G;
                                                ulg.m(k3gVar114);
                                                k3gVar114.H.b(e, "Error reading entries from local database");
                                                fjfVarN.F = true;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                abgVar = abgVar;
                                                str5 = str5;
                                                i9 = 5;
                                            } catch (SQLiteException e20) {
                                                e = e20;
                                                abgVar = abgVar;
                                                str3 = str3;
                                                sQLiteDatabaseW = sQLiteDatabaseW;
                                                str4 = str4;
                                                cursorQuery = null;
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.endTransaction();
                                                }
                                                k3g k3gVar115 = ulgVar4.G;
                                                ulg.m(k3gVar115);
                                                k3gVar115.H.b(e, "Error reading entries from local database");
                                                fjfVarN.F = true;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                abgVar = abgVar;
                                                str5 = str5;
                                                i9 = 5;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            i2 = i11;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i2 = i11;
                                        cursorQuery2 = null;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused16) {
                                i2 = i11;
                                str5 = str5;
                                abgVar = abgVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseW = null;
                            } catch (SQLiteFullException e21) {
                                e = e21;
                                i2 = i11;
                                str5 = str5;
                                abgVar = abgVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseW = null;
                            } catch (SQLiteException e22) {
                                e = e22;
                                i2 = i11;
                                str5 = str5;
                                abgVar = abgVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseW = null;
                            } catch (Throwable th14) {
                                th = th14;
                                cursor = null;
                                sQLiteDatabaseW = null;
                            }
                        } else {
                            abgVar = abgVar;
                            i = 0;
                            k3g k3gVar21 = ulgVar4.G;
                            ulg.m(k3gVar21);
                            k3gVar21.K.a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i11 = i2 + 1;
                        str4 = str4;
                        str3 = str3;
                        abgVar = abgVar;
                        str5 = str5;
                        i9 = 5;
                    }
                } else {
                    ulgVar = ulgVar3;
                    abgVar = abgVar;
                    i = 0;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i;
                }
                if (b3Var != null && size < 100) {
                    arrayList2.add(new sif(b3Var, unhVar2.D, unhVar2.K));
                }
                i4 = i;
                for (size2 = arrayList2.size(); i4 < size2; size2 = size2) {
                    sifVar = (sif) arrayList2.get(i4);
                    b3Var2 = sifVar.a;
                    tsfVar = ftf.N0;
                    if (jbdVar.b0(null, tsfVar)) {
                        str2 = sifVar.b;
                        if (!TextUtils.isEmpty(str2)) {
                            unhVar2 = new unh(unhVar2.A, unhVar2.B, str2, sifVar.c, unhVar2.E, unhVar2.F, unhVar2.G, unhVar2.H, unhVar2.I, unhVar2.J, unhVar2.L, unhVar2.M, unhVar2.N, unhVar2.O, unhVar2.P, unhVar2.Q, unhVar2.R, unhVar2.S, unhVar2.T, unhVar2.U, unhVar2.V, unhVar2.W, unhVar2.X, unhVar2.Y, unhVar2.Z, unhVar2.a0, unhVar2.b0, unhVar2.c0, unhVar2.d0, unhVar2.e0, unhVar2.f0, unhVar2.g0, unhVar2.h0, unhVar2.i0, unhVar2.j0);
                        }
                    }
                    if (jbdVar.b0(null, ftf.f1)) {
                        String str6 = unhVar2.A;
                        String str7 = unhVar2.B;
                        String str8 = unhVar2.D;
                        long j4 = unhVar2.K;
                        String str9 = unhVar2.E;
                        long j5 = unhVar2.F;
                        long j6 = unhVar2.G;
                        String str10 = unhVar2.H;
                        boolean z = unhVar2.I;
                        boolean z2 = unhVar2.J;
                        String str11 = unhVar2.L;
                        long j7 = unhVar2.M;
                        int i15 = unhVar2.N;
                        boolean z3 = unhVar2.O;
                        boolean z4 = unhVar2.P;
                        Boolean bool = unhVar2.Q;
                        long j8 = unhVar2.R;
                        List list = unhVar2.S;
                        String str12 = unhVar2.T;
                        String str13 = unhVar2.U;
                        String str14 = unhVar2.V;
                        boolean z5 = unhVar2.W;
                        long j9 = unhVar2.X;
                        int i16 = unhVar2.Y;
                        String str15 = unhVar2.Z;
                        int i17 = unhVar2.a0;
                        long j10 = unhVar2.b0;
                        String str16 = unhVar2.c0;
                        String str17 = unhVar2.d0;
                        long j11 = unhVar2.e0;
                        int i18 = unhVar2.f0;
                        long j12 = unhVar2.g0;
                        ulg.k(abgVar);
                        abg abgVar2 = abgVar;
                        long jA = abgVar2.Q.a();
                        ulgVar2 = ulgVar;
                        iwf iwfVar = ulgVar2.I;
                        ulg.l(iwfVar);
                        iwfVar.C();
                        unhVar2 = new unh(str6, str7, str8, j4, str9, j5, j6, str10, z, z2, str11, j7, i15, z3, z4, bool, j8, list, str12, str13, str14, z5, j9, i16, str15, i17, j10, str16, str17, j11, i18, j12, jA, iwfVar.F, abgVar2.M.a());
                    } else {
                        ulgVar2 = ulgVar;
                    }
                    if (b3Var2 instanceof bmd) {
                        try {
                            wd2Var2.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                wd2Var2.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    mufVar.O3((bmd) b3Var2, unhVar2);
                                    ulg.m(k3gVar);
                                    k3gVar2 = k3gVar;
                                    try {
                                        k3gVar2.P.a("Logging telemetry for logEvent from database");
                                        p0gVar = p0g.E;
                                        if (p0gVar == null) {
                                            context = context3;
                                            try {
                                                p0gVar = new p0g(context, ulgVar2);
                                                p0g.E = p0gVar;
                                            } catch (RemoteException e23) {
                                                e = e23;
                                                ulg.m(k3gVar2);
                                                k3gVar2.H.b(e, "Failed to send event to the service");
                                                if (jCurrentTimeMillis != 0) {
                                                    p0g p0gVar2 = p0g.E;
                                                    if (p0gVar2 == null) {
                                                        p0gVar2 = new p0g(context, ulgVar2);
                                                        p0g.E = p0gVar2;
                                                    }
                                                    wd2Var2.getClass();
                                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                    wd2Var2.getClass();
                                                    p0gVar2.g(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis2);
                                                }
                                            }
                                        } else {
                                            context = context3;
                                        }
                                        p0g p0gVar3 = p0gVar;
                                        wd2Var2.getClass();
                                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                                        wd2Var2.getClass();
                                        p0gVar3.g(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis3);
                                    } catch (RemoteException e24) {
                                        e = e24;
                                        context = context3;
                                    }
                                } catch (RemoteException e25) {
                                    e = e25;
                                    context = context3;
                                    k3gVar2 = k3gVar;
                                }
                            } catch (RemoteException e26) {
                                e = e26;
                                context = context3;
                                k3gVar2 = k3gVar;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e27) {
                            e = e27;
                            context = context3;
                            k3gVar2 = k3gVar;
                            jElapsedRealtime = 0;
                            jCurrentTimeMillis = 0;
                        }
                    } else {
                        context = context3;
                        k3gVar2 = k3gVar;
                        if (b3Var2 instanceof zch) {
                            try {
                                mufVar.s1((zch) b3Var2, unhVar2);
                            } catch (RemoteException e28) {
                                ulg.m(k3gVar2);
                                k3gVar2.H.b(e28, "Failed to send user property to the service");
                            }
                        } else if (b3Var2 instanceof m5d) {
                            try {
                                mufVar.C2((m5d) b3Var2, unhVar2);
                            } catch (RemoteException e29) {
                                ulg.m(k3gVar2);
                                k3gVar2.H.b(e29, "Failed to send conditional user property to the service");
                            }
                        } else if (ulgVar2.E.b0(null, tsfVar) || !(b3Var2 instanceof ekd)) {
                            ulg.m(k3gVar2);
                            k3gVar2.H.a("Discarding data. Unrecognized parcel type.");
                        } else {
                            try {
                                mufVar.W2(((ekd) b3Var2).g(), unhVar2);
                            } catch (RemoteException e30) {
                                ulg.m(k3gVar2);
                                k3gVar2.H.b(e30, "Failed to send default event parameters to the service");
                            }
                        }
                    }
                    i4++;
                    ulgVar = ulgVar2;
                    k3gVar = k3gVar2;
                    context3 = context;
                }
                k3gVar3 = k3gVar;
                context2 = context3;
                wd2Var = wd2Var2;
                abgVar = abgVar;
                i5 = 100;
                i7 = i8 + 1;
                i6 = size;
                ulgVar3 = ulgVar;
            }
            abgVar = abgVar;
            i = 0;
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = i;
            }
            if (b3Var != null) {
                arrayList2.add(new sif(b3Var, unhVar2.D, unhVar2.K));
            }
            i4 = i;
            while (i4 < size2) {
                sifVar = (sif) arrayList2.get(i4);
                b3Var2 = sifVar.a;
                tsfVar = ftf.N0;
                if (jbdVar.b0(null, tsfVar)) {
                    str2 = sifVar.b;
                    if (!TextUtils.isEmpty(str2)) {
                        unhVar2 = new unh(unhVar2.A, unhVar2.B, str2, sifVar.c, unhVar2.E, unhVar2.F, unhVar2.G, unhVar2.H, unhVar2.I, unhVar2.J, unhVar2.L, unhVar2.M, unhVar2.N, unhVar2.O, unhVar2.P, unhVar2.Q, unhVar2.R, unhVar2.S, unhVar2.T, unhVar2.U, unhVar2.V, unhVar2.W, unhVar2.X, unhVar2.Y, unhVar2.Z, unhVar2.a0, unhVar2.b0, unhVar2.c0, unhVar2.d0, unhVar2.e0, unhVar2.f0, unhVar2.g0, unhVar2.h0, unhVar2.i0, unhVar2.j0);
                    }
                }
                if (jbdVar.b0(null, ftf.f1)) {
                    String str18 = unhVar2.A;
                    String str19 = unhVar2.B;
                    String str20 = unhVar2.D;
                    long j13 = unhVar2.K;
                    String str21 = unhVar2.E;
                    long j14 = unhVar2.F;
                    long j15 = unhVar2.G;
                    String str110 = unhVar2.H;
                    boolean z6 = unhVar2.I;
                    boolean z7 = unhVar2.J;
                    String str111 = unhVar2.L;
                    long j16 = unhVar2.M;
                    int i19 = unhVar2.N;
                    boolean z8 = unhVar2.O;
                    boolean z9 = unhVar2.P;
                    Boolean bool2 = unhVar2.Q;
                    long j17 = unhVar2.R;
                    List list2 = unhVar2.S;
                    String str112 = unhVar2.T;
                    String str113 = unhVar2.U;
                    String str114 = unhVar2.V;
                    boolean z10 = unhVar2.W;
                    long j18 = unhVar2.X;
                    int i110 = unhVar2.Y;
                    String str115 = unhVar2.Z;
                    int i111 = unhVar2.a0;
                    long j19 = unhVar2.b0;
                    String str116 = unhVar2.c0;
                    String str117 = unhVar2.d0;
                    long j110 = unhVar2.e0;
                    int i112 = unhVar2.f0;
                    long j111 = unhVar2.g0;
                    ulg.k(abgVar);
                    abg abgVar3 = abgVar;
                    long jA2 = abgVar3.Q.a();
                    ulgVar2 = ulgVar;
                    iwf iwfVar2 = ulgVar2.I;
                    ulg.l(iwfVar2);
                    iwfVar2.C();
                    unhVar2 = new unh(str18, str19, str20, j13, str21, j14, j15, str110, z6, z7, str111, j16, i19, z8, z9, bool2, j17, list2, str112, str113, str114, z10, j18, i110, str115, i111, j19, str116, str117, j110, i112, j111, jA2, iwfVar2.F, abgVar3.M.a());
                } else {
                    ulgVar2 = ulgVar;
                }
                if (b3Var2 instanceof bmd) {
                    wd2Var2.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    wd2Var2.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    mufVar.O3((bmd) b3Var2, unhVar2);
                    ulg.m(k3gVar);
                    k3gVar2 = k3gVar;
                    k3gVar2.P.a("Logging telemetry for logEvent from database");
                    p0gVar = p0g.E;
                    if (p0gVar == null) {
                        context = context3;
                        p0gVar = new p0g(context, ulgVar2);
                        p0g.E = p0gVar;
                    } else {
                        context = context3;
                    }
                    p0g p0gVar4 = p0gVar;
                    wd2Var2.getClass();
                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                    wd2Var2.getClass();
                    p0gVar4.g(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis4);
                } else {
                    context = context3;
                    k3gVar2 = k3gVar;
                    if (b3Var2 instanceof zch) {
                        mufVar.s1((zch) b3Var2, unhVar2);
                    } else if (b3Var2 instanceof m5d) {
                        mufVar.C2((m5d) b3Var2, unhVar2);
                    } else if (ulgVar2.E.b0(null, tsfVar)) {
                        ulg.m(k3gVar2);
                        k3gVar2.H.a("Discarding data. Unrecognized parcel type.");
                    } else {
                        ulg.m(k3gVar2);
                        k3gVar2.H.a("Discarding data. Unrecognized parcel type.");
                    }
                }
                i4++;
                ulgVar = ulgVar2;
                k3gVar = k3gVar2;
                context3 = context;
            }
            k3gVar3 = k3gVar;
            context2 = context3;
            wd2Var = wd2Var2;
            abgVar = abgVar;
            i5 = 100;
            i7 = i8 + 1;
            i6 = size;
            ulgVar3 = ulgVar;
        }
    }

    public final void m0(m5d m5dVar) {
        boolean zX;
        C();
        R();
        ulg ulgVar = (ulg) this.B;
        ulgVar.getClass();
        fjf fjfVarN = ulgVar.n();
        ulg ulgVar2 = (ulg) fjfVarN.B;
        ulg.k(ulgVar2.J);
        byte[] bArrD0 = ldh.D0(m5dVar);
        if (bArrD0.length > 131072) {
            k3g k3gVar = ulgVar2.G;
            ulg.m(k3gVar);
            k3gVar.I.a("Conditional user property too long for local database. Sending directly to service");
            zX = false;
        } else {
            zX = fjfVarN.X(2, bArrD0);
        }
        g0(new h4h(this, i0(true), zX, new m5d(m5dVar)));
    }
}
