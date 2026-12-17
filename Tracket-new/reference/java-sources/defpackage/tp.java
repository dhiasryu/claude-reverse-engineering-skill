package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tp implements dga {
    public mb4 A;
    public final yz1 B;
    public ip D;
    public pfa E;
    public final tj7 F;

    public tp(Object obj, k0c k0cVar, ds dsVar, Object obj2, String str, mb4 mb4Var, yz1 yz1Var) {
        this.A = mb4Var;
        this.B = yz1Var;
        this.D = new ip(obj, k0cVar, obj2, str);
        if (obj2 != null && (dsVar instanceof k8a)) {
            ge5.i(((k8a) dsVar).D, obj2);
        }
        this.F = rye.i(null);
    }

    @Override // defpackage.dga
    public final Object getValue() {
        Object value;
        dga dgaVar = (dga) this.F.getValue();
        return (dgaVar == null || (value = dgaVar.getValue()) == null) ? this.D.d() : value;
    }
}
