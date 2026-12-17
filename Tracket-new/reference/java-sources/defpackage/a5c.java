package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface a5c {
    default a5c b(String str) {
        str.getClass();
        return null;
    }

    default a5c c(float f) {
        return d(1.0f / f);
    }

    a5c d(float f);

    a5c e(a5c a5cVar, float f);

    a5c f(a5c a5cVar);

    a5c g(a5c a5cVar);

    default a5c h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        return this;
    }
}
