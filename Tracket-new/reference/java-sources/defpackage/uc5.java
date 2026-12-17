package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uc5 extends mc4 implements mb4 {
    public final /* synthetic */ o33 A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc5(o33 o33Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        super(1, fe5.class, "seekToProgress", "InterpolatorBottomSheet$lambda$0$seekToProgress(Lcom/tracket/editor/EditorComponent;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V", 0);
        this.A = o33Var;
        this.B = lp6Var;
        this.D = lp6Var2;
        this.E = lp6Var3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        f57 f57Var = (f57) this.B.getValue();
        if (f57Var != null) {
            long jLongValue = ((Number) f57Var.A).longValue();
            long jLongValue2 = ((Number) f57Var.B).longValue();
            rib ribVar = (rib) this.D.getValue();
            if (ribVar != null) {
                this.A.O0().O0(anh.k(((Number) this.E.getValue()).longValue() + ribVar.c((long) ((anh.h(fFloatValue, 0.0f, 1.0f) * ((jLongValue2 - jLongValue) - 4)) + 2 + jLongValue)), ribVar.g(), ribVar.b() + ribVar.g()), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
            }
        }
        return y2c.a;
    }
}
