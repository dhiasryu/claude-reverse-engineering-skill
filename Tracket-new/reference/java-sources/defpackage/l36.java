package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l36 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ m36 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l36(m36 m36Var, byte b) {
        super(0);
        this.B = b;
        this.D = m36Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.B;
        boolean z = false;
        m36 m36Var = this.D;
        switch (b) {
            case 0:
                return Boolean.valueOf((((g36) m36Var.B.getValue()) == null && ((Throwable) m36Var.D.getValue()) == null) ? false : true);
            case 1:
                return Boolean.valueOf(((Throwable) m36Var.D.getValue()) != null);
            case 2:
                if (((g36) m36Var.B.getValue()) == null && ((Throwable) m36Var.D.getValue()) == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                return Boolean.valueOf(((g36) m36Var.B.getValue()) != null);
        }
    }
}
