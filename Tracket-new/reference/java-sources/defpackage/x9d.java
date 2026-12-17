package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x9d extends pdd {
    public final /* synthetic */ pdd c;
    public final /* synthetic */ pdd d;

    public x9d(pdd pddVar, pdd pddVar2) {
        this.c = pddVar;
        this.d = pddVar2;
    }

    @Override // defpackage.pdd
    public final void a() {
        pdd pddVar = this.d;
        try {
            this.c.a();
        } finally {
            pddVar.a();
        }
    }
}
