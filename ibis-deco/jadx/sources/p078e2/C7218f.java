package p078e2;

import java.util.HashSet;

/* JADX INFO: renamed from: e2.f */
/* JADX INFO: loaded from: classes.dex */
public final class C7218f {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f29359c = 0;

    /* JADX INFO: renamed from: a */
    private static final HashSet<String> f29357a = new HashSet<>();

    /* JADX INFO: renamed from: b */
    private static String f29358b = "goog.exo.core";

    private C7218f() {
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m22987a(String str) {
        if (f29357a.add(str)) {
            f29358b += ", " + str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static synchronized String m22988b() {
        return f29358b;
    }
}
