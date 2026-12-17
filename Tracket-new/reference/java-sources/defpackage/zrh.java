package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zrh extends wph {
    public final /* synthetic */ oza B;
    public final /* synthetic */ lbd D;
    public final /* synthetic */ a3d E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zrh(a3d a3dVar, oza ozaVar, oza ozaVar2, lbd lbdVar) {
        super(ozaVar);
        this.E = a3dVar;
        this.B = ozaVar2;
        this.D = lbdVar;
    }

    @Override // defpackage.wph
    public final void a() {
        synchronized (this.E.f) {
            a3d a3dVar = this.E;
            oza ozaVar = this.B;
            a3dVar.e.add(ozaVar);
            ozaVar.a.j(new d6f(a3dVar, ozaVar));
            if (this.E.k.getAndIncrement() > 0) {
                this.E.b.g("Already connected to the service.", new Object[0]);
            }
            a3d.b(this.E, this.D);
        }
    }
}
