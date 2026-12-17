package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a4a extends bha {
    public int c;

    public a4a(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        this.c = ((a4a) bhaVar).c;
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new a4a(j, this.c);
    }
}
