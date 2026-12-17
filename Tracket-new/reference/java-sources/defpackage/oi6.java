package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oi6 implements afb {
    public static final long A = System.nanoTime();
    public static final /* synthetic */ int B = 0;

    public static long a() {
        return System.nanoTime() - A;
    }

    @Override // defpackage.afb
    public final zeb b() {
        return new zeb(a());
    }

    public final String toString() {
        return "TimeSource(System.nanoTime())";
    }
}
