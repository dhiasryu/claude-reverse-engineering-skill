package jp.maio.sdk.android;

import java.util.HashMap;

/* JADX INFO: renamed from: jp.maio.sdk.android.b1 */
/* JADX INFO: loaded from: classes2.dex */
public class C7890b1 {

    /* JADX INFO: renamed from: a */
    static HashMap<Integer, C7887a1> f31852a = new HashMap<>();

    /* JADX INFO: renamed from: a */
    static void m25252a() {
        f31852a.clear();
    }

    /* JADX INFO: renamed from: b */
    static void m25253b(Integer num, C7887a1 c7887a1) {
        f31852a.put(num, c7887a1);
    }

    /* JADX INFO: renamed from: c */
    static boolean m25254c(Integer num) {
        return f31852a.containsKey(num);
    }

    /* JADX INFO: renamed from: d */
    static C7887a1 m25255d(Integer num) {
        return f31852a.get(num);
    }

    /* JADX INFO: renamed from: e */
    static void m25256e(Integer num) {
        if (m25254c(num)) {
            f31852a.remove(num);
        }
    }
}
