package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e82 {
    public final t52 a;
    public volatile boolean b;
    public final xpc c;

    public e82(yz1 yz1Var, String str, t52 t52Var, long j) {
        n72 n72Var = new n72();
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        yz1Var.getClass();
        str.getClass();
        t52Var.getClass();
        ff2Var.getClass();
        this.a = t52Var;
        this.c = new xpc(yz1Var, j, new uf(n72Var, str, t52Var, null, (byte) 2), new c82(n72Var, str, (ex1) null), new w11(this, (byte) 23), ff2Var, 2, 6);
    }

    public static y76 a(e82 e82Var, long j, String str) {
        if (str == null) {
            f82 f82VarB = e82Var.a.b(j);
            str = f82VarB != null ? f82VarB.a : null;
            if (str == null) {
                return null;
            }
        }
        return (y76) e82Var.c.g(j, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ex1 ex1Var) {
        d82 d82Var;
        if (ex1Var instanceof d82) {
            d82Var = (d82) ex1Var;
            int i = d82Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                d82Var.D = i - Integer.MIN_VALUE;
            } else {
                d82Var = new d82(this, ex1Var);
            }
        } else {
            d82Var = new d82(this, ex1Var);
        }
        Object obj = d82Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = d82Var.D;
        if (i2 == 0) {
            p35.m(obj);
            this.b = true;
            xpc xpcVar = this.c;
            d82Var.D = 1;
            if (xpcVar.k(d82Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        synchronized (z76.a) {
            z76.b.clear();
            z76.c = 0L;
        }
        return y2c.a;
    }
}
