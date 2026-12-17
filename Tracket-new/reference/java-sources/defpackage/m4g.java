package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m4g {
    public static final m4g c;
    public static final m4g d;
    public static final m4g e;
    public static final m4g f;
    public static final m4g g;
    public static final m4g h;
    public static final m4g i;
    public static final m4g j;
    public final /* synthetic */ byte a;
    public final String b;

    static {
        byte b = 0;
        c = new m4g("UNKNOWN_PREFIX", b);
        d = new m4g("TINK", b);
        e = new m4g("LEGACY", b);
        f = new m4g("RAW", b);
        g = new m4g("CRUNCHY", b);
        h = new m4g("WITH_ID_REQUIREMENT", b);
        byte b2 = 1;
        i = new m4g("TINK", b2);
        j = new m4g("NO_PREFIX", b2);
    }

    public /* synthetic */ m4g(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    public final String toString() {
        byte b = this.a;
        return this.b;
    }
}
