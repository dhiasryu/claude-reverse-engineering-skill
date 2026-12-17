package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qi1 extends fwa implements ec4 {
    public /* synthetic */ boolean A;
    public /* synthetic */ boolean B;
    public /* synthetic */ boolean D;
    public /* synthetic */ String E;
    public /* synthetic */ r93 F;

    public qi1(ex1 ex1Var) {
        super(6, ex1Var);
    }

    @Override // defpackage.ec4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj3).booleanValue();
        qi1 qi1Var = new qi1((ex1) serializable);
        qi1Var.A = zBooleanValue;
        qi1Var.B = zBooleanValue2;
        qi1Var.D = zBooleanValue3;
        qi1Var.E = (String) obj4;
        qi1Var.F = (r93) obj5;
        return qi1Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        hb1 hb1Var;
        boolean z = this.A;
        boolean z2 = this.B;
        boolean z3 = this.D;
        String str = this.E;
        r93 r93Var = this.F;
        p35.m(obj);
        if (str == null) {
            hb1Var = null;
        } else {
            if (!z3 || (!z && !z2)) {
                str = null;
            }
            if (str != null) {
                hb1Var = new hb1(str, z2);
            } else {
                hb1Var = null;
            }
        }
        if (r93Var == null || hb1Var == null) {
            return null;
        }
        return new f57(r93Var, hb1Var);
    }
}
