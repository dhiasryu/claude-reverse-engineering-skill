package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ih implements fv5, jc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rp1 B;

    public /* synthetic */ ih(rp1 rp1Var, byte b) {
        this.A = b;
        this.B = rp1Var;
    }

    @Override // defpackage.fv5
    public final q31 a(nn5 nn5Var) {
        byte b = this.A;
        rp1 rp1Var = this.B;
        switch (b) {
            case 0:
                break;
        }
        return rp1Var.v(nn5Var);
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        switch (this.A) {
            case 0:
                break;
        }
        return new mc4(1, this.B, rp1.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if ((obj instanceof fv5) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            default:
                if ((obj instanceof fv5) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
        }
    }

    public final int hashCode() {
        switch (this.A) {
            case 0:
                break;
        }
        return b().hashCode();
    }
}
