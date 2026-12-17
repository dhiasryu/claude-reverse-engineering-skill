package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z3a extends bha {
    public float c;

    public z3a(float f, long j) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        this.c = ((z3a) bhaVar).c;
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new z3a(this.c, j);
    }
}
