package p000;

/* JADX INFO: loaded from: classes.dex */
public final class y70 extends fv2 implements sy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f57178r;

    /* JADX INFO: renamed from: s */
    public int f57179s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f57180t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y70(n80 n80Var, c30 c30Var) {
        super(3, c30Var);
        this.f57178r = 0;
        this.f57180t = n80Var;
    }

    @Override // p000.sy0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        i63 i63Var = i63.f41533a;
        switch (this.f57178r) {
            case 0:
                return new y70((n80) this.f57180t, (c30) obj3).invokeSuspend(i63Var);
            default:
                ((Boolean) obj2).getClass();
                y70 y70Var = new y70(3, (c30) obj3);
                y70Var.f57180t = (oq0) obj;
                return y70Var.invokeSuspend(i63Var);
        }
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        b40 b40Var = b40.f1954a;
        switch (this.f57178r) {
            case 0:
                int i = this.f57179s;
                if (i == 0) {
                    h60.m26901F(obj);
                    n80 n80Var = (n80) this.f57180t;
                    this.f57179s = 1;
                    if (n80.m30266b(n80Var, this) == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                return i63.f41533a;
            default:
                int i2 = this.f57179s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                oq0 oq0Var = (oq0) this.f57180t;
                this.f57179s = 1;
                oq0Var.getClass();
                Object objM30910a = oq0.m30910a(oq0Var, this);
                return objM30910a == b40Var ? b40Var : objM30910a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y70(int i, c30 c30Var) {
        super(i, c30Var);
        this.f57178r = 1;
    }
}
