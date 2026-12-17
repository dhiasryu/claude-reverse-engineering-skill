package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.firebase.installations.a;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q35 {
    public static final Pattern g = Pattern.compile("[^\\p{Alnum}]");
    public static final String h = "\\Q/\\E";
    public final j5g a;
    public final Context b;
    public final String c;
    public final hx3 d;
    public final x82 e;
    public rf0 f;

    public q35(Context context, String str, hx3 hx3Var, x82 x82Var) {
        if (context == null) {
            tw2.o("appContext must not be null");
            throw null;
        }
        if (str == null) {
            tw2.o("appIdentifier must not be null");
            throw null;
        }
        this.b = context;
        this.c = str;
        this.d = hx3Var;
        this.e = x82Var;
        this.a = new j5g();
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final ex3 b(boolean z) {
        String str;
        String str2 = null;
        if (!((Boolean) new z9(0, dff.G, i22.class, "isNotMainThread", "isNotMainThread()Z", 0, (byte) 28).invoke()).booleanValue()) {
            String str3 = "Must not be called on a main thread, was called on " + Thread.currentThread().getName() + '.';
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
        }
        hx3 hx3Var = this.d;
        if (z) {
            try {
                str = ((tf0) z56.b(((a) hx3Var).e(), 10000L)).a;
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) z56.b(((a) hx3Var).c(), 10000L);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new ex3(str2, str);
    }

    public final synchronized rf0 c() {
        String str;
        rf0 rf0Var = this.f;
        if (rf0Var != null && (rf0Var.b != null || !this.e.m())) {
            return this.f;
        }
        b16 b16Var = b16.U;
        b16Var.S("Determining Crashlytics installation ID...");
        Context context = this.b;
        String str2 = ol1.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        b16Var.S("Cached Firebase Installation ID: " + string);
        if (this.e.m()) {
            ex3 ex3VarB = b(false);
            b16Var.S("Fetched Firebase Installation ID: " + ex3VarB.a);
            if (ex3VarB.a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                ex3VarB = new ex3(str, null);
            }
            if (Objects.equals(ex3VarB.a, string)) {
                this.f = new rf0(sharedPreferences.getString("crashlytics.installation.id", null), ex3VarB.a, ex3VarB.b);
            } else {
                this.f = new rf0(a(sharedPreferences, ex3VarB.a), ex3VarB.a, ex3VarB.b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f = new rf0(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f = new rf0(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        b16Var.S("Install IDs: " + this.f);
        return this.f;
    }

    public final String d() {
        String str;
        j5g j5gVar = this.a;
        Context context = this.b;
        synchronized (j5gVar) {
            String str2 = j5gVar.B;
            if (str2 == null) {
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (installerPackageName == null) {
                    installerPackageName = "";
                }
                str2 = installerPackageName;
                j5gVar.B = str2;
            }
            str = "".equals(str2) ? null : j5gVar.B;
        }
        return str;
    }
}
