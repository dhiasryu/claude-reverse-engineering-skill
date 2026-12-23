package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class pq1 {

    /* JADX INFO: renamed from: a */
    public static final HashSet f50189a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f50190b = "media3.common";

    /* JADX INFO: renamed from: a */
    public static synchronized void m31315a(String str) {
        if (f50189a.add(str)) {
            f50190b += ", " + str;
        }
    }
}
