package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fu0 extends fv2 implements sy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f39425r;

    /* JADX INFO: renamed from: s */
    public int f39426s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ pt0 f39427t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f39428u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f39429v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu0(Object obj, c30 c30Var, int i) {
        super(3, c30Var);
        this.f39425r = i;
        this.f39429v = obj;
    }

    @Override // p000.sy0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f39425r;
        i63 i63Var = i63.f41533a;
        Object obj4 = this.f39429v;
        pt0 pt0Var = (pt0) obj;
        switch (i) {
            case 0:
                fu0 fu0Var = new fu0((nu0) obj4, (c30) obj3, 0);
                fu0Var.f39427t = pt0Var;
                fu0Var.f39428u = obj2;
                return fu0Var.invokeSuspend(i63Var);
            default:
                fu0 fu0Var2 = new fu0((ym2) obj4, (c30) obj3, 1);
                fu0Var2.f39427t = pt0Var;
                fu0Var2.f39428u = (Throwable) obj2;
                return fu0Var2.invokeSuspend(i63Var);
        }
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        pt0 pt0Var;
        i63 i63Var = i63.f41533a;
        Object obj2 = this.f39429v;
        b40 b40Var = b40.f1954a;
        switch (this.f39425r) {
            case 0:
                int i = this.f39426s;
                if (i == 0) {
                    h60.m26901F(obj);
                    pt0Var = this.f39427t;
                    Object obj3 = this.f39428u;
                    this.f39427t = pt0Var;
                    this.f39426s = 1;
                    obj = ((nu0) obj2).invoke(obj3, this);
                    if (obj != b40Var) {
                    }
                    return b40Var;
                }
                if (i != 1) {
                    if (i == 2) {
                        h60.m26901F(obj);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pt0Var = this.f39427t;
                h60.m26901F(obj);
                this.f39427t = null;
                this.f39426s = 2;
                if (pt0Var.emit(obj, this) != b40Var) {
                    return i63Var;
                }
                return b40Var;
            default:
                int i2 = this.f39426s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        h60.m26901F(obj);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                pt0 pt0Var2 = this.f39427t;
                Throwable th = (Throwable) this.f39428u;
                jk2 jk2Var = new jk2(((ym2) obj2).f57489b.m32369a(null), null, null);
                th.getMessage();
                this.f39427t = null;
                this.f39426s = 1;
                return pt0Var2.emit(jk2Var, this) == b40Var ? b40Var : i63Var;
        }
    }
}
