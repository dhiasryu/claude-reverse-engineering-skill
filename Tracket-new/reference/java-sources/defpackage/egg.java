package defpackage;

import java.security.spec.ECPoint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class egg extends vhg {
    public final cgg a;
    public final ECPoint b;
    public final hjg c;
    public final Integer d;

    public egg(cgg cggVar, ECPoint eCPoint, hjg hjgVar, Integer num) {
        this.a = cggVar;
        this.b = eCPoint;
        this.c = hjgVar;
        this.d = num;
    }

    @Override // defpackage.kmg
    public final /* synthetic */ k4g g() {
        return this.a;
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return this.d;
    }

    @Override // defpackage.vhg
    public final hjg i() {
        return this.c;
    }
}
