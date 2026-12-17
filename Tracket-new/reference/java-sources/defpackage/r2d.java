package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r2d implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ey9 B;

    public /* synthetic */ r2d(ey9 ey9Var, long j, int i) {
        this.A = (byte) 1;
        this.B = ey9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        ey9 ey9Var = this.B;
        ey9Var.getClass();
        switch (b) {
            case 0:
                String str = igf.a;
                igh ighVar = ((iyg) ey9Var.D).A.S;
                ighVar.q(ighVar.x(), 1016, new p3d((byte) 28));
                break;
            case 1:
                String str2 = igf.a;
                igh ighVar2 = ((iyg) ey9Var.D).A.S;
                ighVar2.q(ighVar2.t((srh) ighVar2.d.F), 1021, new t4d((byte) 28));
                break;
            case 2:
                String str3 = igf.a;
                igh ighVar3 = ((iyg) ey9Var.D).A.S;
                ighVar3.q(ighVar3.x(), 1019, new y3d((byte) 28));
                break;
            case 3:
                String str4 = igf.a;
                igh ighVar4 = ((iyg) ey9Var.D).A.S;
                ighVar4.q(ighVar4.x(), 1030, new c5d((byte) 28));
                break;
            default:
                String str5 = igf.a;
                igh ighVar5 = ((iyg) ey9Var.D).A.S;
                ighVar5.q(ighVar5.x(), 1015, new f3d((byte) 28));
                break;
        }
    }

    public /* synthetic */ r2d(ey9 ey9Var, Object obj, byte b) {
        this.A = b;
        this.B = ey9Var;
    }

    public /* synthetic */ r2d(ey9 ey9Var, String str, long j, long j2) {
        this.A = (byte) 0;
        this.B = ey9Var;
    }
}
