package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface ba6 extends blc, rib {
    sc6 a();

    @Override // defpackage.sfb
    default long b() {
        return y86.g(j().a() * k());
    }

    @Override // defpackage.sfb
    default long c(long j) {
        return b9g.b(j - z(), j(), k()) + g();
    }

    @Override // defpackage.blc
    tk5 d();

    @Override // defpackage.sfb
    default long e(long j) {
        return b9g.c(j - g(), j(), k()) + z();
    }

    default boolean i() {
        return vkh.f(d()) || !(j() instanceof j6a);
    }

    k6a j();

    default long k() {
        return v() - z();
    }

    long n();
}
