package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class rt0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f51940r;

    /* JADX INFO: renamed from: s */
    public int f51941s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f51942t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rt0(Object obj, c30 c30Var, int i) {
        super(2, c30Var);
        this.f51940r = i;
        this.f51942t = obj;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f51940r;
        Object obj2 = this.f51942t;
        switch (i) {
            case 0:
                return new rt0((wt0) obj2, c30Var, 0);
            case 1:
                return new rt0((jc1) obj2, c30Var, 1);
            default:
                return new rt0((jo1) obj2, c30Var, 2);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f51940r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rt0) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = this.f51942t;
        b40 b40Var = b40.f1954a;
        switch (this.f51940r) {
            case 0:
                int i = this.f51941s;
                i63 i63Var = i63.f41533a;
                if (i == 0) {
                    h60.m26901F(obj);
                    this.f51941s = 1;
                    Object objCollect = ((wt0) obj2).collect(wx1.f56015a, this);
                    if (objCollect != b40Var) {
                        objCollect = i63Var;
                    }
                    if (objCollect == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                return i63Var;
            case 1:
                int i2 = this.f51941s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    ot0 data = ((jc1) obj2).f42921c.getData();
                    this.f51941s = 1;
                    obj = kn4.m29486u(data, this);
                    if (obj == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i2 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                cw1 cw1Var = (cw1) obj;
                return cw1Var != null ? cw1Var.m25173a() : sk0.f52514a;
            default:
                int i3 = this.f51941s;
                if (i3 == 0) {
                    h60.m26901F(obj);
                    this.f51941s = 1;
                    Object objMo29541k = ((jo1) obj2).f43170a.mo29541k(this);
                    return objMo29541k == b40Var ? b40Var : objMo29541k;
                }
                if (i3 == 1) {
                    h60.m26901F(obj);
                    return obj;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
