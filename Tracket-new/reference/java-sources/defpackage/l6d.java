package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l6d extends q5d {
    public final /* synthetic */ e6d b;
    public final /* synthetic */ fo3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l6d(fo3 fo3Var, e6d e6dVar, e6d e6dVar2) {
        super(e6dVar);
        this.b = e6dVar2;
        this.c = fo3Var;
    }

    @Override // defpackage.q5d, defpackage.e6d
    public final c6d a(long j) {
        c6d c6dVarA = this.b.a(j);
        f6d f6dVar = c6dVarA.a;
        long j2 = f6dVar.a;
        long j3 = f6dVar.b;
        long j4 = this.c.B;
        f6d f6dVar2 = new f6d(j2, j3 + j4);
        f6d f6dVar3 = c6dVarA.b;
        return new c6d(f6dVar2, new f6d(f6dVar3.a, f6dVar3.b + j4));
    }
}
