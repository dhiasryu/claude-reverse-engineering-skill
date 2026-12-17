package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b23 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ fq1 D;
    public final /* synthetic */ op1 E;
    public final /* synthetic */ boolean F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b23(fq1 fq1Var, op1 op1Var, boolean z, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = fq1Var;
        this.E = op1Var;
        this.F = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                b23 b23Var = new b23(this.D, this.E, this.F, ex1Var, (byte) 0);
                b23Var.B = obj;
                return b23Var;
            default:
                b23 b23Var2 = new b23(this.D, this.E, this.F, ex1Var, (byte) 1);
                b23Var2.B = obj;
                return b23Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = (List) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((b23) create(list, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((b23) create(list, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        final boolean z = this.F;
        final op1 op1Var = this.E;
        final fq1 fq1Var = this.D;
        List list = (List) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                final byte b2 = 0;
                list.replaceAll(new UnaryOperator() { // from class: a23
                    @Override // java.util.function.Function
                    public final Object apply(Object obj2) {
                        byte b3 = b2;
                        boolean z2 = z;
                        op1 op1Var2 = op1Var;
                        fq1 fq1Var2 = fq1Var;
                        switch (b3) {
                            case 0:
                                odc odcVar = (odc) obj2;
                                odcVar.getClass();
                                return o33.C0(odcVar, fq1Var2, op1Var2, z2);
                            default:
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                Iterator it2 = ((oic) obj2).f().iterator();
                                while (it2.hasNext()) {
                                    odc odcVarC0 = o33.C0((odc) ((rib) it2.next()), fq1Var2, op1Var2, z2);
                                    ok2.u(odcVarC0, linkedHashMap, odcVarC0);
                                }
                                return new oic(linkedHashMap);
                        }
                    }
                });
                break;
            default:
                p35.m(obj);
                final byte b3 = 1;
                list.replaceAll(new UnaryOperator() { // from class: a23
                    @Override // java.util.function.Function
                    public final Object apply(Object obj2) {
                        byte b4 = b3;
                        boolean z2 = z;
                        op1 op1Var2 = op1Var;
                        fq1 fq1Var2 = fq1Var;
                        switch (b4) {
                            case 0:
                                odc odcVar = (odc) obj2;
                                odcVar.getClass();
                                return o33.C0(odcVar, fq1Var2, op1Var2, z2);
                            default:
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                Iterator it2 = ((oic) obj2).f().iterator();
                                while (it2.hasNext()) {
                                    odc odcVarC0 = o33.C0((odc) ((rib) it2.next()), fq1Var2, op1Var2, z2);
                                    ok2.u(odcVarC0, linkedHashMap, odcVarC0);
                                }
                                return new oic(linkedHashMap);
                        }
                    }
                });
                break;
        }
        return y2cVar;
    }
}
