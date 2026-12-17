package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo8 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lo8(Object obj, byte b) {
        super(0);
        this.B = b;
        this.D = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jG;
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                pr5 pr5VarJ = ((zr5) obj).j();
                int iOrdinal = pr5VarJ.s.ordinal();
                if (iOrdinal == 0) {
                    jG = pr5VarJ.g() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    jG = pr5VarJ.g() >> 32;
                }
                return Float.valueOf(((int) jG) * 0.05f);
            case 1:
                return ((zr5) obj).j().s;
            default:
                tw6 tw6Var = (tw6) ((lp6) obj).getValue();
                long j = tw6Var.a;
                return tw6Var;
        }
    }
}
