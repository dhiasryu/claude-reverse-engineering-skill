package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g80 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: r */
    public Throwable f39767r;

    /* JADX INFO: renamed from: s */
    public int f39768s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ n80 f39769t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g80(n80 n80Var, c30 c30Var) {
        super(1, c30Var);
        this.f39769t = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(c30 c30Var) {
        return new g80(this.f39769t, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((g80) create((c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        lr2 aa2Var;
        int i = this.f39768s;
        n80 n80Var = this.f39769t;
        b40 b40Var = b40.f1954a;
        try {
            if (i == 0) {
                h60.m26901F(obj);
                this.f39768s = 1;
                obj = n80.m30270f(n80Var, true, this);
                if (obj == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f39767r;
                    h60.m26901F(obj);
                    aa2Var = new aa2(((Number) obj).intValue(), th);
                    return new w02(aa2Var, Boolean.TRUE);
                }
                h60.m26901F(obj);
            }
            aa2Var = (lr2) obj;
        } catch (Throwable th2) {
            db1 db1VarM30271g = n80Var.m30271g();
            this.f39767r = th2;
            this.f39768s = 2;
            Object objMo25302a = db1VarM30271g.mo25302a(this);
            if (objMo25302a != b40Var) {
                obj = objMo25302a;
                th = th2;
            }
            return b40Var;
        }
        return new w02(aa2Var, Boolean.TRUE);
    }
}
