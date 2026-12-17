package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xig {
    public static final xig b = new xig(new ead((byte) 25));
    public static final xig c;
    public static final xig d;
    public static final xig e;
    public static final xig f;
    public static final xig g;
    public final wig a;

    static {
        byte b2 = 26;
        c = new xig(new q1d(b2));
        d = new xig(new b3d(b2));
        e = new xig(new y1d(b2));
        byte b3 = 25;
        new xig(new jdd(b3));
        f = new xig(new tdd(b3));
        g = new xig(new rdd(b3));
    }

    public xig(bjg bjgVar) {
        wig wleVar;
        if (e8g.a()) {
            wleVar = new wle((Object) bjgVar, (byte) 11);
        } else {
            byte b2 = 15;
            wleVar = "The Android Project".equals(System.getProperty("java.vendor")) ? new z0e(bjgVar, b2) : new dle(bjgVar, b2);
        }
        this.a = wleVar;
    }
}
