package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class khe {
    public static final khe c;
    public static final khe d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (iie.G) {
            d = null;
            c = null;
        } else {
            d = new khe(false, null);
            c = new khe(true, null);
        }
    }

    public khe(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
