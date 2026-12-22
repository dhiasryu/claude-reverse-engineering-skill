package com.google.android.gms.common;

import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.Hex;
import java.security.MessageDigest;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.common.o */
/* JADX INFO: loaded from: classes.dex */
class C4397o {

    /* JADX INFO: renamed from: a */
    final boolean f7540a;

    /* JADX INFO: renamed from: b */
    final String f7541b;

    /* JADX INFO: renamed from: c */
    final Throwable f7542c;

    /* JADX INFO: renamed from: d */
    private static final C4397o f7539d = new C4397o(true, null, null);

    C4397o(boolean z8, String str, Throwable th) {
        this.f7540a = z8;
        this.f7541b = str;
        this.f7542c = th;
    }

    /* JADX INFO: renamed from: b */
    static C4397o m6563b() {
        return f7539d;
    }

    /* JADX INFO: renamed from: c */
    static C4397o m6564c(Callable<String> callable) {
        return new C4396n(callable, null);
    }

    /* JADX INFO: renamed from: d */
    static C4397o m6565d(@NonNull String str) {
        return new C4397o(false, str, null);
    }

    /* JADX INFO: renamed from: e */
    static C4397o m6566e(@NonNull String str, @NonNull Throwable th) {
        return new C4397o(false, str, th);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: g */
    public static String m6567g(String str, AbstractBinderC4368g abstractBinderC4368g, boolean z8, boolean z9) {
        String str2 = true != z9 ? "not allowed" : "debug cert rejected";
        MessageDigest messageDigestM6617b = AndroidUtilsLight.m6617b("SHA-1");
        Preconditions.m6390k(messageDigestM6617b);
        return String.format("%s: pkg=%s, sha1=%s, atk=%s, ver=%s", str2, str, Hex.m6656a(messageDigestM6617b.digest(abstractBinderC4368g.mo6263r0())), Boolean.valueOf(z8), "12451000.false");
    }

    /* JADX INFO: renamed from: f */
    final void m6568f() {
        if (this.f7540a || !Log.isLoggable("GoogleCertificatesRslt", 3)) {
            return;
        }
        if (this.f7542c != null) {
            Log.d("GoogleCertificatesRslt", mo6562a(), this.f7542c);
        } else {
            Log.d("GoogleCertificatesRslt", mo6562a());
        }
    }

    /* JADX INFO: renamed from: a */
    String mo6562a() {
        return this.f7541b;
    }
}
