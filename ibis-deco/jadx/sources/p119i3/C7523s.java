package p119i3;

import android.annotation.TargetApi;
import android.os.Trace;

/* JADX INFO: renamed from: i3.s */
/* JADX INFO: loaded from: classes.dex */
public final class C7523s {
    /* JADX INFO: renamed from: a */
    public static void m24054a(String str) {
        if (C7524t.f30639a >= 18) {
            m24055b(str);
        }
    }

    @TargetApi(18)
    /* JADX INFO: renamed from: b */
    private static void m24055b(String str) {
        Trace.beginSection(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m24056c() {
        if (C7524t.f30639a >= 18) {
            m24057d();
        }
    }

    @TargetApi(18)
    /* JADX INFO: renamed from: d */
    private static void m24057d() {
        Trace.endSection();
    }
}
