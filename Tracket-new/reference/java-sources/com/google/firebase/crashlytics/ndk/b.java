package com.google.firebase.crashlytics.ndk;

import android.util.Log;
import defpackage.jg0;
import defpackage.k22;
import defpackage.kha;
import defpackage.st9;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b {
    public final /* synthetic */ FirebaseCrashlyticsNdk a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ kha e;

    public /* synthetic */ b(FirebaseCrashlyticsNdk firebaseCrashlyticsNdk, String str, String str2, long j, kha khaVar) {
        this.a = firebaseCrashlyticsNdk;
        this.b = str;
        this.c = str2;
        this.d = j;
        this.e = khaVar;
    }

    public final void a() throws Throwable {
        String str = this.c;
        long j = this.d;
        kha khaVar = this.e;
        String str2 = this.b;
        String strN = st9.n("Initializing native session: ", str2);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strN, null);
        }
        k22 k22Var = this.a.a;
        try {
            if (((JniNativeApi) k22Var.b).b(k22Var.a.getAssets(), k22Var.c.e(str2).getCanonicalPath())) {
                k22Var.d(j, str2, str);
                k22Var.e(str2, ((jg0) khaVar).a);
                k22Var.h(str2, ((jg0) khaVar).b);
                k22Var.f(str2, ((jg0) khaVar).c);
                return;
            }
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error initializing Crashlytics NDK", e);
        }
        Log.w("FirebaseCrashlytics", "Failed to initialize Crashlytics NDK for session " + str2, null);
    }
}
