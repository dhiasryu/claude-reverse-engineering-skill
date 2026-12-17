package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s5h extends sfd {
    public final /* synthetic */ byte e;
    public final /* synthetic */ q8h f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s5h(q8h q8hVar, xtg xtgVar, byte b) {
        super(xtgVar);
        this.e = b;
        this.f = q8hVar;
    }

    @Override // defpackage.sfd
    public final void a() {
        byte b = this.e;
        q8h q8hVar = this.f;
        switch (b) {
            case 0:
                q8hVar.C();
                if (q8hVar.j0()) {
                    k3g k3gVar = ((ulg) q8hVar.B).G;
                    ulg.m(k3gVar);
                    k3gVar.P.a("Inactivity, disconnecting from the service");
                    q8hVar.Z();
                }
                break;
            default:
                k3g k3gVar2 = ((ulg) q8hVar.B).G;
                ulg.m(k3gVar2);
                k3gVar2.K.a("Tasks have been queued for a long time");
                break;
        }
    }
}
