package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b4a extends bha {
    public long c;

    public b4a(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        this.c = ((b4a) bhaVar).c;
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new b4a(j, this.c);
    }
}
