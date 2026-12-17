package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class da2 extends iq7 {
    public final List B;
    public final qz1 D;
    public Object E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da2(Object obj, List list, Object obj2, qz1 qz1Var) {
        super(obj);
        list.getClass();
        obj2.getClass();
        this.B = list;
        this.D = qz1Var;
        this.E = obj2;
    }

    @Override // defpackage.iq7
    public final Object a(Object obj, gx1 gx1Var) {
        this.F = 0;
        obj.getClass();
        this.E = obj;
        return d(gx1Var);
    }

    @Override // defpackage.iq7
    public final Object b() {
        return this.E;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.D;
    }

    @Override // defpackage.iq7
    public final Object d(ex1 ex1Var) {
        int i = this.F;
        if (i < 0) {
            return this.E;
        }
        if (i < this.B.size()) {
            return f(ex1Var);
        }
        this.F = -1;
        return this.E;
    }

    @Override // defpackage.iq7
    public final Object e(ex1 ex1Var, Object obj) {
        obj.getClass();
        this.E = obj;
        return d(ex1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ex1 ex1Var) {
        ca2 ca2Var;
        Object objInvoke;
        CoroutineSingletons coroutineSingletons;
        if (ex1Var instanceof ca2) {
            ca2Var = (ca2) ex1Var;
            int i = ca2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ca2Var.D = i - Integer.MIN_VALUE;
            } else {
                ca2Var = new ca2(this, ex1Var);
            }
        } else {
            ca2Var = new ca2(this, ex1Var);
        }
        Object obj = ca2Var.A;
        int i2 = ca2Var.D;
        if (i2 != 0 && i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        do {
            int i3 = this.F;
            if (i3 != -1) {
                List list = this.B;
                if (i3 >= list.size()) {
                    this.F = -1;
                } else {
                    bc4 bc4Var = (bc4) list.get(i3);
                    this.F = i3 + 1;
                    Object obj2 = this.E;
                    ca2Var.D = 1;
                    objInvoke = bc4Var.invoke(this, obj2, ca2Var);
                    coroutineSingletons = CoroutineSingletons.A;
                }
            }
            return this.E;
        } while (objInvoke != coroutineSingletons);
        return coroutineSingletons;
    }
}
