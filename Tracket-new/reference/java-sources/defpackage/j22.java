package defpackage;

import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j22 {
    public static final j22 a = new j22();
    public static final go5 b = pgg.a(LazyThreadSafetyMode.D, new m91(25));

    public static void a(String str) {
        FirebaseCrashlytics firebaseCrashlytics;
        if (!g0b.b() || (firebaseCrashlytics = (FirebaseCrashlytics) b.getValue()) == null) {
            return;
        }
        firebaseCrashlytics.log(str);
    }

    public static void b(Throwable th) {
        FirebaseCrashlytics firebaseCrashlytics;
        th.getClass();
        if (!g0b.b() || (firebaseCrashlytics = (FirebaseCrashlytics) b.getValue()) == null) {
            return;
        }
        firebaseCrashlytics.recordException(th);
    }

    public static void c(String str, String str2) {
        FirebaseCrashlytics firebaseCrashlytics;
        str2.getClass();
        if (!g0b.b() || (firebaseCrashlytics = (FirebaseCrashlytics) b.getValue()) == null) {
            return;
        }
        firebaseCrashlytics.setCustomKey(str, str2);
    }
}
