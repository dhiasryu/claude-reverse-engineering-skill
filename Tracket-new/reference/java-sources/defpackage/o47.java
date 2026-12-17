package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o47 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ s47 B;

    public /* synthetic */ o47(s47 s47Var, byte b) {
        this.A = b;
        this.B = s47Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iK;
        int iK2;
        byte b = this.A;
        s47 s47Var = this.B;
        switch (b) {
            case 0:
                iK = !s47Var.l.a() ? s47Var.k() : s47Var.s.h();
                break;
            case 1:
                boolean zA = s47Var.l.a();
                qj7 qj7Var = s47Var.r;
                if (!zA) {
                    iK2 = s47Var.k();
                } else if (qj7Var.h() != -1) {
                    iK2 = qj7Var.h();
                } else {
                    float fAbs = Math.abs(s47Var.l());
                    pj2 pj2Var = s47Var.o;
                    f3 f3Var = t47.a;
                    if (fAbs >= Math.abs(Math.min(pj2Var.mo81toPx0680j_4(56.0f), s47Var.o() / 2.0f) / s47Var.o())) {
                        boolean zBooleanValue = ((Boolean) s47Var.F.getValue()).booleanValue();
                        int i = s47Var.f;
                        iK2 = zBooleanValue ? i + 1 : i;
                    } else {
                        iK2 = s47Var.k();
                    }
                }
                iK = s47Var.j(iK2);
                break;
            default:
                iK = s47Var.n();
                break;
        }
        return Integer.valueOf(iK);
    }
}
