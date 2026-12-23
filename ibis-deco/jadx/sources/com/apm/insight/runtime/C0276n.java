package com.apm.insight.runtime;

import android.text.TextUtils;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.runtime.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0276n {

    /* JADX INFO: renamed from: a */
    private static File f3912a;

    /* JADX INFO: renamed from: com.apm.insight.runtime.n$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public String f3913a;

        /* JADX INFO: renamed from: b */
        private String f3914b;

        /* JADX INFO: renamed from: c */
        private long f3915c;

        public a(String str) {
            String[] strArrSplit = str.split("\\s+");
            if (strArrSplit.length != 3) {
                C0190c.m2021a();
                C0272j.m2680a(new RuntimeException("err ProcessTrack line:".concat(str)), "NPTH_CATCH");
                return;
            }
            this.f3914b = strArrSplit[0];
            this.f3913a = strArrSplit[1];
            try {
                this.f3915c = Long.parseLong(strArrSplit[2]);
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(new RuntimeException("err ProcessTrack line:".concat(str), th), "NPTH_CATCH");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static HashMap<String, a> m2735a(long j, String str) throws Throwable {
        File file = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/ProcessTrack/" + ((j - (j % 86400000)) / 86400000));
        String[] list = file.list();
        HashMap<String, a> map = new HashMap<>();
        if (list != null) {
            for (String str2 : list) {
                File file2 = new File(file, str2);
                long length = file2.length();
                try {
                    JSONArray jSONArrayM2353a = C0234f.m2353a(file2, length > 1048576 ? length - 524288 : 0L);
                    for (int length2 = jSONArrayM2353a.length() - 1; length2 >= 0; length2--) {
                        String strOptString = jSONArrayM2353a.optString(length2);
                        if (!TextUtils.isEmpty(strOptString) && strOptString.startsWith(str)) {
                            map.put(str2.replace('_', ':').replace(".txt", ""), new a(strOptString));
                            break;
                        }
                    }
                } catch (IOException unused) {
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static File m2734a(long j) {
        return new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/ProcessTrack/" + ((j - (j % 86400000)) / 86400000));
    }

    /* JADX INFO: renamed from: a */
    public static void m2736a(String str, String str2) {
        File file;
        try {
            if (f3912a == null) {
                C0194e.m2063g();
                String strM2320b = C0229a.m2320b();
                if (strM2320b == null) {
                    file = null;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    f3912a = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/ProcessTrack/" + ((jCurrentTimeMillis - (jCurrentTimeMillis % 86400000)) / 86400000) + '/' + strM2320b.replace(':', '_') + ".txt");
                    file = f3912a;
                }
            } else {
                file = f3912a;
            }
            if (file != null) {
                C0234f.m2356a(file, str + ' ' + str2 + ' ' + System.currentTimeMillis() + '\n', true);
            }
        } catch (Throwable unused) {
        }
    }
}
