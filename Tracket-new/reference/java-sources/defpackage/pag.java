package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pag {
    public static final pag b = new pag("SHA1");
    public static final pag c = new pag("SHA224");
    public static final pag d = new pag("SHA256");
    public static final pag e = new pag("SHA384");
    public static final pag f = new pag("SHA512");
    public final String a;

    public pag(String str) {
        this.a = str;
    }

    public final String toString() {
        return this.a;
    }
}
