package p000;

import android.app.ActivityManager;
import android.os.Build;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class aj4 {

    /* JADX INFO: renamed from: a */
    public static final boolean f425a;

    static {
        ClassLoader classLoader;
        char[] cArr = zzey.f22497d;
        boolean z = true;
        if (!zzgvh.m16122d("robolectric", Build.FINGERPRINT) && (((classLoader = zzey.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        f425a = z;
    }
}
