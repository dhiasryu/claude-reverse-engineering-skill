package com.apm.insight.p005c;

import com.apm.insight.C0194e;
import com.apm.insight.runtime.C0251a;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.apm.insight.c.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0191a {

    /* JADX INFO: renamed from: a */
    private static AtomicBoolean f3521a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static boolean m2023a() {
        synchronized (f3521a) {
            try {
                if (f3521a.get()) {
                    return false;
                }
                f3521a.set(true);
                return m2024b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2024b() {
        if (!C0251a.m2570g()) {
            return false;
        }
        try {
            File file = new File(C0194e.m2064h().getFilesDir(), "apminsight/crashCommand");
            file.mkdirs();
            new File(file, "0_" + System.currentTimeMillis()).createNewFile();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
