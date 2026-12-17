package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y3a extends bha {
    public double c;

    public y3a(long j, double d) {
        super(j);
        this.c = d;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        this.c = ((y3a) bhaVar).c;
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new y3a(j, this.c);
    }
}
