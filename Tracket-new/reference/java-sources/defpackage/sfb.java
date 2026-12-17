package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface sfb {
    long b();

    default long c(long j) {
        return g() + j;
    }

    default long e(long j) {
        return j - g();
    }

    long g();

    default c26 p() {
        return new c26(g(), q(), false);
    }

    default long q() {
        return b() + g();
    }

    default c26 u() {
        return new c26(z(), v(), false);
    }

    default long v() {
        return b();
    }

    default long z() {
        return 0L;
    }
}
