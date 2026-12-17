package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i08 implements Function0 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Object F;

    public i08(boolean z, mb4 mb4Var, String str, mb4 mb4Var2, Object obj) {
        this.A = z;
        this.B = mb4Var;
        this.D = str;
        this.E = mb4Var2;
        this.F = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        mb4 mb4Var;
        Object obj;
        if (this.A) {
            mb4Var = this.B;
            obj = this.D;
        } else {
            mb4Var = this.E;
            obj = this.F;
        }
        mb4Var.invoke(obj);
        return y2c.a;
    }
}
