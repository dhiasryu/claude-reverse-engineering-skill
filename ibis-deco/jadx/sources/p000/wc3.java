package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class wc3 {

    /* JADX INFO: renamed from: a */
    public final String f55568a;

    /* JADX INFO: renamed from: b */
    public final String f55569b;

    /* JADX INFO: renamed from: c */
    public final vc3 f55570c;

    public wc3(String str, vc3 vc3Var) {
        if (str.isEmpty() || str.charAt(0) != '/') {
            C5271oa.m30736f("Path should start with a slash '/'.");
            throw null;
        }
        if (!str.endsWith("/")) {
            C5271oa.m30736f("Path should end with a slash '/'");
            throw null;
        }
        this.f55568a = "appassets.androidplatform.net";
        this.f55569b = str;
        this.f55570c = vc3Var;
    }
}
