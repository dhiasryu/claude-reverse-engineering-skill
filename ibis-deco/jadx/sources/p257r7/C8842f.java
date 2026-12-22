package p257r7;

import androidx.browser.trusted.sharing.ShareTarget;

/* JADX INFO: renamed from: r7.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C8842f {
    /* JADX INFO: renamed from: a */
    public static boolean m29788a(String str) {
        return str.equals(ShareTarget.METHOD_POST) || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29789b(String str) {
        return (str.equals(ShareTarget.METHOD_GET) || str.equals("HEAD")) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29790c(String str) {
        return !str.equals("PROPFIND");
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29791d(String str) {
        return str.equals("PROPFIND");
    }

    /* JADX INFO: renamed from: e */
    public static boolean m29792e(String str) {
        return str.equals(ShareTarget.METHOD_POST) || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT");
    }
}
