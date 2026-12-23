package p000;

/* JADX INFO: renamed from: ku */
/* JADX INFO: loaded from: classes4.dex */
public class C5143ku extends AbstractC5106ju {

    /* JADX INFO: renamed from: d */
    public final qy0 f46012d;

    public C5143ku(qy0 qy0Var, q30 q30Var, int i, EnumC5249np enumC5249np) {
        super(q30Var, i, enumC5249np);
        this.f46012d = qy0Var;
    }

    @Override // p000.AbstractC5106ju
    /* JADX INFO: renamed from: a */
    public Object mo29299a(q52 q52Var, c30 c30Var) {
        Object objInvoke = this.f46012d.invoke(q52Var, c30Var);
        return objInvoke == b40.f1954a ? objInvoke : i63.f41533a;
    }

    @Override // p000.AbstractC5106ju
    /* JADX INFO: renamed from: b */
    public AbstractC5106ju mo29300b(q30 q30Var, int i, EnumC5249np enumC5249np) {
        return new C5143ku(this.f46012d, q30Var, i, enumC5249np);
    }

    @Override // p000.AbstractC5106ju
    public final String toString() {
        return "block[" + this.f46012d + "] -> " + super.toString();
    }
}
