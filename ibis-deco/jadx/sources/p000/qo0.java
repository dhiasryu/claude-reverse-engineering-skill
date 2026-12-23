package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qo0 {

    /* JADX INFO: renamed from: a */
    public static final HashSet f51022a = new HashSet();

    /* JADX INFO: renamed from: b */
    public static String f51023b = "goog.exo.core";

    /* JADX INFO: renamed from: a */
    public static synchronized void m31568a(String str) {
        if (f51022a.add(str)) {
            f51023b += ", " + str;
        }
    }
}
