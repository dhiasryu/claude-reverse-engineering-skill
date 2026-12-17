package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i00 extends kxg {
    public static volatile i00 e;
    public static final h00 f = new h00((byte) 0);
    public final ch2 d = new ch2();

    public static i00 g() {
        if (e != null) {
            return e;
        }
        synchronized (i00.class) {
            if (e == null) {
                e = new i00();
            }
        }
        return e;
    }
}
