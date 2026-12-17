package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dg4 implements w75 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dg4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.w75
    public final void a(oo2 oo2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((eg4) obj).A++;
                break;
            default:
                ((l4a) obj).l++;
                break;
        }
    }

    @Override // defpackage.w75
    public final void b(oo2 oo2Var, Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((eg4) obj2).A--;
                break;
            default:
                ((l4a) obj2).l--;
                break;
        }
    }
}
