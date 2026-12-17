package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ha0 extends fwa implements cc4 {
    public uq1 A;
    public d30 B;
    public Iterator D;
    public boolean E;
    public /* synthetic */ j05 F;
    public final /* synthetic */ List G;
    public final /* synthetic */ uq1 H;
    public final /* synthetic */ d30 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha0(List list, uq1 uq1Var, d30 d30Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.G = list;
        this.H = uq1Var;
        this.I = d30Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        uq1 uq1Var = this.H;
        d30 d30Var = this.I;
        ha0 ha0Var = new ha0(this.G, uq1Var, d30Var, (ex1) obj4);
        ha0Var.F = (j05) obj2;
        return ha0Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        d30 d30Var;
        Iterator it2;
        uq1 uq1Var;
        j05 j05Var = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            List list = this.G;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                qm0 qm0Var = (qm0) obj2;
                qm0Var.getClass();
                j05Var.getClass();
                if (((Boolean) qm0Var.b.invoke(j05Var)).booleanValue()) {
                    arrayList.add(obj2);
                }
            }
            uq1 uq1Var2 = this.H;
            d30Var = this.I;
            it2 = arrayList.iterator();
            uq1Var = uq1Var2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = this.D;
            d30Var = this.B;
            uq1Var = this.A;
            p35.m(obj);
        }
        while (it2.hasNext()) {
            qm0 qm0Var2 = (qm0) it2.next();
            f16 f16Var = la0.a;
            if (pvg.c(f16Var)) {
                f16Var.trace("Adding auth headers for " + j05Var.a + " from provider " + qm0Var2);
            }
            ((Map) j05Var.f.a(d30Var, new kr((byte) 22))).put(qm0Var2, new Integer(((z20) uq1Var.A.computeIfAbsent(qm0Var2, new tq1(new oh1(new kr((byte) 21), (byte) 1), (byte) 0))).atomic));
            this.F = j05Var;
            this.A = uq1Var;
            this.B = d30Var;
            this.D = it2;
            this.E = true;
            if (qm0Var2.a(j05Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }
}
