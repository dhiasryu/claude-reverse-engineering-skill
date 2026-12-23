package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hr2 extends uv0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ fi2 f41188b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5319ov f41189c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr2(C5319ov c5319ov, fi2 fi2Var, fi2 fi2Var2) {
        super(fi2Var);
        this.f41189c = c5319ov;
        this.f41188b = fi2Var2;
    }

    @Override // p000.uv0, p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        di2 di2VarMo1598e = this.f41188b.mo1598e(j);
        ji2 ji2Var = di2VarMo1598e.f36854a;
        long j2 = this.f41189c.f49549b;
        ji2 ji2Var2 = di2VarMo1598e.f36855b;
        return new di2(new ji2(ji2Var.f43064a, ji2Var.f43065b + j2), new ji2(ji2Var2.f43064a, ji2Var2.f43065b + j2));
    }
}
