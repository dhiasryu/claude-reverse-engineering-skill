package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e36 extends pl5 implements mb4 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e36(Object obj, byte b) {
        super(1);
        this.B = b;
        this.D = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                qq7.h(qq7Var, (rq7) obj2, 0, 0);
                return y2cVar;
            case 1:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                ((lp6) obj2).setValue(new tw6(dn5Var.E(0L)));
                return y2cVar;
            default:
                no8 no8Var = (no8) obj;
                no8Var.getClass();
                return Boolean.valueOf(no8Var.a.a != ((no8) obj2).a.a);
        }
    }
}
