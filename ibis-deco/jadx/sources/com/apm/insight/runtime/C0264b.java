package com.apm.insight.runtime;

import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.apm.insight.runtime.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0264b {

    /* JADX INFO: renamed from: a */
    private static long f3866a = -30000;

    /* JADX INFO: renamed from: b */
    private static File f3867b;

    /* JADX INFO: renamed from: a */
    public static void m2642a(long j) throws Throwable {
        if (j - f3866a < 30000) {
            return;
        }
        f3866a = j;
        try {
            if (f3867b == null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                f3867b = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/TrackInfo/" + ((jCurrentTimeMillis - (jCurrentTimeMillis % 86400000)) / 86400000) + "/" + C0194e.m2061f());
            }
            C0234f.m2356a(f3867b, String.valueOf(System.currentTimeMillis()), false);
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2640a(long j, String str) {
        try {
            return C0234f.m2350a(new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/TrackInfo/" + ((j - (j % 86400000)) / 86400000) + "/" + str), "\n");
        } catch (Throwable th) {
            return th.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2641a() {
        File file = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/TrackInfo/");
        String[] list = file.list();
        if (list != null && list.length > 5) {
            Arrays.sort(list);
            for (int i = 0; i < list.length - 5; i++) {
                C0234f.m2363a(new File(file, list[i]));
            }
        }
    }
}
