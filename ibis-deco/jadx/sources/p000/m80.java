package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m80 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public kb2 f47136r;

    /* JADX INFO: renamed from: s */
    public int f47137s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f47138t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ kb2 f47139u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ n80 f47140v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f47141w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ boolean f47142x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m80(kb2 kb2Var, n80 n80Var, Object obj, boolean z, c30 c30Var) {
        super(2, c30Var);
        this.f47139u = kb2Var;
        this.f47140v = n80Var;
        this.f47141w = obj;
        this.f47142x = z;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        m80 m80Var = new m80(this.f47139u, this.f47140v, this.f47141w, this.f47142x, c30Var);
        m80Var.f47138t = obj;
        return m80Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((m80) create((gr0) obj, (c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (r6.m26679b(r2, r8) == r7) goto L16;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        gr0 gr0Var;
        kb2 kb2Var;
        int i = this.f47137s;
        Object obj2 = this.f47141w;
        n80 n80Var = this.f47140v;
        kb2 kb2Var2 = this.f47139u;
        b40 b40Var = b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                kb2Var = this.f47136r;
                gr0Var = (gr0) this.f47138t;
                h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
            }
            if (this.f47142x) {
                n80Var.f47934h.m31508z(new q60(obj2 != null ? obj2.hashCode() : 0, kb2Var2.f45577a, obj2));
            }
            return i63.f41533a;
        }
        h60.m26901F(obj);
        gr0 gr0Var2 = (gr0) this.f47138t;
        db1 db1VarM30271g = n80Var.m30271g();
        this.f47138t = gr0Var2;
        this.f47136r = kb2Var2;
        this.f47137s = 1;
        Object objMo25303b = db1VarM30271g.mo25303b(this);
        if (objMo25303b != b40Var) {
            gr0Var = gr0Var2;
            obj = objMo25303b;
            kb2Var = kb2Var2;
        }
        return b40Var;
        kb2Var.f45577a = ((Number) obj).intValue();
        this.f47138t = null;
        this.f47136r = null;
        this.f47137s = 2;
    }
}
