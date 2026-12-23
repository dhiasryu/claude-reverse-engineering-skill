package p000;

/* JADX INFO: renamed from: lu */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5180lu extends AbstractC5106ju {

    /* JADX INFO: renamed from: d */
    public final ot0 f46757d;

    public AbstractC5180lu(ot0 ot0Var, q30 q30Var, int i, EnumC5249np enumC5249np) {
        super(q30Var, i, enumC5249np);
        this.f46757d = ot0Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[RETURN] */
    @Override // p000.AbstractC5106ju, p000.ot0
    public final Object collect(pt0 pt0Var, c30 c30Var) {
        Object objCollect;
        b40 b40Var = b40.f1954a;
        if (this.f45218b == -3) {
            q30 context = c30Var.getContext();
            q30 q30Var = this.f45217a;
            q30 q30VarPlus = !((Boolean) q30Var.fold(Boolean.FALSE, new C4367cy(2))).booleanValue() ? context.plus(q30Var) : AbstractC5137ko.m29515q(context, q30Var, false);
            if (mb1.m29961e(q30VarPlus, context)) {
                Object objMo29825d = mo29825d(pt0Var, c30Var);
                if (objMo29825d == b40Var) {
                    return objMo29825d;
                }
            } else {
                kj0 kj0Var = kj0.f45778c;
                if (mb1.m29961e(q30VarPlus.get(kj0Var), context.get(kj0Var))) {
                    q30 context2 = c30Var.getContext();
                    if (!(pt0Var instanceof gj2) && !(pt0Var instanceof wx1)) {
                        pt0Var = new bu0(pt0Var, context2);
                    }
                    Object objM32942J = va1.m32942J(q30VarPlus, pt0Var, i95.m27320G(q30VarPlus), new C4583iu(this, null, 1), c30Var);
                    if (objM32942J == b40Var) {
                        return objM32942J;
                    }
                } else {
                    objCollect = super.collect(pt0Var, c30Var);
                    if (objCollect == b40Var) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(pt0Var, c30Var);
            if (objCollect == b40Var) {
                return objCollect;
            }
        }
        return i63.f41533a;
    }

    @Override // p000.AbstractC5106ju
    /* JADX INFO: renamed from: a */
    public final Object mo29299a(q52 q52Var, c30 c30Var) {
        Object objMo29825d = mo29825d(new gj2(q52Var), c30Var);
        return objMo29825d == b40.f1954a ? objMo29825d : i63.f41533a;
    }

    /* JADX INFO: renamed from: d */
    public abstract Object mo29825d(pt0 pt0Var, c30 c30Var);

    @Override // p000.AbstractC5106ju
    public final String toString() {
        return this.f46757d + " -> " + super.toString();
    }
}
