package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ske implements zpg {
    public final /* synthetic */ byte a;
    public final l9e b;

    public /* synthetic */ ske(l9e l9eVar, byte b) {
        this.a = b;
        this.b = l9eVar;
    }

    public final fef a() {
        fef fefVar = (fef) this.b.D;
        nxg.j(fefVar);
        return fefVar;
    }

    public final qef b() {
        qef qefVar = (qef) this.b.B;
        nxg.j(qefVar);
        return qefVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        l9e l9eVar = this.b;
        switch (b) {
            case 0:
                fef fefVar = (fef) l9eVar.D;
                nxg.j(fefVar);
                return fefVar;
            case 1:
                return (String) l9eVar.E;
            case 2:
                return l9eVar.T();
            default:
                qef qefVar = (qef) l9eVar.B;
                nxg.j(qefVar);
                return qefVar;
        }
    }
}
