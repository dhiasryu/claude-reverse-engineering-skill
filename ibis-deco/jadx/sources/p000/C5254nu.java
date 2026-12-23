package p000;

/* JADX INFO: renamed from: nu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5254nu extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f48493r;

    /* JADX INFO: renamed from: s */
    public int f48494s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f48495t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C5392qu f48496u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ pt0 f48497v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5254nu(C5392qu c5392qu, pt0 pt0Var, Object obj, c30 c30Var) {
        super(2, c30Var);
        this.f48493r = 0;
        this.f48496u = c5392qu;
        this.f48497v = pt0Var;
        this.f48495t = obj;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        pt0 pt0Var = this.f48497v;
        C5392qu c5392qu = this.f48496u;
        switch (this.f48493r) {
            case 0:
                return new C5254nu(c5392qu, pt0Var, this.f48495t, c30Var);
            default:
                C5254nu c5254nu = new C5254nu(c5392qu, pt0Var, c30Var);
                c5254nu.f48495t = obj;
                return c5254nu;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f48493r) {
            case 0:
                break;
        }
        return ((C5254nu) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        i63 i63Var = i63.f41533a;
        pt0 pt0Var = this.f48497v;
        C5392qu c5392qu = this.f48496u;
        b40 b40Var = b40.f1954a;
        switch (this.f48493r) {
            case 0:
                int i = this.f48494s;
                if (i == 0) {
                    h60.m26901F(obj);
                    Object obj2 = this.f48495t;
                    this.f48494s = 1;
                    return c5392qu.f51156e.invoke(pt0Var, obj2, this) == b40Var ? b40Var : i63Var;
                }
                if (i == 1) {
                    h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i2 = this.f48494s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    C5355pu c5355pu = new C5355pu(new mb2(), (a40) this.f48495t, c5392qu, pt0Var);
                    this.f48494s = 1;
                    return c5392qu.f46757d.collect(c5355pu, this) == b40Var ? b40Var : i63Var;
                }
                if (i2 == 1) {
                    h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5254nu(C5392qu c5392qu, pt0 pt0Var, c30 c30Var) {
        super(2, c30Var);
        this.f48493r = 1;
        this.f48496u = c5392qu;
        this.f48497v = pt0Var;
    }
}
