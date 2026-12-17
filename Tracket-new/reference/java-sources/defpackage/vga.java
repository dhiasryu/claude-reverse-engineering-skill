package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vga extends bha {
    public s2 c;
    public int d;
    public int e;

    public vga(long j, s2 s2Var) {
        super(j);
        this.c = s2Var;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        synchronized (fyg.a) {
            bhaVar.getClass();
            this.c = ((vga) bhaVar).c;
            this.d = ((vga) bhaVar).d;
            this.e = ((vga) bhaVar).e;
        }
    }

    @Override // defpackage.bha
    public final bha b(long j) {
        return new vga(j, this.c);
    }
}
