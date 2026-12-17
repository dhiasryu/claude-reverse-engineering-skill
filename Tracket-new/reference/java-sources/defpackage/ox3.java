package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.datatransport.Priority;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$EventName;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ox3 {
    public final dy9 a;
    public final l92 b;
    public final b29 c;
    public final wd8 d;
    public final String e;
    public final String f;

    public ox3(rx3 rx3Var, dy9 dy9Var, l92 l92Var, b29 b29Var, wd8 wd8Var) {
        this.a = dy9Var;
        this.b = l92Var;
        String str = rx3Var.h;
        this.e = str == null ? "" : str;
        this.f = rx3Var.a;
        this.c = b29Var;
        this.d = wd8Var;
    }

    public final pf0 a() {
        String str = this.e;
        if (str == null) {
            wx3.u("Null firebaseProjectId");
            return null;
        }
        String str2 = (String) this.c.get();
        String str3 = (String) this.d.get();
        if (str3 == null) {
            wx3.u("Null appVersion");
            return null;
        }
        String str4 = this.f;
        if (str4 != null) {
            return new pf0(str2, str3, str4, str);
        }
        wx3.u("Null apiKey");
        return null;
    }

    public final boolean b() {
        Boolean boolValueOf;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        dy9 dy9Var = this.a;
        synchronized (dy9Var) {
            if (dy9Var.e().contains("logging_custom_model_".concat(dy9Var.a))) {
                return dy9Var.e().getBoolean("logging_custom_model_".concat(dy9Var.a), true);
            }
            cx3 cx3Var = dy9Var.b;
            cx3Var.a();
            Context context = cx3Var.a;
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_model_downloader_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_model_downloader_collection_enabled"));
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return boolValueOf != null ? boolValueOf.booleanValue() : dy9Var.b.h();
        }
    }

    public final void c(a52 a52Var, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode, boolean z, boolean z2, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, int i) {
        long jElapsedRealtime;
        if (b()) {
            String str = a52Var.b;
            if (str == null) {
                wx3.u("Null name");
                return;
            }
            String str2 = a52Var.e;
            if (str2 == null) {
                wx3.u("Null hash");
                return;
            }
            nf0 nf0Var = new nf0(new of0(str, str2));
            lf0 lf0Var = new lf0();
            lf0Var.c = 0;
            byte b = (byte) (lf0Var.g | 1);
            lf0Var.g = b;
            lf0Var.b = FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.A;
            lf0Var.e = 0L;
            lf0Var.d = 0L;
            byte b2 = (byte) (((byte) (b | 4)) | 2);
            lf0Var.g = b2;
            FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode2 = FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.NO_ERROR;
            lf0Var.a = firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
            lf0Var.b = firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
            lf0Var.c = i;
            lf0Var.g = (byte) (b2 | 1);
            lf0Var.f = nf0Var;
            if (z) {
                long jD = this.a.d(a52Var);
                if (jD == 0) {
                    Log.w("FirebaseMlLogger", "Model downloaded without its beginning time recorded.");
                } else {
                    dy9 dy9Var = this.a;
                    synchronized (dy9Var) {
                        jElapsedRealtime = dy9Var.e().getLong("downloading_complete_time_" + dy9Var.a + "_" + a52Var.b, 0L);
                    }
                    if (jElapsedRealtime == 0) {
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                        this.a.g(a52Var, jElapsedRealtime);
                    }
                    lf0Var.d = jElapsedRealtime - jD;
                    lf0Var.g = (byte) (lf0Var.g | 2);
                }
            }
            if (z2) {
                long jD2 = this.a.d(a52Var);
                if (jD2 == 0) {
                    Log.w("FirebaseMlLogger", "Model downloaded without its beginning time recorded.");
                } else {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    this.a.g(a52Var, jElapsedRealtime2);
                    lf0Var.e = jElapsedRealtime2 - jD2;
                    lf0Var.g = (byte) (lf0Var.g | 4);
                }
            }
            try {
                l92 l92Var = this.b;
                d1e d1eVar = nx3.a;
                ((jyb) ((eyb) l92Var.a.get())).a(new cf0(new jf0(FirebaseMlLogEvent$EventName.A, a(), lf0Var.a(), null), Priority.A), new ar8((byte) 20));
            } catch (RuntimeException e) {
                Log.e("FirebaseMlLogger", "Exception thrown from the logging side", e);
            }
        }
    }

    public final void d(a52 a52Var, boolean z, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode) {
        c(a52Var, firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode, z, false, firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, 0);
    }

    public final void e(a52 a52Var, int i) {
        c(a52Var, FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode.DOWNLOAD_FAILED, false, false, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus.I, i);
    }
}
