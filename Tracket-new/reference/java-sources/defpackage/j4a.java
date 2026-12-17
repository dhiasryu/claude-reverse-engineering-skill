package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j4a extends bha {
    public no7 c;
    public int d;

    public j4a(long j, no7 no7Var) {
        super(j);
        this.c = no7Var;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        j4a j4aVar = (j4a) bhaVar;
        synchronized (kyg.a) {
            this.c = j4aVar.c;
            this.d = j4aVar.d;
        }
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new j4a(j, this.c);
    }
}
