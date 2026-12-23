package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f54625r;

    /* JADX INFO: renamed from: s */
    public int f54626s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ n80 f54627t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v70(n80 n80Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f54625r = i;
        this.f54627t = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f54625r;
        n80 n80Var = this.f54627t;
        switch (i) {
            case 0:
                return new v70(n80Var, c30Var, 0);
            case 1:
                return new v70(n80Var, c30Var, 1);
            default:
                return new v70(n80Var, c30Var, 2);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        switch (this.f54625r) {
            case 0:
                return ((v70) create((pt0) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                return ((v70) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            default:
                return ((v70) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r10 == r6) goto L22;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        n80 n80Var = this.f54627t;
        switch (this.f54625r) {
            case 0:
                int i = this.f54626s;
                if (i == 0) {
                    h60.m26901F(obj);
                    this.f54626s = 1;
                    return n80.m30268d(n80Var, this) == b40Var ? b40Var : i63Var;
                }
                if (i == 1) {
                    h60.m26901F(obj);
                    return i63Var;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i2 = this.f54626s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    this.f54626s = 1;
                    Object objM1697r = ((C5545uy) n80Var.f47935i.f36891c).m1697r(this);
                    if (objM1697r != b40Var) {
                        objM1697r = i63Var;
                    }
                    if (objM1697r != b40Var) {
                    }
                    return b40Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        h60.m26901F(obj);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                ot0 ot0VarM29475j = kn4.m29475j(n80Var.m30271g().mo25305d(), -1);
                a80 a80Var = new a80(n80Var, 1);
                this.f54626s = 2;
                if (ot0VarM29475j.collect(a80Var, this) != b40Var) {
                    return i63Var;
                }
                return b40Var;
            default:
                qc3 qc3Var = n80Var.f47934h;
                int i3 = this.f54626s;
                try {
                    if (i3 == 0) {
                        h60.m26901F(obj);
                        if (qc3Var.m31492i() instanceof jr0) {
                            return qc3Var.m31492i();
                        }
                        this.f54626s = 1;
                        if (n80Var.m30272h(this) != b40Var) {
                        }
                        return b40Var;
                    }
                    if (i3 == 1) {
                        h60.m26901F(obj);
                    } else {
                        if (i3 != 2) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    return (lr2) obj;
                    this.f54626s = 2;
                    obj = n80.m30269e(n80Var, false, this);
                } catch (Throwable th) {
                    return new aa2(-1, th);
                }
                break;
        }
    }
}
