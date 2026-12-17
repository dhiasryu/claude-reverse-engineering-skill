package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h5h extends vrg {
    public final /* synthetic */ oza B;
    public final /* synthetic */ r9f D;
    public final /* synthetic */ xnh E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5h(xnh xnhVar, oza ozaVar, oza ozaVar2, r9f r9fVar) {
        super(ozaVar);
        this.B = ozaVar2;
        this.D = r9fVar;
        this.E = xnhVar;
    }

    @Override // defpackage.vrg
    public final void a() {
        synchronized (this.E.f) {
            xnh xnhVar = this.E;
            oza ozaVar = this.B;
            xnhVar.e.add(ozaVar);
            ozaVar.a.j(new t0h(xnhVar, ozaVar));
            if (this.E.k.getAndIncrement() > 0) {
                this.E.b.a("Already connected to the service.", new Object[0]);
            }
            xnh.b(this.E, this.D);
        }
    }
}
