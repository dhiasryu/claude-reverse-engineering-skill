package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qh8 extends k3d {
    public final /* synthetic */ byte D;
    public final Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh8(Object obj, byte b) {
        super((byte) 2);
        this.D = b;
        this.E = obj;
    }

    @Override // defpackage.k3d
    public final int p(yf4 yf4Var) {
        byte b = this.D;
        Object obj = this.E;
        switch (b) {
            case 0:
                p2a p2aVar = (p2a) obj;
                return p2aVar.i(p2aVar.a.a(x86.a(yf4Var)));
            default:
                t2a t2aVar = (t2a) obj;
                return t2aVar.s(t2aVar.c(x86.a(yf4Var)));
        }
    }

    @Override // defpackage.k3d
    public final gg4 w(yf4 yf4Var) {
        byte b = this.D;
        Object obj = this.E;
        switch (b) {
            case 0:
                q2a q2aVar = ((p2a) obj).a;
                q2aVar.j(q2aVar.a(x86.a(yf4Var)));
                break;
            default:
                t2a t2aVar = (t2a) obj;
                t2aVar.Q(t2aVar.c(x86.a(yf4Var)));
                break;
        }
        return null;
    }
}
