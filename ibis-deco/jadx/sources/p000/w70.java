package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class w70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f55406r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f55407s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w70(gk2 gk2Var, c30 c30Var) {
        super(2, c30Var);
        this.f55406r = 2;
        this.f55407s = gk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        switch (this.f55406r) {
            case 0:
                w70 w70Var = new w70(2, c30Var, 0);
                w70Var.f55407s = obj;
                return w70Var;
            case 1:
                w70 w70Var2 = new w70(2, c30Var, 1);
                w70Var2.f55407s = obj;
                return w70Var2;
            default:
                return new w70((gk2) this.f55407s, c30Var);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        i63 i63Var = i63.f41533a;
        switch (this.f55406r) {
            case 0:
                return ((w70) create((lr2) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                ((w70) create((String) obj, (c30) obj2)).invokeSuspend(i63Var);
                return i63Var;
            default:
                return ((w70) create((gk2) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f55406r) {
            case 0:
                h60.m26901F(obj);
                return Boolean.valueOf(!(((lr2) this.f55407s) instanceof jr0));
            case 1:
                h60.m26901F(obj);
                return i63.f41533a;
            default:
                h60.m26901F(obj);
                return (gk2) this.f55407s;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w70(int i, c30 c30Var, int i2) {
        super(i, c30Var);
        this.f55406r = i2;
    }
}
