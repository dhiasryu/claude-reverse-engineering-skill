package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z8g extends kmg {
    public final ecf a;

    public z8g(ecf ecfVar) {
        this.a = ecfVar;
    }

    @Override // defpackage.kmg
    public final k4g g() {
        ecf ecfVar = this.a;
        return new y8g((String) ecfVar.B, (m4g) ecfVar.F);
    }

    @Override // defpackage.kmg
    public final Integer h() {
        return (Integer) this.a.G;
    }

    public final hjg i() {
        ecf ecfVar = this.a;
        m4g m4gVar = (m4g) ecfVar.F;
        Integer num = (Integer) ecfVar.G;
        if (m4gVar == m4g.f) {
            return hjg.a(new byte[0]);
        }
        if (m4gVar == m4g.d) {
            return l9g.b(num.intValue());
        }
        if (m4gVar == m4g.e || m4gVar == m4g.g) {
            return l9g.a(num.intValue());
        }
        qsc.k("Unknown output prefix type");
        return null;
    }
}
