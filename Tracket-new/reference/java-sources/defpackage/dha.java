package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dha extends bha {
    public wo7 c;
    public int d;

    public dha(long j, wo7 wo7Var) {
        super(j);
        this.c = wo7Var;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        synchronized (pyg.a) {
            bhaVar.getClass();
            this.c = ((dha) bhaVar).c;
            this.d = ((dha) bhaVar).d;
        }
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new dha(j, this.c);
    }
}
