package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xy6 extends mc4 implements bc4 {
    public static final xy6 A = new xy6(3, yy6.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        yy6 yy6Var = (yy6) obj;
        uc9 uc9Var = (uc9) obj2;
        long j = yy6Var.a;
        y2c y2cVar = y2c.a;
        if (j <= 0) {
            uc9Var.F = y2cVar;
            return y2cVar;
        }
        ai aiVar = new ai(uc9Var, yy6Var, (byte) 28);
        uc9Var.getClass();
        qz1 qz1Var = uc9Var.A;
        uc9Var.D = mi2.j(qz1Var).c(j, aiVar, qz1Var);
        return y2cVar;
    }
}
