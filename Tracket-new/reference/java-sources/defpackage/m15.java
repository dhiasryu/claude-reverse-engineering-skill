package defpackage;

import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m15 extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ gg9 B;
    public /* synthetic */ j05 D;
    public final /* synthetic */ Long E;
    public final /* synthetic */ Long F;
    public final /* synthetic */ Long G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m15(Long l, Long l2, Long l3, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = l;
        this.F = l2;
        this.G = l3;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Long l = this.F;
        Long l2 = this.G;
        m15 m15Var = new m15(this.E, l, l2, (ex1) obj3);
        m15Var.B = (gg9) obj;
        m15Var.D = (j05) obj2;
        return m15Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        gg9 gg9Var = this.B;
        j05 j05Var = this.D;
        boolean z = this.A;
        if (z) {
            if (z) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        f16 f16Var = n15.a;
        a2c a2cVar = j05Var.a;
        vq1 vq1Var = j05Var.f;
        c2c c2cVarD = a2cVar.d();
        c2cVarD.getClass();
        String str = c2cVarD.A;
        boolean z2 = (str.equals("ws") || str.equals("wss")) ? false : true;
        d30 d30Var = fz4.a;
        Map map = (Map) vq1Var.e(d30Var);
        ex1 ex1Var = null;
        j15 j15Var = j15.a;
        k15 k15Var = (k15) (map != null ? map.get(j15Var) : null);
        Long l = this.G;
        Long l2 = this.F;
        Long l3 = this.E;
        if (k15Var == null && ((z2 && l3 != null) || l2 != null || l != null)) {
            k15Var = new k15();
            ((Map) vq1Var.a(d30Var, new sq4((byte) 10))).put(j15Var, k15Var);
        }
        if (k15Var != null) {
            Long l4 = k15Var.b;
            if (l4 != null) {
                l2 = l4;
            }
            k15.a(l2);
            k15Var.b = l2;
            Long l5 = k15Var.c;
            if (l5 != null) {
                l = l5;
            }
            k15.a(l);
            k15Var.c = l;
            if (z2) {
                Long l6 = k15Var.a;
                Long l7 = l6 == null ? l3 : l6;
                k15.a(l7);
                k15Var.a = l7;
                if (l7 != null && l7.longValue() != Long.MAX_VALUE) {
                    j05Var.e.e0(new rk4((Object) hge.g(gg9Var, new vz1("request-timeout"), null, new j04(l7, j05Var, j05Var.e, ex1Var, (byte) 9), 2), (byte) 13));
                }
            }
        }
        this.B = null;
        this.D = null;
        this.A = true;
        Object objA = gg9Var.A.a(j05Var, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
