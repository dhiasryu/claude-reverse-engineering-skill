package defpackage;

import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fd9 implements Function0 {
    public final /* synthetic */ a00 A;
    public final /* synthetic */ od9 B;
    public final /* synthetic */ x93 D;
    public final /* synthetic */ int E;

    public /* synthetic */ fd9(a00 a00Var, od9 od9Var, x93 x93Var, int i) {
        this.A = a00Var;
        this.B = od9Var;
        this.D = x93Var;
        this.E = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        od9 od9Var = this.B;
        o33 o33Var = od9Var.j;
        if (this.A != null) {
            x93 x93Var = this.D;
            od9Var.U0(new BottomSheet$EffectEdit(x93Var.e()));
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(a00.class);
            e83VarS0.getClass();
            x89 a00Var = e83VarS0.a;
            if (a00Var == null || !ck8.a(a00Var.getClass()).equals(s81VarA)) {
                e83VarS0.c();
                a00Var = new a00(o33Var, 6);
                e83VarS0.a = a00Var;
            }
            ((a00) a00Var).r1(this.E, x93Var.a);
        }
        return y2c.a;
    }
}
