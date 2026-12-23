package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h80 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f40729r;

    /* JADX INFO: renamed from: s */
    public int f40730s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ boolean f40731t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n80 f40732u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f40733v;

    /* JADX INFO: renamed from: w */
    public Object f40734w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h80(n80 n80Var, int i, c30 c30Var, int i2) {
        super(2, c30Var);
        this.f40729r = i2;
        this.f40732u = n80Var;
        this.f40733v = i;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f40729r;
        int i2 = this.f40733v;
        n80 n80Var = this.f40732u;
        switch (i) {
            case 0:
                h80 h80Var = new h80(n80Var, i2, c30Var, 0);
                h80Var.f40731t = ((Boolean) obj).booleanValue();
                return h80Var;
            default:
                h80 h80Var2 = new h80(n80Var, i2, c30Var, 1);
                h80Var2.f40731t = ((Boolean) obj).booleanValue();
                return h80Var2;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f40729r;
        i63 i63Var = i63.f41533a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        c30 c30Var = (c30) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((h80) create(bool, c30Var)).invokeSuspend(i63Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        lr2 aa2Var;
        boolean z;
        boolean z2;
        Object obj2;
        int iHashCode;
        int iIntValue = this.f40733v;
        b40 b40Var = b40.f1954a;
        n80 n80Var = this.f40732u;
        switch (this.f40729r) {
            case 0:
                boolean z3 = this.f40730s;
                try {
                    if (z3 == 0) {
                        h60.m26901F(obj);
                        boolean z4 = this.f40731t;
                        this.f40731t = z4;
                        this.f40730s = 1;
                        obj = n80.m30270f(n80Var, z4, this);
                        z3 = z4;
                        if (obj == b40Var) {
                            return b40Var;
                        }
                    } else {
                        if (z3 != 1) {
                            if (z3 != 2) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            boolean z5 = this.f40731t;
                            th = (Throwable) this.f40734w;
                            h60.m26901F(obj);
                            z3 = z5;
                            iIntValue = ((Number) obj).intValue();
                            th = th;
                            aa2Var = new aa2(iIntValue, th);
                            z = z3;
                            return new w02(aa2Var, Boolean.valueOf(z));
                        }
                        boolean z6 = this.f40731t;
                        h60.m26901F(obj);
                        z3 = z6;
                    }
                    aa2Var = (lr2) obj;
                    z = z3;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        db1 db1VarM30271g = n80Var.m30271g();
                        this.f40734w = th;
                        this.f40731t = z3;
                        this.f40730s = 2;
                        Object objMo25302a = db1VarM30271g.mo25302a(this);
                        if (objMo25302a != b40Var) {
                            obj = objMo25302a;
                            th = th;
                            z3 = z3;
                        }
                        return b40Var;
                    }
                }
                return new w02(aa2Var, Boolean.valueOf(z));
            default:
                int i = this.f40730s;
                if (i == 0) {
                    h60.m26901F(obj);
                    z2 = this.f40731t;
                    this.f40731t = z2;
                    this.f40730s = 1;
                    obj = n80Var.m30273i(this);
                    if (obj != b40Var) {
                    }
                    return b40Var;
                }
                if (i == 1) {
                    z2 = this.f40731t;
                    h60.m26901F(obj);
                } else {
                    if (i != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.f40734w;
                    h60.m26901F(obj);
                }
                iIntValue = ((Number) obj).intValue();
                obj = obj2;
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new q60(iHashCode, iIntValue, obj);
                if (z2) {
                    db1 db1VarM30271g2 = n80Var.m30271g();
                    this.f40734w = obj;
                    this.f40730s = 2;
                    Object objMo25302a2 = db1VarM30271g2.mo25302a(this);
                    if (objMo25302a2 != b40Var) {
                        Object obj3 = obj;
                        obj = objMo25302a2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return b40Var;
                }
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new q60(iHashCode, iIntValue, obj);
        }
    }
}
