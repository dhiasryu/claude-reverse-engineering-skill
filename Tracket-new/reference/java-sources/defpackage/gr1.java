package defpackage;

import android.app.Application;
import android.app.ApplicationExitInfo;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.firebase.crashlytics.internal.settings.a;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Random;
import java.util.Stack;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Predicate;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gr1 implements grc, ale, k2g, ioh {
    public static final int[] J = {2, 4, 8, 16, 32, 64, 128, 256};
    public Object A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;

    public gr1(WorkDatabase_Impl workDatabase_Impl) {
        this.A = workDatabase_Impl;
        byte b = 5;
        this.B = new xj2(workDatabase_Impl, b);
        new fya(workDatabase_Impl, (byte) 3);
        this.D = new fya(workDatabase_Impl, (byte) 4);
        this.E = new fya(workDatabase_Impl, b);
        this.F = new fya(workDatabase_Impl, (byte) 6);
        this.G = new fya(workDatabase_Impl, (byte) 7);
        this.H = new fya(workDatabase_Impl, (byte) 8);
        this.I = new fya(workDatabase_Impl, (byte) 9);
        new fya(workDatabase_Impl, (byte) 10);
    }

    public static ge0 a(ge0 ge0Var, fse fseVar, ov3 ov3Var, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        fe0 fe0VarA = ge0Var.a();
        String strD = ((jv3) fseVar.D).d();
        if (strD != null) {
            fe0VarA.e = new te0(strD);
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "No log data to include with this event.", null);
        }
        boolean zIsEmpty = map.isEmpty();
        h30 h30Var = (h30) ov3Var.F;
        if (zIsEmpty) {
            yk5 yk5Var = (yk5) ((AtomicMarkableReference) h30Var.D).getReference();
            synchronized (yk5Var) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(yk5Var.a));
            }
        } else {
            yk5 yk5Var2 = (yk5) ((AtomicMarkableReference) h30Var.D).getReference();
            synchronized (yk5Var2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(yk5Var2.a));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strA = yk5.a(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strA)) {
                    map2.put(strA, yk5.a(1024, (String) entry.getValue()));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listP = p(mapUnmodifiableMap2);
        yk5 yk5Var3 = (yk5) ((AtomicMarkableReference) ((h30) ov3Var.G).D).getReference();
        synchronized (yk5Var3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(yk5Var3.a));
        }
        List listP2 = p(mapUnmodifiableMap3);
        if (!listP.isEmpty() || !listP2.isEmpty()) {
            he0 he0VarA = ge0Var.c.a();
            he0VarA.b = listP;
            he0VarA.c = listP2;
            fe0VarA.c = he0VarA.a();
        }
        return fe0VarA.a();
    }

    public static x12 c(ge0 ge0Var, ov3 ov3Var) {
        List listC = ((hm8) ov3Var.H).C();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listC.size(); i++) {
            zx8 zx8Var = (zx8) listC.get(i);
            zx8Var.getClass();
            ue0 ue0Var = new ue0();
            eg0 eg0Var = (eg0) zx8Var;
            String str = eg0Var.e;
            if (str == null) {
                wx3.u("Null variantId");
                return null;
            }
            String str2 = eg0Var.b;
            if (str2 == null) {
                wx3.u("Null rolloutId");
                return null;
            }
            ue0Var.a = new we0(str2, str);
            String str3 = eg0Var.c;
            if (str3 == null) {
                wx3.u("Null parameterKey");
                return null;
            }
            ue0Var.b = str3;
            String str4 = eg0Var.d;
            if (str4 == null) {
                wx3.u("Null parameterValue");
                return null;
            }
            ue0Var.c = str4;
            ue0Var.d = eg0Var.f;
            ue0Var.e = (byte) (ue0Var.e | 1);
            arrayList.add(ue0Var.a());
        }
        if (arrayList.isEmpty()) {
            return ge0Var;
        }
        fe0 fe0VarA = ge0Var.a();
        fe0VarA.f = new xe0(arrayList);
        return fe0VarA.a();
    }

    public static rd0 d(ApplicationExitInfo applicationExitInfo) {
        String strE;
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            strE = traceInputStream != null ? e(traceInputStream) : null;
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfo.toString() + " Error: " + e, null);
        }
        qd0 qd0Var = new qd0();
        qd0Var.d = applicationExitInfo.getImportance();
        qd0Var.j = (byte) (qd0Var.j | 4);
        String processName = applicationExitInfo.getProcessName();
        if (processName == null) {
            wx3.u("Null processName");
            return null;
        }
        qd0Var.b = processName;
        qd0Var.c = applicationExitInfo.getReason();
        qd0Var.j = (byte) (qd0Var.j | 2);
        qd0Var.g = applicationExitInfo.getTimestamp();
        qd0Var.j = (byte) (qd0Var.j | 32);
        qd0Var.a = applicationExitInfo.getPid();
        qd0Var.j = (byte) (qd0Var.j | 1);
        qd0Var.e = applicationExitInfo.getPss();
        qd0Var.j = (byte) (qd0Var.j | 8);
        qd0Var.f = applicationExitInfo.getRss();
        qd0Var.j = (byte) (qd0Var.j | 16);
        qd0Var.h = strE;
        return qd0Var.a();
    }

    public static String e(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            bufferedInputStream.close();
            throw th4;
        }
    }

    public static gr1 f(Context context, q35 q35Var, ov3 ov3Var, gr1 gr1Var, fse fseVar, ov3 ov3Var2, uuf uufVar, a aVar, y85 y85Var, m02 m02Var, dff dffVar, wlb wlbVar) {
        c22 c22Var = new c22(context, q35Var, gr1Var, uufVar, aVar);
        f22 f22Var = new f22(ov3Var, aVar, m02Var);
        d22 d22Var = k92.b;
        qyb.b(context);
        return new gr1(c22Var, f22Var, new k92(new dp8(qyb.a().c(new by0(k92.c, ol1.a)).a("FIREBASE_CRASHLYTICS_REPORT", new hi3("json"), k92.d), aVar.b(), y85Var)), fseVar, ov3Var2, q35Var, dffVar, wlbVar);
    }

    public static List p(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                wx3.u("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                wx3.u("Null value");
                return null;
            }
            arrayList.add(new td0(str, str2));
        }
        Collections.sort(arrayList, new qh((byte) 22));
        return Collections.unmodifiableList(arrayList);
    }

    public final void A() {
        ((pj7) this.B).i(1.0f);
        tj7 tj7Var = (tj7) this.A;
        Boolean bool = Boolean.FALSE;
        tj7Var.setValue(bool);
        ((pj7) this.E).i(1.0f);
        ((tj7) this.D).setValue(bool);
        ((tj7) this.G).setValue(new gtb(kdh.g(0.5f, 0.5f)));
        ((tj7) this.F).setValue(bool);
        tj7 tj7Var2 = (tj7) this.I;
        Color.Companion.getClass();
        tj7Var2.setValue(Color.m4boximpl(ColorKt.Color(0)));
        ((tj7) this.H).setValue(bool);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:? -> B:47:0x017a). Please report as a decompilation issue!!! */
    public final nqh B(String str, Executor executor) throws Throwable {
        ArrayBlockingQueue arrayBlockingQueue;
        oza ozaVar;
        ArrayList arrayListC = ((f22) this.B).c();
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            File file = (File) arrayListC.get(i);
            try {
                d22 d22Var = f22.g;
                String strF = f22.f(file);
                d22Var.getClass();
                arrayList.add(new pd0(d22.j(strF), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            pd0 pd0Var = (pd0) obj;
            if (str == null || str.equals(pd0Var.b)) {
                k92 k92Var = (k92) this.D;
                od0 od0Var = pd0Var.a;
                if (od0Var.f == null || od0Var.g == null) {
                    ex3 ex3VarB = ((q35) this.G).b(true);
                    od0 od0Var2 = pd0Var.a;
                    String str2 = ex3VarB.a;
                    nd0 nd0VarA = od0Var2.a();
                    nd0VarA.e = str2;
                    od0 od0VarA = nd0VarA.a();
                    String str3 = ex3VarB.b;
                    nd0 nd0VarA2 = od0VarA.a();
                    nd0VarA2.f = str3;
                    pd0Var = new pd0(nd0VarA2.a(), pd0Var.b, pd0Var.c);
                }
                boolean z = str != null;
                dp8 dp8Var = k92Var.a;
                ArrayBlockingQueue arrayBlockingQueue2 = dp8Var.f;
                synchronized (arrayBlockingQueue2) {
                    try {
                        oza ozaVar2 = new oza();
                        if (z) {
                            ((AtomicInteger) dp8Var.i.B).getAndIncrement();
                            if (dp8Var.f.size() < dp8Var.e) {
                                b16 b16Var = b16.U;
                                b16Var.q("Enqueueing report: " + pd0Var.b);
                                b16Var.q("Queue size: " + dp8Var.f.size());
                                arrayBlockingQueue = arrayBlockingQueue2;
                                try {
                                    ozaVar = ozaVar2;
                                    dp8Var.g.execute(new kt1((byte) 2, dp8Var, pd0Var, ozaVar2, false));
                                    b16Var.q("Closing task for report: " + pd0Var.b);
                                    ozaVar.d(pd0Var);
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            } else {
                                ozaVar = ozaVar2;
                                dp8Var.a();
                                String str4 = "Dropping report due to queue being full: " + pd0Var.b;
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    Log.d("FirebaseCrashlytics", str4, null);
                                }
                                ((AtomicInteger) dp8Var.i.D).getAndIncrement();
                                ozaVar.d(pd0Var);
                            }
                        } else {
                            ozaVar = ozaVar2;
                            dp8Var.b(pd0Var, ozaVar);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        arrayBlockingQueue = arrayBlockingQueue2;
                        throw th;
                    }
                }
                arrayList2.add(ozaVar.a.l(executor, new ar8(this)));
            }
        }
        return z56.k(arrayList2);
    }

    public final void C(String str, w82 w82Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        fya fyaVar = (fya) this.D;
        sua suaVarA = fyaVar.a();
        byte[] bArrC = w82.c(w82Var);
        if (bArrC == null) {
            suaVarA.V(1);
        } else {
            suaVarA.N(1, bArrC);
        }
        if (str == null) {
            suaVarA.V(2);
        } else {
            suaVarA.p(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            suaVarA.r();
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
        }
    }

    public final void D(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        fya fyaVar = (fya) this.E;
        sua suaVarA = fyaVar.a();
        suaVarA.D(1, j);
        if (str == null) {
            suaVarA.V(2);
        } else {
            suaVarA.p(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            suaVarA.r();
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
        }
    }

    public final int E(WorkInfo$State workInfo$State, String... strArr) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder("UPDATE workspec SET state=? WHERE id IN (");
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            sb.append("?");
            if (i < length - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        sua suaVarCompileStatement = workDatabase_Impl.compileStatement(sb.toString());
        suaVarCompileStatement.D(1, zmh.m(workInfo$State));
        int i2 = 2;
        for (String str : strArr) {
            if (str == null) {
                suaVarCompileStatement.V(i2);
            } else {
                suaVarCompileStatement.p(i2, str);
            }
            i2++;
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iR = suaVarCompileStatement.r();
            workDatabase_Impl.setTransactionSuccessful();
            return iR;
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    @Override // defpackage.ioh
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public final k5d zzb() {
        Application application = (Application) ((d4e) this.A).B;
        Handler handler = jke.a;
        w1h.e(handler);
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new k5d(application, handler, h22Var, (ffd) ((foh) this.D).zzb(), (zyd) ((foh) this.E).zzb(), ((d5h) this.F).a(), ((wlb) this.G).zzb(), (lxe) ((foh) this.H).zzb(), (ege) ((foh) this.I).zzb());
    }

    public final void G(String str) {
        Log.d("UserMessagingPlatform", "Receive consent action: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        String queryParameter = uri.getQueryParameter("action");
        String queryParameter2 = uri.getQueryParameter("args");
        ale[] aleVarArr = {this, (zy4) this.G};
        lxe lxeVar = (lxe) this.F;
        lxeVar.getClass();
        lxeVar.a.execute(new kt1((Object) queryParameter, (Object) queryParameter2, (Object) aleVarArr, (byte) 15));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    @Override // defpackage.ale
    public final boolean b(String str, JSONObject jSONObject) {
        int i;
        Dialog dialog;
        xmd xmdVar;
        i9 i9Var;
        vod vodVar = (vod) this.H;
        byte b = 1;
        switch (str) {
            case "load_complete":
                nnd nndVar = (nnd) vodVar.j.getAndSet(null);
                if (nndVar != null) {
                    if (!vodVar.m && !vodVar.n) {
                        ege egeVar = vodVar.f;
                        egeVar.a((Queue) egeVar.g.get(), 4, 5, null);
                    }
                    nndVar.i(vodVar);
                    return true;
                }
            case "configure_app_assets":
                ((h22) this.E).execute(new c1e(this, b));
                return true;
            case "browser":
                String strOptString = jSONObject.optString("url");
                if (TextUtils.isEmpty(strOptString)) {
                    Log.d("UserMessagingPlatform", "Action[browser]: empty url.");
                }
                Uri uri = Uri.parse(strOptString);
                if (uri.getScheme() == null) {
                    Log.d("UserMessagingPlatform", "Action[browser]: empty scheme: ".concat(String.valueOf(strOptString)));
                }
                try {
                    ((k4e) this.B).startActivity(new Intent("android.intent.action.VIEW", uri));
                    return true;
                } catch (ActivityNotFoundException e) {
                    Log.d("UserMessagingPlatform", "Action[browser]: can not open url: ".concat(String.valueOf(strOptString)), e);
                    return true;
                }
            case "dismiss":
                switch (jSONObject.optString("status")) {
                    case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                    case "personalized":
                    case "CONSENT_SIGNAL_SUFFICIENT":
                    case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                    case "non_personalized":
                        i = 3;
                        dialog = vodVar.g;
                        if (dialog != null) {
                            dialog.dismiss();
                            vodVar.g = null;
                        }
                        vodVar.b.a = null;
                        xmdVar = (xmd) vodVar.l.getAndSet(null);
                        if (xmdVar != null) {
                            xmdVar.B.a.unregisterActivityLifecycleCallbacks(xmdVar);
                        }
                        i9Var = (i9) vodVar.k.getAndSet(null);
                        if (i9Var != null) {
                            vodVar.c.b.edit().putInt("consent_status", i).commit();
                            i9Var.a(null);
                            return true;
                        }
                    case "CONSENT_SIGNAL_NOT_REQUIRED":
                        i = 1;
                        dialog = vodVar.g;
                        if (dialog != null) {
                            dialog.dismiss();
                            vodVar.g = null;
                        }
                        vodVar.b.a = null;
                        xmdVar = (xmd) vodVar.l.getAndSet(null);
                        if (xmdVar != null) {
                            xmdVar.B.a.unregisterActivityLifecycleCallbacks(xmdVar);
                        }
                        i9Var = (i9) vodVar.k.getAndSet(null);
                        if (i9Var != null) {
                            vodVar.c.b.edit().putInt("consent_status", i).commit();
                            i9Var.a(null);
                            return true;
                        }
                    default:
                        zzg zzgVar = new zzg(1, "We are getting something wrong with the webview.");
                        Dialog dialog2 = vodVar.g;
                        if (dialog2 != null) {
                            dialog2.dismiss();
                            vodVar.g = null;
                        }
                        vodVar.b.a = null;
                        xmd xmdVar2 = (xmd) vodVar.l.getAndSet(null);
                        if (xmdVar2 != null) {
                            xmdVar2.B.a.unregisterActivityLifecycleCallbacks(xmdVar2);
                        }
                        i9 i9Var2 = (i9) vodVar.k.getAndSet(null);
                        if (i9Var2 != null) {
                            vodVar.d(zzgVar);
                            i9Var2.a(zzgVar.a());
                            return true;
                        }
                }
            default:
                return false;
        }
    }

    public final nqh g(long j) {
        HashMap map = new HashMap((HashMap) this.I);
        map.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        return ((cr1) this.F).b().e((Executor) this.D, new er1(this, j, map));
    }

    public final fr1 h(String str, String str2, Date date, HashMap map) throws FirebaseRemoteConfigFetchThrottledException, FirebaseRemoteConfigClientException, FirebaseRemoteConfigServerException {
        String str3;
        try {
            HttpURLConnection httpURLConnectionB = ((ConfigFetchHttpClient) this.G).b();
            ConfigFetchHttpClient configFetchHttpClient = (ConfigFetchHttpClient) this.G;
            HashMap mapS = s();
            String string = ((mr1) this.H).a.getString("last_fetch_etag", null);
            ie ieVar = (ie) ((td8) this.B).get();
            fr1 fr1VarFetch = configFetchHttpClient.fetch(httpURLConnectionB, str, str2, mapS, string, map, ieVar != null ? (Long) ((je) ieVar).a.a.a(null, null, true).get("_fot") : null, date, ((mr1) this.H).b());
            dr1 dr1Var = fr1VarFetch.b;
            if (dr1Var != null) {
                mr1 mr1Var = (mr1) this.H;
                long j = dr1Var.f;
                synchronized (mr1Var.b) {
                    try {
                        mr1Var.a.edit().putLong("last_template_version", j).apply();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            String str4 = fr1VarFetch.c;
            if (str4 != null) {
                mr1 mr1Var2 = (mr1) this.H;
                synchronized (mr1Var2.b) {
                    try {
                        mr1Var2.a.edit().putString("last_fetch_etag", str4).apply();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            ((mr1) this.H).d(0, mr1.f);
            return fr1VarFetch;
        } catch (FirebaseRemoteConfigServerException e) {
            int i = e.A;
            mr1 mr1Var3 = (mr1) this.H;
            if (i == 429 || i == 502 || i == 503 || i == 504) {
                int i2 = mr1Var3.a().a + 1;
                long millis = TimeUnit.MINUTES.toMillis(J[Math.min(i2, 8) - 1]);
                mr1Var3.d(i2, new Date(date.getTime() + (millis / 2) + ((long) ((Random) this.E).nextInt((int) millis))));
            }
            lr1 lr1VarA = mr1Var3.a();
            int i3 = e.A;
            if (lr1VarA.a > 1 || i3 == 429) {
                lr1VarA.b.getTime();
                throw new FirebaseRemoteConfigFetchThrottledException("Fetch was throttled.");
            }
            if (i3 == 401) {
                str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
            } else if (i3 == 403) {
                str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
            } else {
                if (i3 == 429) {
                    throw new FirebaseRemoteConfigClientException("The throttled response from the server was not handled correctly by the FRC SDK.");
                }
                if (i3 != 500) {
                    switch (i3) {
                        case 502:
                        case 503:
                        case 504:
                            str3 = "The server is unavailable. Please try again later.";
                            break;
                        default:
                            str3 = "The server returned an unexpected error.";
                            break;
                    }
                } else {
                    str3 = "There was an internal server error.";
                }
            }
            throw new FirebaseRemoteConfigServerException(e.A, "Fetch failed: ".concat(str3), e);
        }
    }

    public final nqh i(mza mzaVar, long j, HashMap map) {
        gr1 gr1Var;
        nqh nqhVarE;
        Executor executor = (Executor) this.D;
        hx3 hx3Var = (hx3) this.A;
        mr1 mr1Var = (mr1) this.H;
        Date date = new Date(System.currentTimeMillis());
        if (mzaVar.i()) {
            Date date2 = new Date(mr1Var.a.getLong("last_fetch_time_in_millis", -1L));
            if (date2.equals(mr1.e) ? false : date.before(new Date(TimeUnit.SECONDS.toMillis(j) + date2.getTime()))) {
                return z56.g(new fr1(2, null, null));
            }
        }
        Date date3 = mr1Var.a().b;
        Date date4 = date.before(date3) ? date3 : null;
        if (date4 != null) {
            String str = "Fetch is throttled. Please wait before calling fetch again: " + DateUtils.formatElapsedTime((date4.getTime() - date.getTime()) / 1000);
            date4.getTime();
            nqhVarE = z56.f(new FirebaseRemoteConfigFetchThrottledException(str));
            gr1Var = this;
        } else {
            com.google.firebase.installations.a aVar = (com.google.firebase.installations.a) hx3Var;
            nqh nqhVarC = aVar.c();
            nqh nqhVarE2 = aVar.e();
            gr1Var = this;
            nqhVarE = z56.l(nqhVarC, nqhVarE2).e(executor, new l9(gr1Var, nqhVarC, nqhVarE2, date, map, (byte) 1));
        }
        return nqhVarE.e(executor, new jn0(gr1Var, date, (byte) 3));
    }

    public final nqh j(int i) {
        HashMap map = new HashMap((HashMap) this.I);
        map.put("X-Firebase-RC-Fetch-Type", "REALTIME/" + i);
        return ((cr1) this.F).b().e((Executor) this.D, new jn0(this, map, (byte) 4));
    }

    public final ApplicationExitInfo k(String str, List list, Predicate predicate) {
        long jLastModified = ((f22) this.B).b.f(str, "start-time").lastModified();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ApplicationExitInfo applicationExitInfoE = f4.e(it2.next());
            if (applicationExitInfoE.getTimestamp() >= jLastModified && predicate.test(applicationExitInfoE)) {
                return applicationExitInfoE;
            }
        }
        return null;
    }

    public final ArrayList l() throws Throwable {
        ry8 ry8Var;
        ry8 ry8VarB = ry8.b(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        ry8VarB.D(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
            int iE13 = x2h.e(cursorQuery, "input");
            int iE14 = x2h.e(cursorQuery, "output");
            ry8Var = ry8VarB;
            try {
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                int i = iE14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iE9);
                    int i2 = iE9;
                    String string2 = cursorQuery.getString(iE11);
                    int i3 = iE11;
                    mt1 mt1Var = new mt1();
                    int i4 = iE;
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    int i5 = iE2;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar = new frc(string, string2);
                    frcVar.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar.d = cursorQuery.getString(iE12);
                    frcVar.e = w82.a(cursorQuery.getBlob(iE13));
                    int i6 = i;
                    frcVar.f = w82.a(cursorQuery.getBlob(i6));
                    int i7 = iE15;
                    int i8 = iE3;
                    int i9 = iE4;
                    frcVar.g = cursorQuery.getLong(i7);
                    int i10 = iE16;
                    int i11 = iE5;
                    frcVar.h = cursorQuery.getLong(i10);
                    int i12 = iE17;
                    frcVar.i = cursorQuery.getLong(i12);
                    int i13 = iE18;
                    frcVar.k = cursorQuery.getInt(i13);
                    int i14 = iE19;
                    i = i6;
                    frcVar.l = zmh.g(cursorQuery.getInt(i14));
                    iE18 = i13;
                    iE19 = i14;
                    int i15 = iE20;
                    frcVar.m = cursorQuery.getLong(i15);
                    int i16 = iE21;
                    frcVar.n = cursorQuery.getLong(i16);
                    int i17 = iE22;
                    frcVar.o = cursorQuery.getLong(i17);
                    iE22 = i17;
                    int i18 = iE23;
                    frcVar.p = cursorQuery.getLong(i18);
                    int i19 = iE24;
                    frcVar.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iE25;
                    frcVar.r = zmh.i(cursorQuery.getInt(i20));
                    frcVar.j = mt1Var;
                    arrayList.add(frcVar);
                    iE25 = i20;
                    iE23 = i18;
                    iE4 = i9;
                    iE9 = i2;
                    iE11 = i3;
                    iE = i4;
                    iE3 = i8;
                    iE15 = i7;
                    iE21 = i16;
                    iE5 = i11;
                    iE16 = i10;
                    iE17 = i12;
                    iE20 = i15;
                    iE24 = i19;
                    iE2 = i5;
                }
                cursorQuery.close();
                ry8Var.c();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }

    public final ArrayList m(int i) throws Throwable {
        ry8 ry8Var;
        ry8 ry8VarB = ry8.b(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        ry8VarB.D(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
            int iE13 = x2h.e(cursorQuery, "input");
            int iE14 = x2h.e(cursorQuery, "output");
            ry8Var = ry8VarB;
            try {
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                int i2 = iE14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iE9);
                    int i3 = iE9;
                    String string2 = cursorQuery.getString(iE11);
                    int i4 = iE11;
                    mt1 mt1Var = new mt1();
                    int i5 = iE;
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    int i6 = iE2;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar = new frc(string, string2);
                    frcVar.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar.d = cursorQuery.getString(iE12);
                    frcVar.e = w82.a(cursorQuery.getBlob(iE13));
                    int i7 = i2;
                    frcVar.f = w82.a(cursorQuery.getBlob(i7));
                    int i8 = iE15;
                    int i9 = iE3;
                    int i10 = iE4;
                    frcVar.g = cursorQuery.getLong(i8);
                    int i11 = iE16;
                    int i12 = iE5;
                    frcVar.h = cursorQuery.getLong(i11);
                    int i13 = iE17;
                    frcVar.i = cursorQuery.getLong(i13);
                    int i14 = iE18;
                    frcVar.k = cursorQuery.getInt(i14);
                    int i15 = iE19;
                    i2 = i7;
                    frcVar.l = zmh.g(cursorQuery.getInt(i15));
                    iE18 = i14;
                    iE19 = i15;
                    int i16 = iE20;
                    frcVar.m = cursorQuery.getLong(i16);
                    int i17 = iE21;
                    frcVar.n = cursorQuery.getLong(i17);
                    int i18 = iE22;
                    frcVar.o = cursorQuery.getLong(i18);
                    iE22 = i18;
                    int i19 = iE23;
                    frcVar.p = cursorQuery.getLong(i19);
                    int i20 = iE24;
                    frcVar.q = cursorQuery.getInt(i20) != 0;
                    int i21 = iE25;
                    frcVar.r = zmh.i(cursorQuery.getInt(i21));
                    frcVar.j = mt1Var;
                    arrayList.add(frcVar);
                    iE25 = i21;
                    iE23 = i19;
                    iE4 = i10;
                    iE9 = i3;
                    iE11 = i4;
                    iE = i5;
                    iE3 = i9;
                    iE15 = i8;
                    iE21 = i17;
                    iE5 = i12;
                    iE16 = i11;
                    iE17 = i13;
                    iE20 = i16;
                    iE24 = i20;
                    iE2 = i6;
                }
                cursorQuery.close();
                ry8Var.c();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }

    public final ArrayList n() throws Throwable {
        ry8 ry8Var;
        ry8 ry8VarB = ry8.b(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
            int iE13 = x2h.e(cursorQuery, "input");
            int iE14 = x2h.e(cursorQuery, "output");
            ry8Var = ry8VarB;
            try {
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                int i = iE14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iE9);
                    int i2 = iE9;
                    String string2 = cursorQuery.getString(iE11);
                    int i3 = iE11;
                    mt1 mt1Var = new mt1();
                    int i4 = iE;
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    int i5 = iE2;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar = new frc(string, string2);
                    frcVar.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar.d = cursorQuery.getString(iE12);
                    frcVar.e = w82.a(cursorQuery.getBlob(iE13));
                    int i6 = i;
                    frcVar.f = w82.a(cursorQuery.getBlob(i6));
                    int i7 = iE15;
                    int i8 = iE3;
                    int i9 = iE4;
                    frcVar.g = cursorQuery.getLong(i7);
                    int i10 = iE16;
                    int i11 = iE5;
                    frcVar.h = cursorQuery.getLong(i10);
                    int i12 = iE17;
                    frcVar.i = cursorQuery.getLong(i12);
                    int i13 = iE18;
                    frcVar.k = cursorQuery.getInt(i13);
                    int i14 = iE19;
                    i = i6;
                    frcVar.l = zmh.g(cursorQuery.getInt(i14));
                    iE18 = i13;
                    iE19 = i14;
                    int i15 = iE20;
                    frcVar.m = cursorQuery.getLong(i15);
                    int i16 = iE21;
                    frcVar.n = cursorQuery.getLong(i16);
                    int i17 = iE22;
                    frcVar.o = cursorQuery.getLong(i17);
                    iE22 = i17;
                    int i18 = iE23;
                    frcVar.p = cursorQuery.getLong(i18);
                    int i19 = iE24;
                    frcVar.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iE25;
                    frcVar.r = zmh.i(cursorQuery.getInt(i20));
                    frcVar.j = mt1Var;
                    arrayList.add(frcVar);
                    iE25 = i20;
                    iE23 = i18;
                    iE4 = i9;
                    iE9 = i2;
                    iE11 = i3;
                    iE = i4;
                    iE3 = i8;
                    iE15 = i7;
                    iE21 = i16;
                    iE5 = i11;
                    iE16 = i10;
                    iE17 = i12;
                    iE20 = i15;
                    iE24 = i19;
                    iE2 = i5;
                }
                cursorQuery.close();
                ry8Var.c();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }

    public final ArrayList o() {
        ry8 ry8Var;
        ry8 ry8VarB = ry8.b(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
            int iE13 = x2h.e(cursorQuery, "input");
            int iE14 = x2h.e(cursorQuery, "output");
            ry8Var = ry8VarB;
            try {
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                int i = iE14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iE9);
                    int i2 = iE9;
                    String string2 = cursorQuery.getString(iE11);
                    int i3 = iE11;
                    mt1 mt1Var = new mt1();
                    int i4 = iE;
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    int i5 = iE2;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar = new frc(string, string2);
                    frcVar.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar.d = cursorQuery.getString(iE12);
                    frcVar.e = w82.a(cursorQuery.getBlob(iE13));
                    int i6 = i;
                    frcVar.f = w82.a(cursorQuery.getBlob(i6));
                    int i7 = iE15;
                    int i8 = iE3;
                    int i9 = iE4;
                    frcVar.g = cursorQuery.getLong(i7);
                    int i10 = iE16;
                    int i11 = iE5;
                    frcVar.h = cursorQuery.getLong(i10);
                    int i12 = iE17;
                    frcVar.i = cursorQuery.getLong(i12);
                    int i13 = iE18;
                    frcVar.k = cursorQuery.getInt(i13);
                    int i14 = iE19;
                    i = i6;
                    frcVar.l = zmh.g(cursorQuery.getInt(i14));
                    iE18 = i13;
                    iE19 = i14;
                    int i15 = iE20;
                    frcVar.m = cursorQuery.getLong(i15);
                    int i16 = iE21;
                    frcVar.n = cursorQuery.getLong(i16);
                    int i17 = iE22;
                    frcVar.o = cursorQuery.getLong(i17);
                    iE22 = i17;
                    int i18 = iE23;
                    frcVar.p = cursorQuery.getLong(i18);
                    int i19 = iE24;
                    frcVar.q = cursorQuery.getInt(i19) != 0;
                    int i20 = iE25;
                    frcVar.r = zmh.i(cursorQuery.getInt(i20));
                    frcVar.j = mt1Var;
                    arrayList.add(frcVar);
                    iE25 = i20;
                    iE23 = i18;
                    iE4 = i9;
                    iE9 = i2;
                    iE11 = i3;
                    iE = i4;
                    iE3 = i8;
                    iE15 = i7;
                    iE21 = i16;
                    iE5 = i11;
                    iE16 = i10;
                    iE17 = i12;
                    iE20 = i15;
                    iE24 = i19;
                    iE2 = i5;
                }
                cursorQuery.close();
                ry8Var.c();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }

    public final WorkInfo$State q(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        ry8 ry8VarB = ry8.b(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            ry8VarB.V(1);
        } else {
            ry8VarB.p(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? zmh.j(cursorQuery.getInt(0)) : null;
        } finally {
            cursorQuery.close();
            ry8VarB.c();
        }
    }

    public final ArrayList r() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        ry8 ry8VarB = ry8.b(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        ry8VarB.p(1, "offline_ping_sender_work");
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ry8VarB.c();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ry8VarB.c();
            throw th;
        }
    }

    public final HashMap s() {
        HashMap map = new HashMap();
        ie ieVar = (ie) ((td8) this.B).get();
        if (ieVar != null) {
            for (Map.Entry entry : ((je) ieVar).a.a.a(null, null, false).entrySet()) {
                map.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        return map;
    }

    public final frc t(String str) {
        ry8 ry8Var;
        frc frcVar;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        ry8 ry8VarB = ry8.b(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            ry8VarB.V(1);
        } else {
            ry8VarB.p(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            int iE = x2h.e(cursorQuery, "required_network_type");
            int iE2 = x2h.e(cursorQuery, "requires_charging");
            int iE3 = x2h.e(cursorQuery, "requires_device_idle");
            int iE4 = x2h.e(cursorQuery, "requires_battery_not_low");
            int iE5 = x2h.e(cursorQuery, "requires_storage_not_low");
            int iE6 = x2h.e(cursorQuery, "trigger_content_update_delay");
            int iE7 = x2h.e(cursorQuery, "trigger_max_content_delay");
            int iE8 = x2h.e(cursorQuery, "content_uri_triggers");
            int iE9 = x2h.e(cursorQuery, "id");
            int iE10 = x2h.e(cursorQuery, "state");
            int iE11 = x2h.e(cursorQuery, "worker_class_name");
            int iE12 = x2h.e(cursorQuery, "input_merger_class_name");
            int iE13 = x2h.e(cursorQuery, "input");
            int iE14 = x2h.e(cursorQuery, "output");
            ry8Var = ry8VarB;
            try {
                int iE15 = x2h.e(cursorQuery, "initial_delay");
                int iE16 = x2h.e(cursorQuery, "interval_duration");
                int iE17 = x2h.e(cursorQuery, "flex_duration");
                int iE18 = x2h.e(cursorQuery, "run_attempt_count");
                int iE19 = x2h.e(cursorQuery, "backoff_policy");
                int iE20 = x2h.e(cursorQuery, "backoff_delay_duration");
                int iE21 = x2h.e(cursorQuery, "period_start_time");
                int iE22 = x2h.e(cursorQuery, "minimum_retention_duration");
                int iE23 = x2h.e(cursorQuery, "schedule_requested_at");
                int iE24 = x2h.e(cursorQuery, "run_in_foreground");
                int iE25 = x2h.e(cursorQuery, "out_of_quota_policy");
                if (cursorQuery.moveToFirst()) {
                    String string = cursorQuery.getString(iE9);
                    String string2 = cursorQuery.getString(iE11);
                    mt1 mt1Var = new mt1();
                    mt1Var.a = zmh.h(cursorQuery.getInt(iE));
                    mt1Var.b = cursorQuery.getInt(iE2) != 0;
                    mt1Var.c = cursorQuery.getInt(iE3) != 0;
                    mt1Var.d = cursorQuery.getInt(iE4) != 0;
                    mt1Var.e = cursorQuery.getInt(iE5) != 0;
                    mt1Var.f = cursorQuery.getLong(iE6);
                    mt1Var.g = cursorQuery.getLong(iE7);
                    mt1Var.h = zmh.a(cursorQuery.getBlob(iE8));
                    frc frcVar2 = new frc(string, string2);
                    frcVar2.b = zmh.j(cursorQuery.getInt(iE10));
                    frcVar2.d = cursorQuery.getString(iE12);
                    frcVar2.e = w82.a(cursorQuery.getBlob(iE13));
                    frcVar2.f = w82.a(cursorQuery.getBlob(iE14));
                    frcVar2.g = cursorQuery.getLong(iE15);
                    frcVar2.h = cursorQuery.getLong(iE16);
                    frcVar2.i = cursorQuery.getLong(iE17);
                    frcVar2.k = cursorQuery.getInt(iE18);
                    frcVar2.l = zmh.g(cursorQuery.getInt(iE19));
                    frcVar2.m = cursorQuery.getLong(iE20);
                    frcVar2.n = cursorQuery.getLong(iE21);
                    frcVar2.o = cursorQuery.getLong(iE22);
                    frcVar2.p = cursorQuery.getLong(iE23);
                    frcVar2.q = cursorQuery.getInt(iE24) != 0;
                    frcVar2.r = zmh.i(cursorQuery.getInt(iE25));
                    frcVar2.j = mt1Var;
                    frcVar = frcVar2;
                } else {
                    frcVar = null;
                }
                cursorQuery.close();
                ry8Var.c();
                return frcVar;
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                ry8Var.c();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ry8Var = ry8VarB;
        }
    }

    public final boolean u() {
        return ((Boolean) ((tj7) this.A).getValue()).booleanValue();
    }

    public final boolean v() {
        return ((Boolean) ((tj7) this.D).getValue()).booleanValue();
    }

    public final boolean w() {
        return ((Boolean) ((tj7) this.H).getValue()).booleanValue();
    }

    public final int x(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.assertNotSuspendingTransaction();
        fya fyaVar = (fya) this.H;
        sua suaVarA = fyaVar.a();
        suaVarA.D(1, j);
        if (str == null) {
            suaVarA.V(2);
        } else {
            suaVarA.p(2, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            int iR = suaVarA.r();
            workDatabase_Impl.setTransactionSuccessful();
            return iR;
        } finally {
            workDatabase_Impl.endTransaction();
            fyaVar.c(suaVarA);
        }
    }

    public final void y(mr6 mr6Var, mr6 mr6Var2) {
        Object obj;
        Map map;
        this.I = (Function0) ((mb4) this.G).invoke(mr6Var);
        h30 h30Var = (h30) this.H;
        Object objInvoke = ((ac4) this.B).invoke(mr6Var, ((j91) this.A).v());
        objInvoke.getClass();
        synchronized (((b16) h30Var.D)) {
            h30Var.E = objInvoke;
            if (!h30Var.B) {
                h30Var.B = true;
                while (true) {
                    synchronized (((b16) h30Var.D)) {
                        obj = h30Var.E;
                        map = (Map) h30Var.F;
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        mb4 mb4Var = (mb4) entry.getKey();
                        if (((Boolean) entry.getValue()).booleanValue()) {
                            mb4Var.invoke(obj);
                        }
                    }
                    synchronized (((b16) h30Var.D)) {
                        if (obj == h30Var.E) {
                            break;
                        }
                    }
                }
                h30Var.B = false;
            }
        }
        ((oe3) this.E).invoke(mr6Var, mr6Var2, Boolean.valueOf(((Function0) this.I) != null));
    }

    public final void z(Throwable th, Thread thread, String str, final fk3 fk3Var, boolean z) {
        final boolean zEquals = str.equals("crash");
        c22 c22Var = (c22) this.A;
        long j = fk3Var.b;
        Context context = c22Var.a;
        int i = context.getResources().getConfiguration().orientation;
        uuf uufVar = c22Var.d;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        zy4 zy4Var = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            zy4Var = new zy4((Object) th2.getLocalizedMessage(), (Object) th2.getClass().getName(), (Object) uufVar.f(th2.getStackTrace()), (Object) zy4Var, (byte) 20);
        }
        zy4 zy4Var2 = zy4Var;
        fe0 fe0Var = new fe0();
        fe0Var.b = str;
        fe0Var.a = j;
        fe0Var.g = (byte) (fe0Var.g | 1);
        q12 q12VarU = h59.H.u(context);
        int i2 = ((qe0) q12VarU).c;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListT = h59.t(context);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) zy4Var2.E;
        String name = thread.getName();
        if (name == null) {
            wx3.u("Null name");
            return;
        }
        List listE = c22.e(stackTraceElementArr, 4);
        if (listE == null) {
            wx3.u("Null frames");
            return;
        }
        arrayList.add(new ne0(4, name, listE));
        if (z) {
            for (Iterator<Map.Entry<Thread, StackTraceElement[]>> it2 = Thread.getAllStackTraces().entrySet().iterator(); it2.hasNext(); it2 = it2) {
                Map.Entry<Thread, StackTraceElement[]> next = it2.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrF = uufVar.f(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        wx3.u("Null name");
                        return;
                    }
                    List listE2 = c22.e(stackTraceElementArrF, 0);
                    if (listE2 == null) {
                        wx3.u("Null frames");
                        return;
                    }
                    arrayList.add(new ne0(0, name2, listE2));
                }
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        le0 le0VarD = c22.d(zy4Var2, 0);
        me0 me0VarF = c22.f();
        List listB = c22Var.b();
        if (listB == null) {
            wx3.u("Null binaries");
            return;
        }
        fe0Var.c = new ie0(new je0(listUnmodifiableList, le0VarD, null, null, me0VarF, listB), null, null, boolValueOf, q12VarU, arrayListT, i);
        fe0Var.d = c22Var.c(i);
        ge0 ge0VarA = fe0Var.a();
        Map map = fk3Var.c;
        fse fseVar = (fse) this.E;
        ov3 ov3Var = (ov3) this.F;
        final x12 x12VarC = c(a(ge0VarA, fseVar, ov3Var, map), ov3Var);
        if (z) {
            ((f22) this.B).e(x12VarC, fk3Var.a, zEquals);
        } else {
            ((h22) ((dff) this.H).D).a(new Runnable() { // from class: fj9
                @Override // java.lang.Runnable
                public final void run() {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "disk worker: log non-fatal event to persistence", null);
                    }
                    ((f22) this.A.B).e(x12VarC, fk3Var.a, zEquals);
                }
            });
        }
    }

    @Override // defpackage.k2g
    /* JADX INFO: renamed from: zza */
    public final ly5 mo271zza() {
        y3d y3dVar = coh.B.d;
        Context context = (Context) this.A;
        cfe cfeVar = new cfe(0, 0, 0);
        nj9 nj9Var = (nj9) this.E;
        dsd dsdVar = new dsd();
        g3f g3fVar = (g3f) this.F;
        vef vefVar = (vef) this.G;
        ode odeVarA = y3d.a(nj9Var, (r6c) this.D, context, "", (fnd) this.B, dsdVar, null, null, cfeVar, (lye) this.H, g3fVar, null, null, vefVar, false, false);
        zrd zrdVar = new zrd(odeVarA);
        odeVarA.i0().H = new z0e((Object) zrdVar, (byte) 2);
        odeVarA.loadUrl((String) this.I);
        return zrdVar;
    }

    public /* synthetic */ gr1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj5;
        this.G = obj6;
        this.H = obj7;
        this.I = obj8;
    }

    @Override // defpackage.ale
    public final Executor zza() {
        return new np8((Handler) this.D, (byte) 3);
    }
}
