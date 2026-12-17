package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class az6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ f44 B;
    public final /* synthetic */ f44 D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ z9c F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ az6(f44 f44Var, f44 f44Var2, Object obj, int i, z9c z9cVar, byte b) {
        this.A = b;
        this.B = f44Var;
        this.D = f44Var2;
        this.G = obj;
        this.E = i;
        this.F = z9cVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        z9c z9cVar = this.F;
        byte b2 = this.E;
        Object obj2 = this.G;
        f44 f44Var = this.D;
        f44 f44Var2 = this.B;
        switch (b) {
            case 0:
                f44 f44Var3 = (f44) obj2;
                xm0 xm0Var = (xm0) obj;
                if (f44Var2 != ((u34) w6h.m(f44Var).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zG = p8h.g(f44Var, f44Var3, b2, z9cVar);
                Boolean boolValueOf = Boolean.valueOf(zG);
                if (zG || !xm0Var.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                oj8 oj8Var = (oj8) obj2;
                xm0 xm0Var2 = (xm0) obj;
                if (f44Var2 != ((u34) w6h.m(f44Var).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zQ = wdh.q(b2, f44Var, oj8Var, z9cVar);
                Boolean boolValueOf2 = Boolean.valueOf(zQ);
                if (zQ || !xm0Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
