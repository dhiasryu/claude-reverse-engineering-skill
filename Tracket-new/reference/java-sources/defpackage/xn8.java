package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xn8 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xn8(Object obj, Object obj2, byte b) {
        super(0);
        this.B = b;
        this.D = obj;
        this.E = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.B;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                oo8 oo8Var = ((ao8) obj2).a;
                tj7 tj7Var = oo8Var.k;
                no8 no8VarB = oo8Var.b();
                ex1 ex1Var = null;
                ta5 ta5Var = no8VarB != null ? new ta5(no8VarB.a()) : null;
                no8 no8VarB2 = oo8Var.b();
                if ((no8VarB2 != null ? Integer.valueOf(no8VarB2.a.a) : null) != null) {
                    oo8Var.s.setValue(tj7Var.getValue());
                    hge.g(oo8Var.b, null, null, new hb4(oo8Var, oo8Var.c(), null), 3);
                }
                oo8Var.m.setValue(new tw6(0L));
                tj7Var.setValue(null);
                oo8Var.n.setValue(new ta5(ta5Var != null ? ta5Var.a : 0L));
                oa9 oa9Var = oo8Var.f;
                hge.g(oa9Var.b, null, null, new ma9(oa9Var, ex1Var, (byte) 1), 3);
                oo8Var.o.setValue(null);
                oo8Var.p.setValue(null);
                ((Function0) obj).invoke();
                return y2c.a;
            case 1:
                return Boolean.valueOf(((String) obj2).equals(((oo8) obj).k.getValue()));
            default:
                return Float.valueOf(((Number) ((Function0) ((lp6) obj2).getValue()).invoke()).floatValue() / (((Number) ((lp6) obj).getValue()).floatValue() / 1000.0f));
        }
    }
}
