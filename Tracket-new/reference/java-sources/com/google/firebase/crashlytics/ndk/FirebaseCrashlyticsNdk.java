package com.google.firebase.crashlytics.ndk;

import android.util.Log;
import defpackage.fr6;
import defpackage.hm8;
import defpackage.k22;
import defpackage.kha;
import defpackage.lm8;
import defpackage.rd0;
import defpackage.wx3;
import defpackage.x02;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
class FirebaseCrashlyticsNdk implements x02 {
    public static FirebaseCrashlyticsNdk e;
    public final k22 a;
    public boolean b;
    public String c;
    public b d;

    public FirebaseCrashlyticsNdk(k22 k22Var, boolean z) {
        this.a = k22Var;
        this.b = z;
    }

    public static FirebaseCrashlyticsNdk getInstance() {
        FirebaseCrashlyticsNdk firebaseCrashlyticsNdk = e;
        if (firebaseCrashlyticsNdk != null) {
            return firebaseCrashlyticsNdk;
        }
        wx3.u("FirebaseCrashlyticsNdk component is not present.");
        return null;
    }

    @Override // defpackage.x02
    public fr6 getSessionFileProvider(String str) {
        return new hm8((Object) this.a.b(str), (byte) 19);
    }

    @Override // defpackage.x02
    public boolean hasCrashDataForCurrentSession() {
        String str = this.c;
        return str != null && hasCrashDataForSession(str);
    }

    @Override // defpackage.x02
    public boolean hasCrashDataForSession(String str) {
        lm8 lm8Var = (lm8) this.a.b(str).A;
        if (lm8Var == null) {
            return false;
        }
        File file = (File) lm8Var.B;
        return (file != null && file.exists()) || ((rd0) lm8Var.D) != null;
    }

    public synchronized void installSignalHandler() {
        b bVar = this.d;
        if (bVar != null) {
            bVar.a();
            return;
        }
        if (this.b) {
            Log.w("FirebaseCrashlytics", "Native signal handler already installed; skipping re-install.", null);
        } else {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Deferring signal handler installation until the FirebaseCrashlyticsNdk session has been prepared", null);
            }
            this.b = true;
        }
    }

    @Override // defpackage.x02
    public synchronized void prepareNativeSession(String str, String str2, long j, kha khaVar) throws Throwable {
        try {
            try {
                this.c = str;
                b bVar = new b(this, str, str2, j, khaVar);
                this.d = bVar;
                if (this.b) {
                    bVar.a();
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
