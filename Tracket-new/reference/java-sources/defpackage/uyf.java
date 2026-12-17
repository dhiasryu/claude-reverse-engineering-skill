package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uyf extends nxf {
    public final bzf E;

    public uyf(bzf bzfVar, int i) {
        super(bzfVar.size(), i);
        this.E = bzfVar;
    }

    @Override // defpackage.nxf
    public final Object b(int i) {
        return this.E.get(i);
    }
}
