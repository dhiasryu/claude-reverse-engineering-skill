package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v4g implements n4g {
    @Override // defpackage.n4g
    public final kmg f(ecf ecfVar) {
        k9g k9gVar = k9g.b;
        return !((dag) k9gVar.a.get()).b.containsKey((String) ecfVar.B) ? new z8g(ecfVar) : ((dag) k9gVar.a.get()).f(ecfVar);
    }

    @Override // defpackage.n4g
    public final k4g g(wdf wdfVar) {
        k9g k9gVar = k9g.b;
        return !((dag) k9gVar.a.get()).d.containsKey((String) wdfVar.B) ? new a9g(wdfVar) : ((dag) k9gVar.a.get()).g(wdfVar);
    }

    @Override // defpackage.n4g
    public final wdf h(k4g k4gVar) {
        return ((dag) k9g.b.a.get()).h(k4gVar);
    }

    @Override // defpackage.n4g
    public final ecf i(kmg kmgVar) {
        return ((dag) k9g.b.a.get()).i(kmgVar);
    }
}
