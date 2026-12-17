package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.crashlytics.internal.common.a;
import defpackage.ai;
import defpackage.cx3;
import defpackage.h22;
import defpackage.mza;
import defpackage.t02;
import defpackage.un;
import defpackage.w02;
import defpackage.wx3;
import defpackage.z42;
import defpackage.z56;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseCrashlytics {
    public final w02 a;

    public FirebaseCrashlytics(w02 w02Var) {
        this.a = w02Var;
    }

    public static FirebaseCrashlytics getInstance() {
        FirebaseCrashlytics firebaseCrashlytics = (FirebaseCrashlytics) cx3.c().b(FirebaseCrashlytics.class);
        if (firebaseCrashlytics != null) {
            return firebaseCrashlytics;
        }
        wx3.u("FirebaseCrashlytics component is not present.");
        return null;
    }

    public mza checkForUnsentReports() {
        a aVar = this.a.h;
        if (aVar.s.compareAndSet(false, true)) {
            return aVar.p.a;
        }
        Log.w("FirebaseCrashlytics", "checkForUnsentReports should only be called once per execution.", null);
        return z56.g(Boolean.FALSE);
    }

    public void deleteUnsentReports() {
        this.a.h.q.d(Boolean.FALSE);
    }

    public boolean didCrashOnPreviousExecution() {
        return this.a.g;
    }

    public boolean isCrashlyticsCollectionEnabled() {
        return this.a.b.m();
    }

    public void log(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        w02 w02Var = this.a;
        ((h22) w02Var.p.B).b(new t02(w02Var, jCurrentTimeMillis - w02Var.d, str));
    }

    public void recordException(Throwable th) {
        if (th == null) {
            Log.w("FirebaseCrashlytics", "A null value was passed to recordException. Ignoring.", null);
            return;
        }
        Map map = Collections.EMPTY_MAP;
        w02 w02Var = this.a;
        ((h22) w02Var.p.B).a(new un(w02Var, th, map, (byte) 4));
    }

    public void sendUnsentReports() {
        this.a.h.q.d(Boolean.TRUE);
    }

    public void setCrashlyticsCollectionEnabled(boolean z) {
        this.a.d(Boolean.valueOf(z));
    }

    public void setCustomKey(String str, boolean z) {
        this.a.e(str, Boolean.toString(z));
    }

    public void setCustomKeys(z42 z42Var) {
        HashMap map = z42Var.a;
        if (map.isEmpty()) {
            return;
        }
        w02 w02Var = this.a;
        ((h22) w02Var.p.B).a(new ai(w02Var, map, (byte) 15));
    }

    public void setUserId(String str) {
        w02 w02Var = this.a;
        ((h22) w02Var.p.B).a(new ai(w02Var, str, (byte) 14));
    }

    public void setCrashlyticsCollectionEnabled(Boolean bool) {
        this.a.d(bool);
    }

    public void setCustomKey(String str, double d) {
        this.a.e(str, Double.toString(d));
    }

    public void setCustomKey(String str, float f) {
        this.a.e(str, Float.toString(f));
    }

    public void setCustomKey(String str, int i) {
        this.a.e(str, Integer.toString(i));
    }

    public void setCustomKey(String str, long j) {
        this.a.e(str, Long.toString(j));
    }

    public void setCustomKey(String str, String str2) {
        this.a.e(str, str2);
    }

    public void recordException(Throwable th, z42 z42Var) {
        if (th == null) {
            Log.w("FirebaseCrashlytics", "A null value was passed to recordException. Ignoring.", null);
            return;
        }
        HashMap map = z42Var.a;
        w02 w02Var = this.a;
        ((h22) w02Var.p.B).a(new un(w02Var, th, map, (byte) 4));
    }
}
