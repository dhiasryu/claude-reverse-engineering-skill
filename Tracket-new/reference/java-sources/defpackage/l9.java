package defpackage;

import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.NativeAdSurface;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l9 implements kq6, fx1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ l9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    @Override // defpackage.kq6
    public final void b(u4e u4eVar) {
        boolean z;
        ac4 ac4Var;
        Object er8Var;
        byte[] bArrF;
        pq6 pq6Var = (pq6) this.B;
        oq6 oq6Var = (oq6) this.D;
        NativeAdSurface nativeAdSurface = (NativeAdSurface) this.E;
        AdPlacement adPlacement = (AdPlacement) this.F;
        g7 g7Var = (g7) this.G;
        if (ca.m.get(pq6Var) != oq6Var || !oq6Var.e) {
            u4eVar.l();
            return;
        }
        ca caVar = ca.a;
        boolean zA = ca.k().a();
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i = cn7VarE.d;
            if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                try {
                    jeh.a();
                    er8Var = Boolean.valueOf(vlf.m() == i);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj;
                }
                z = ((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i) & 1) == 0;
            }
        }
        if (!ykh.c(zA, z, nativeAdSurface.a())) {
            u4eVar.l();
            oq6Var.a("ineligible_after_load");
            ca.m.remove(pq6Var);
            return;
        }
        ca caVar2 = ca.a;
        ca.b(u4eVar, adPlacement, g7Var);
        oq6Var.e = false;
        oq6Var.c = u4eVar;
        oq6Var.d = System.currentTimeMillis();
        k8 k8Var = oq6Var.g;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k8.f;
        k8Var.a("loaded", null);
        for (lq6 lq6Var : oc1.C0(oq6Var.f)) {
            g7 g7Var2 = oq6Var.a;
            if (lq6Var.b() && (ac4Var = lq6Var.d) != null) {
                ac4Var.invoke(u4eVar, g7Var2);
            }
        }
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        int i;
        byte b = this.A;
        byte b2 = 7;
        Object obj = this.G;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 1:
                gr1 gr1Var = (gr1) obj5;
                nqh nqhVar = (nqh) obj4;
                nqh nqhVar2 = (nqh) obj3;
                Date date = (Date) obj2;
                HashMap map = (HashMap) obj;
                if (!nqhVar.i()) {
                    return z56.f(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for fetch.", nqhVar.f()));
                }
                if (!nqhVar2.i()) {
                    return z56.f(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for fetch.", nqhVar2.f()));
                }
                try {
                    fr1 fr1VarH = gr1Var.h((String) nqhVar.g(), ((tf0) nqhVar2.g()).a, date, map);
                    return fr1VarH.a != 0 ? z56.g(fr1VarH) : ((cr1) gr1Var.F).d(fr1VarH.b).n((Executor) gr1Var.D, new t6(fr1VarH, b2));
                } catch (FirebaseRemoteConfigException e) {
                    return z56.f(e);
                }
            case 2:
                c52 c52Var = (c52) obj5;
                String str = (String) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                nqh nqhVar3 = (nqh) obj;
                ox3 ox3Var = c52Var.b;
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://firebaseml.googleapis.com/v1beta2/projects/" + str + "/models/" + str2 + ":download").openConnection();
                    httpURLConnection.setConnectTimeout(2000);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
                    httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
                    if (str3 != null && !str3.isEmpty()) {
                        httpURLConnection.setRequestProperty("If-None-Match", str3);
                    }
                    if (nqhVar3.i()) {
                        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", ((tf0) nqhVar3.g()).a);
                        httpURLConnection.setRequestProperty("x-goog-api-key", c52Var.c);
                        httpURLConnection.setRequestProperty("X-Android-Package", c52Var.e.getPackageName());
                        String str4 = c52Var.d;
                        if (str4 != null) {
                            httpURLConnection.setRequestProperty("X-Android-Cert", str4);
                        }
                        return c52Var.a(str2, httpURLConnection);
                    }
                    FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.MODEL_INFO_DOWNLOAD_CONNECTION_FAILED;
                    String str5 = "Failed to get model due to authentication error";
                    if (nqhVar3.f() == null || !((nqhVar3.f() instanceof UnknownHostException) || (nqhVar3.f().getCause() instanceof UnknownHostException))) {
                        i = 16;
                    } else {
                        firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_NETWORK_CONNECTION;
                        str5 = "Failed to retrieve model info due to no internet connection.";
                        i = 17;
                    }
                    ox3Var.e(c52Var.f.a(0L, 0L, str2, str3 != null ? str3 : ""), firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.A);
                    return z56.f(new FirebaseMlException(str5, i));
                } catch (IOException e2) {
                    a52 a52VarA = c52Var.f.a(0L, 0L, str2, str3);
                    FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2 = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
                    ox3Var.e(a52VarA, 107);
                    return z56.f(new FirebaseMlException("Error reading custom model from download service: " + e2.getMessage(), 3));
                }
            default:
                qx3 qx3Var = (qx3) obj5;
                a52 a52Var = (a52) obj4;
                String str6 = (String) obj3;
                nqh nqhVar4 = (nqh) obj2;
                b52 b52Var = (b52) obj;
                dy9 dy9Var = qx3Var.b;
                ox3 ox3Var2 = qx3Var.h;
                if (!mzaVar.i()) {
                    return z56.f(mzaVar.f());
                }
                if (mzaVar.g() == null) {
                    if (a52Var != null) {
                        return qx3Var.c(a52Var);
                    }
                    a52 a52VarB = dy9Var.b(str6);
                    if (a52VarB != null) {
                        return qx3Var.c(a52VarB);
                    }
                    qx3Var.a(str6);
                    return z56.f(new FirebaseMlException(mz1.g("Possible caching issues: no model associated with ", str6, "com.google.firebase.ml.modeldownloader.."), 13));
                }
                if (a52Var != null) {
                    String str7 = a52Var.f;
                    String str8 = a52Var.e;
                    if (str8.equals(((a52) nqhVar4.g()).e) && str7 != null && !str7.isEmpty() && new File(str7).exists()) {
                        return qx3Var.c(a52Var);
                    }
                    if (!str8.equals(((a52) nqhVar4.g()).e)) {
                        ox3Var2.d((a52) nqhVar4.g(), false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.J, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR);
                    }
                    if (a52Var.c != 0) {
                        a52 a52VarC = dy9Var.c(str6);
                        if (a52VarC == null) {
                            Log.d("FirebaseModelDownld", "Download details missing for model");
                            ox3Var2.d(a52VarC, true, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.H, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.DOWNLOAD_FAILED);
                            return z56.f(new FirebaseMlException("Download details missing for model", 13));
                        }
                        String str9 = a52VarC.e;
                        if (str9.equals(((a52) nqhVar4.g()).e)) {
                            return z56.g(a52VarC);
                        }
                        Log.d("FirebaseModelDownld", "Hash does not match with expected: ".concat(str9));
                        ox3Var2.d(a52VarC, true, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.H, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.MODEL_HASH_MISMATCH);
                        return z56.f(new FirebaseMlException("Hash does not match with expected", 102));
                    }
                }
                return qx3Var.c.a((a52) mzaVar.g(), b52Var).e(qx3Var.g, new x8(qx3Var, str6, b52Var, b2));
        }
    }
}
