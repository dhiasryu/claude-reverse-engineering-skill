package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q3f implements p3f {
    public final p3f a;
    public final uwf b;

    public q3f(p3f p3fVar, uwf uwfVar) {
        this.a = p3fVar;
        this.b = uwfVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        return this.a.a(qefVar, fefVar);
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        return g.k(this.a.b(qefVar, fefVar), this.b, c.a);
    }
}
