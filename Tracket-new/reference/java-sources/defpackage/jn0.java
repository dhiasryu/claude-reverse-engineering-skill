package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Trace;
import android.util.Log;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import com.google.mediapipe.framework.PacketListCallback;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.core.TaskRunner;
import com.google.mediapipe.tasks.core.logging.TasksStatsLogger;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn0 implements bn1, csa, fx1, vy5, uy5, s7b, na6, ut1, ci2, jz9, PacketListCallback, lxa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ jn0(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.jz9
    public final boolean a() {
        pz7 pz7Var = (pz7) this.B;
        ah0 ah0Var = (ah0) this.D;
        boolean z = pz7Var.q;
        if (z) {
            return z;
        }
        pz7Var.i();
        long jA = ah0.a(pz7Var.o, ah0Var.a);
        ah0Var.a = jA;
        boolean z2 = !pz7Var.h(pz7Var.n, jA + ah0Var.b);
        pz7Var.q = z2;
        return z2;
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        qw2 qw2Var = (qw2) this.B;
        ((xc6) obj).k(qw2Var.a, qw2Var.b, (uj0) this.D);
    }

    public final void b() {
        switch (this.A) {
            case 13:
                h30 h30Var = (h30) this.B;
                mb4 mb4Var = (mb4) this.D;
                synchronized (((b16) h30Var.D)) {
                    h30Var.F = y56.r(mb4Var, (Map) h30Var.F);
                }
                return;
            default:
                xmf xmfVar = (xmf) this.B;
                mb4 mb4Var2 = (mb4) this.D;
                synchronized (((b16) xmfVar.A)) {
                    xmfVar.E = wj9.g((Set) xmfVar.E, mb4Var2);
                }
                return;
        }
    }

    @Override // defpackage.na6
    public final int c(Object obj) {
        Context context = (Context) this.B;
        s64 s64Var = (s64) this.D;
        ia6 ia6Var = (ia6) obj;
        String str = ia6Var.b;
        return ((str.equals(s64Var.p) || str.equals(oa6.c(s64Var))) && ia6Var.c(context, s64Var, false) && ia6Var.d(s64Var)) ? 1 : 0;
    }

    @Override // defpackage.vy5
    public final void d(Object obj, kz3 kz3Var) {
        tb6 tb6Var = (tb6) ((pe) obj);
        tb6Var.d((cm3) this.D, new fse(kz3Var, ((ad2) this.B).F));
    }

    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
        ci2 ci2Var = (ci2) this.B;
        ci2 ci2Var2 = (ci2) this.D;
        ci2Var.e(td8Var);
        ci2Var2.e(td8Var);
    }

    public final void f(ao0 ao0Var, List list) {
        yn0 yn0Var = (yn0) this.B;
        wn1 wn1Var = (wn1) this.D;
        ao0Var.getClass();
        hge.g(sy.a, null, null, new kn0(yn0Var, list, ao0Var, wn1Var, null), 3);
    }

    @Override // defpackage.lxa
    public final Object h() {
        byte b = this.A;
        Object obj = this.D;
        k5d k5dVar = (k5d) this.B;
        switch (b) {
            case 19:
                ArrayList arrayList = (ArrayList) obj;
                k49 k49Var = (k49) k5dVar.c;
                k49Var.getClass();
                if (arrayList.iterator().hasNext()) {
                    k49Var.b().compileStatement("DELETE FROM events WHERE _id in ".concat(k49.z(arrayList))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((k49) k5dVar.i).m(((Integer) entry.getValue()).intValue(), LogEventDropped$Reason.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        oe oeVar = (oe) this.B;
        uj0 uj0Var = (uj0) this.D;
        tb6 tb6Var = (tb6) ((pe) obj);
        tb6Var.getClass();
        qc6 qc6Var = oeVar.d;
        if (qc6Var != null) {
            s64 s64Var = (s64) uj0Var.E;
            s64Var.getClass();
            bg2 bg2Var = tb6Var.c;
            yfb yfbVar = oeVar.b;
            qc6Var.getClass();
            y85 y85Var = new y85(s64Var, bg2Var.c(yfbVar, qc6Var), (byte) 20);
            int i = uj0Var.A;
            if (i != 0) {
                if (i == 1) {
                    tb6Var.q = y85Var;
                    return;
                } else if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    tb6Var.r = y85Var;
                    return;
                }
            }
            tb6Var.p = y85Var;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        byte b = this.A;
        Object obj = this.D;
        String str = (String) this.B;
        switch (b) {
            case 1:
                jm1 jm1Var = (jm1) obj;
                try {
                    Trace.beginSection(str);
                    return jm1Var.f.j(tidVar);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) tidVar.a(Context.class);
                byte b2 = ((oe2) obj).A;
                String strValueOf = "";
                switch (b2) {
                    case 22:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 23:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new uf0(str, strValueOf);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:159:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x010a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x011d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0109 A[Catch: all -> 0x0177, TRY_LEAVE, TryCatch #10 {all -> 0x0177, blocks: (B:19:0x0080, B:21:0x0083, B:22:0x0084, B:25:0x0098, B:66:0x0105, B:68:0x0109, B:70:0x010c, B:73:0x010f, B:76:0x0112, B:69:0x010a), top: B:169:0x005c, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0112 A[Catch: all -> 0x0177, TRY_LEAVE, TryCatch #10 {all -> 0x0177, blocks: (B:19:0x0080, B:21:0x0083, B:22:0x0084, B:25:0x0098, B:66:0x0105, B:68:0x0109, B:70:0x010c, B:73:0x010f, B:76:0x0112, B:69:0x010a), top: B:169:0x005c, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x013d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0147  */
    /* JADX WARN: Code duplicated, block: B:92:0x0155  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [jr1] */
    /* JADX WARN: Type inference failed for: r11v19, types: [nqh] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v53, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v74 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Integer, java.lang.Object] */
    @Override // defpackage.fx1
    public final Object k(mza mzaVar) throws Throwable {
        InputStream errorStream;
        ?? r8;
        ?? ValueOf;
        String strF;
        String strF2;
        switch (this.A) {
            case 3:
                gr1 gr1Var = (gr1) this.B;
                Date date = (Date) this.D;
                if (mzaVar.i()) {
                    mr1 mr1Var = (mr1) gr1Var.H;
                    synchronized (mr1Var.b) {
                        mr1Var.a.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
                        break;
                    }
                } else {
                    Exception excF = mzaVar.f();
                    if (excF != null) {
                        boolean z = excF instanceof FirebaseRemoteConfigFetchThrottledException;
                        mr1 mr1Var2 = (mr1) gr1Var.H;
                        Object obj = mr1Var2.b;
                        if (!z) {
                            synchronized (obj) {
                                mr1Var2.a.edit().putInt("last_fetch_status", 1).apply();
                            }
                        } else {
                            synchronized (obj) {
                                mr1Var2.a.edit().putInt("last_fetch_status", 2).apply();
                            }
                        }
                    }
                    break;
                }
                return mzaVar;
            case 4:
                return ((gr1) this.B).i(mzaVar, 0L, (HashMap) this.D);
            case 5:
                ?? r0 = (jr1) this.B;
                ?? inputStream = (nqh) this.D;
                ?? r5 = 0;
                try {
                    try {
                        if (!inputStream.i()) {
                            throw new IOException(inputStream.f());
                        }
                        HttpURLConnection httpURLConnection = (HttpURLConnection) inputStream.g();
                        r0.f = httpURLConnection;
                        inputStream = httpURLConnection.getInputStream();
                        try {
                            errorStream = r0.f.getErrorStream();
                            try {
                                int responseCode = r0.f.getResponseCode();
                                ValueOf = Integer.valueOf(responseCode);
                                if (responseCode == 200) {
                                    try {
                                        synchronized (r0) {
                                            r0.c = 8;
                                        }
                                        r0.p.e(0, mr1.f);
                                        zq1 zq1VarJ = r0.j(r0.f);
                                        r0.g = zq1VarJ;
                                        zq1VarJ.c();
                                    } catch (IOException e) {
                                        e = e;
                                        if (r0.e) {
                                            synchronized (r0) {
                                                try {
                                                    r0.c = 8;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            Log.d("FirebaseRemoteConfig", "Exception connecting to real-time RC backend. Retrying the connection...", e);
                                        }
                                        r0.b(inputStream, errorStream);
                                        synchronized (r0) {
                                            r0.b = false;
                                        }
                                        if (!r0.e || (ValueOf != 0 && !jr1.d(ValueOf.intValue()))) {
                                            if (ValueOf.intValue() != 200) {
                                                strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                                if (ValueOf.intValue() == 403) {
                                                    strF2 = jr1.f(r0.f.getErrorStream());
                                                }
                                                new FirebaseRemoteConfigServerException(strF2, ValueOf.intValue(), 0);
                                                r0.g();
                                            }
                                            r0.f = null;
                                            r0.g = null;
                                            return z56.g(null);
                                        }
                                        r0.k(new Date(System.currentTimeMillis()));
                                    }
                                }
                                r0.b(inputStream, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                }
                                if (r0.e || !jr1.d(responseCode)) {
                                    if (responseCode != 200) {
                                        String strF3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                        if (responseCode == 403) {
                                            strF3 = jr1.f(r0.f.getErrorStream());
                                        }
                                        new FirebaseRemoteConfigServerException(strF3, responseCode, 0);
                                        r0.g();
                                    }
                                    r0.f = null;
                                    r0.g = null;
                                    return z56.g(null);
                                }
                                r0.k(new Date(System.currentTimeMillis()));
                            } catch (IOException e2) {
                                e = e2;
                                ValueOf = 0;
                            } catch (Throwable th2) {
                                th = th2;
                                ValueOf = 0;
                                r5 = inputStream;
                                r8 = ValueOf;
                                r0.b(r5, errorStream);
                                synchronized (r0) {
                                    r0.b = false;
                                    if (r0.e) {
                                        if (r8.intValue() != 200) {
                                            strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                            if (r8.intValue() == 403) {
                                                strF = jr1.f(r0.f.getErrorStream());
                                            }
                                            new FirebaseRemoteConfigServerException(strF, r8.intValue(), 0);
                                            r0.g();
                                        } else {
                                            r0.h();
                                        }
                                    } else if (r8.intValue() != 200) {
                                        strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                        if (r8.intValue() == 403) {
                                            strF = jr1.f(r0.f.getErrorStream());
                                        }
                                        new FirebaseRemoteConfigServerException(strF, r8.intValue(), 0);
                                        r0.g();
                                    } else {
                                        r0.h();
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException e3) {
                            e = e3;
                            errorStream = null;
                            inputStream = inputStream;
                            ValueOf = errorStream;
                            if (r0.e) {
                                synchronized (r0) {
                                    r0.c = 8;
                                }
                            } else {
                                Log.d("FirebaseRemoteConfig", "Exception connecting to real-time RC backend. Retrying the connection...", e);
                            }
                            r0.b(inputStream, errorStream);
                            synchronized (r0) {
                                r0.b = false;
                                if (!r0.e) {
                                    if (ValueOf.intValue() != 200) {
                                        strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                        if (ValueOf.intValue() == 403) {
                                            strF2 = jr1.f(r0.f.getErrorStream());
                                        }
                                        new FirebaseRemoteConfigServerException(strF2, ValueOf.intValue(), 0);
                                        r0.g();
                                    }
                                    r0.f = null;
                                    r0.g = null;
                                    return z56.g(null);
                                }
                                if (ValueOf.intValue() != 200) {
                                    strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", ValueOf);
                                    if (ValueOf.intValue() == 403) {
                                        strF2 = jr1.f(r0.f.getErrorStream());
                                    }
                                    new FirebaseRemoteConfigServerException(strF2, ValueOf.intValue(), 0);
                                    r0.g();
                                }
                                r0.f = null;
                                r0.g = null;
                                return z56.g(null);
                                r0.h();
                                r0.f = null;
                                r0.g = null;
                                return z56.g(null);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            errorStream = null;
                            ValueOf = 0;
                        }
                        r0.h();
                        r0.f = null;
                        r0.g = null;
                        return z56.g(null);
                    } catch (Throwable th4) {
                        th = th4;
                        r5 = inputStream;
                        r8 = ValueOf;
                        r0.b(r5, errorStream);
                        synchronized (r0) {
                            r0.b = false;
                        }
                        if (r0.e || !(r8 == 0 || jr1.d(r8.intValue()))) {
                            if (r8.intValue() != 200) {
                                strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                if (r8.intValue() == 403) {
                                    strF = jr1.f(r0.f.getErrorStream());
                                }
                                new FirebaseRemoteConfigServerException(strF, r8.intValue(), 0);
                                r0.g();
                            }
                            throw th;
                        }
                        r0.k(new Date(System.currentTimeMillis()));
                        r0.h();
                        throw th;
                    }
                } catch (IOException e4) {
                    e = e4;
                    inputStream = 0;
                    errorStream = null;
                } catch (Throwable th5) {
                    th = th5;
                    errorStream = null;
                    r8 = 0;
                    r0.b(r5, errorStream);
                    synchronized (r0) {
                        r0.b = false;
                        if (r0.e) {
                            if (r8.intValue() != 200) {
                                strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                                if (r8.intValue() == 403) {
                                    strF = jr1.f(r0.f.getErrorStream());
                                }
                                new FirebaseRemoteConfigServerException(strF, r8.intValue(), 0);
                                r0.g();
                            } else {
                                r0.h();
                            }
                        } else if (r8.intValue() != 200) {
                            strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", r8);
                            if (r8.intValue() == 403) {
                                strF = jr1.f(r0.f.getErrorStream());
                            }
                            new FirebaseRemoteConfigServerException(strF, r8.intValue(), 0);
                            r0.g();
                        } else {
                            r0.h();
                        }
                        throw th;
                    }
                }
                break;
            default:
                qx3 qx3Var = (qx3) this.B;
                a52 a52Var = (a52) this.D;
                if (mzaVar.i()) {
                    return qx3Var.b(a52Var.b);
                }
                if (mzaVar.f() instanceof FirebaseMlException) {
                    return z56.f((FirebaseMlException) mzaVar.f());
                }
                return z56.f(new FirebaseMlException("Model download failed for " + a52Var.b, 13));
        }
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        cr1 cr1Var = (cr1) this.B;
        dr1 dr1Var = (dr1) this.D;
        synchronized (cr1Var) {
            cr1Var.c = z56.g(dr1Var);
        }
        return z56.g(dr1Var);
    }

    @Override // com.google.mediapipe.framework.PacketListCallback
    public final void process(List list) {
        TaskRunner.lambda$create$0((OutputHandler) this.B, (TasksStatsLogger) this.D, list);
    }

    @Override // defpackage.s7b
    public final void run() {
        la6 la6Var = (la6) this.B;
        la6Var.d0.set(la6Var.y((fse) this.D, la6Var.X, 0));
    }
}
