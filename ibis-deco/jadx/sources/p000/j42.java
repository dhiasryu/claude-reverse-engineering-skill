package p000;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class j42 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f42712r;

    /* JADX INFO: renamed from: s */
    public int f42713s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f42714t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ qy0 f42715u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j42(qy0 qy0Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f42712r = i;
        this.f42715u = qy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f42712r;
        qy0 qy0Var = this.f42715u;
        switch (i) {
            case 0:
                j42 j42Var = new j42(qy0Var, c30Var, 0);
                j42Var.f42714t = obj;
                return j42Var;
            default:
                j42 j42Var2 = new j42(qy0Var, c30Var, 1);
                j42Var2.f42714t = obj;
                return j42Var2;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        cw1 cw1Var = (cw1) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f42712r) {
            case 0:
                break;
        }
        return ((j42) create(cw1Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        qy0 qy0Var = this.f42715u;
        b40 b40Var = b40.f1954a;
        switch (this.f42712r) {
            case 0:
                int i = this.f42713s;
                if (i == 0) {
                    h60.m26901F(obj);
                    cw1 cw1Var = (cw1) this.f42714t;
                    this.f42713s = 1;
                    obj = qy0Var.invoke(cw1Var, this);
                    if (obj == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                cw1 cw1Var2 = (cw1) obj;
                cw1Var2.getClass();
                ((AtomicBoolean) cw1Var2.f36432b.f50749b).set(true);
                return cw1Var2;
            default:
                int i2 = this.f42713s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    cw1 cw1Var3 = new cw1(new LinkedHashMap(((cw1) this.f42714t).m25173a()), false);
                    this.f42714t = cw1Var3;
                    this.f42713s = 1;
                    return qy0Var.invoke(cw1Var3, this) == b40Var ? b40Var : cw1Var3;
                }
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cw1 cw1Var4 = (cw1) this.f42714t;
                h60.m26901F(obj);
                return cw1Var4;
        }
    }
}
