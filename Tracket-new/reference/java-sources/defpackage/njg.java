package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class njg {
    public static final njg d = new njg("", "", false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new njg("\n", "  ", true);
    }

    public njg(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            tw2.o("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            tw2.o("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
