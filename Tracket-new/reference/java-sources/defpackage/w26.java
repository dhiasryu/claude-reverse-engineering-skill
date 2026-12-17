package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w26 extends pl5 implements mb4 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ z26 D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w26(z26 z26Var, int i, byte b) {
        super(1);
        this.B = b;
        this.D = z26Var;
        this.E = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.B;
        int i = this.E;
        z26 z26Var = this.D;
        switch (b) {
            case 0:
                break;
        }
        return Boolean.valueOf(z26Var.b(i, ((Number) obj).longValue()));
    }
}
