package p000;

/* JADX INFO: loaded from: classes3.dex */
public enum c73 {
    /* JADX INFO: Fake field, exist only in values array */
    PLUS('+', "", ",", false, true),
    /* JADX INFO: Fake field, exist only in values array */
    HASH('#', "#", ",", false, true),
    /* JADX INFO: Fake field, exist only in values array */
    DOT('.', ".", ".", false, false),
    /* JADX INFO: Fake field, exist only in values array */
    FORWARD_SLASH('/', "/", "/", false, false),
    /* JADX INFO: Fake field, exist only in values array */
    SEMI_COLON(';', ";", ";", true, false),
    /* JADX INFO: Fake field, exist only in values array */
    QUERY('?', "?", "&", true, false),
    /* JADX INFO: Fake field, exist only in values array */
    AMP('&', "&", "&", true, false),
    SIMPLE(null, "", ",", false, false);


    /* JADX INFO: renamed from: a */
    public final Character f2908a;

    /* JADX INFO: renamed from: b */
    public final String f2909b;

    /* JADX INFO: renamed from: c */
    public final String f2910c;

    /* JADX INFO: renamed from: d */
    public final boolean f2911d;

    /* JADX INFO: renamed from: e */
    public final boolean f2912e;

    c73(Character ch, String str, String str2, boolean z, boolean z2) {
        this.f2908a = ch;
        this.f2909b = str;
        this.f2910c = str2;
        this.f2911d = z;
        this.f2912e = z2;
        if (ch != null) {
            d73.f36625a.put(ch, this);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m1581a(c73 c73Var, String str) {
        return c73Var.f2912e ? AbstractC5726zu.f58531d.m33841d(str) : AbstractC5726zu.f58529b.m33841d(str);
    }
}
