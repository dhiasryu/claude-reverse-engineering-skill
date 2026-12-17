package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y71 implements ku5 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ y71(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ku5
    public final void onDestroy() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((jn0) obj).b();
                break;
            case 1:
                o33 o33Var = (o33) obj;
                ((jb8) o33Var.P0()).a(o33Var.o);
                break;
            case 2:
                ((x89) obj).o0();
                break;
            default:
                ((lx9) obj).l.w();
                break;
        }
    }
}
