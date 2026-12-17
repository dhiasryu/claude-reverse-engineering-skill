package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ek7 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = fk7.d;
        boolean z = true;
        if (!gq8.b("robolectric", Build.FINGERPRINT) && (((classLoader = fk7.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}
