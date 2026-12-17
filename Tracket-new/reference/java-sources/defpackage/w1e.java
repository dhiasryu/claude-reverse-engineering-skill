package defpackage;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w1e implements x0e, r1e {
    public final i1e A;
    public final HashSet B = new HashSet();

    public w1e(i1e i1eVar) {
        this.A = i1eVar;
    }

    @Override // defpackage.r1e
    public final void d(String str, izd izdVar) {
        this.A.d(str, izdVar);
        this.B.remove(new AbstractMap.SimpleEntry(str, izdVar));
    }

    @Override // defpackage.r1e
    public final void i(String str, izd izdVar) {
        this.A.i(str, izdVar);
        this.B.add(new AbstractMap.SimpleEntry(str, izdVar));
    }

    @Override // defpackage.x0e, defpackage.j1e
    public final void q(String str) {
        this.A.q(str);
    }
}
