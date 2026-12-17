package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cq7 extends fwa implements ac4 {
    public float A;
    public boolean B;
    public final /* synthetic */ ia9 D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ List F;
    public final /* synthetic */ float G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ Function0 I;
    public final /* synthetic */ mb4 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ Set L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq7(ia9 ia9Var, pj7 pj7Var, List list, float f, mb4 mb4Var, Function0 function0, mb4 mb4Var2, lp6 lp6Var, Set set, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = ia9Var;
        this.E = pj7Var;
        this.F = list;
        this.G = f;
        this.H = mb4Var;
        this.I = function0;
        this.J = mb4Var2;
        this.K = lp6Var;
        this.L = set;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new cq7(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cq7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x013d  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object next;
        float f;
        Function0 function0;
        boolean z = this.B;
        mb4 mb4Var = this.H;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.K;
        Throwable th = null;
        if (!z) {
            p35.m(obj);
            if (!this.D.a() && ((Boolean) lp6Var.getValue()).booleanValue()) {
                pj7 pj7Var = this.E;
                float fH = pj7Var.h();
                List list = this.F;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                int i = 0;
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    float f2 = this.G;
                    if (!zHasNext) {
                        Throwable th2 = th;
                        Iterator it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (it3.hasNext()) {
                                float fAbs = Math.abs(((Number) ((f57) next).A).floatValue() - fH);
                                do {
                                    Object next2 = it3.next();
                                    float fAbs2 = Math.abs(((Number) ((f57) next2).A).floatValue() - fH);
                                    if (Float.compare(fAbs, fAbs2) > 0) {
                                        next = next2;
                                        fAbs = fAbs2;
                                    }
                                } while (it3.hasNext());
                            }
                        } else {
                            next = th2;
                        }
                        f57 f57Var = (f57) next;
                        if (f57Var != null) {
                            float fFloatValue = ((Number) f57Var.A).floatValue();
                            float fFloatValue2 = ((Number) f57Var.B).floatValue();
                            if (Math.abs(fFloatValue - fH) >= 0.5f * f2) {
                                mb4Var.invoke(new Float(lmh.d(seh.c(list, f2, fH), 2)));
                                break;
                            }
                            h0c h0cVarI = hj4.i(140, 0, hz2.b, 2);
                            q73 q73Var = new q73(pj7Var, (byte) 9);
                            this.A = fFloatValue2;
                            this.B = true;
                            Object objC = dvg.c(fH, fFloatValue, h0cVarI, q73Var, this, 4);
                            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                            if (objC == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            f = fFloatValue2;
                        }
                    } else {
                        Object next3 = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            Throwable th3 = th;
                            pc1.v();
                            throw th3;
                        }
                        float fFloatValue3 = ((Number) next3).floatValue();
                        Throwable th4 = th;
                        Object f57Var2 = this.L.contains(new Float(fFloatValue3)) ? new f57(new Float(i * f2), new Float(fFloatValue3)) : th4;
                        if (f57Var2 != null) {
                            arrayList.add(f57Var2);
                        }
                        i = i2;
                        th = th4;
                    }
                }
                function0 = this.I;
                if (function0 != null) {
                    function0.invoke();
                }
                Boolean bool = Boolean.FALSE;
                lp6Var.setValue(bool);
                this.J.invoke(bool);
            }
            return y2cVar;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f = this.A;
        p35.m(obj);
        mb4Var.invoke(new Float(f));
        function0 = this.I;
        if (function0 != null) {
            function0.invoke();
        }
        Boolean bool2 = Boolean.FALSE;
        lp6Var.setValue(bool2);
        this.J.invoke(bool2);
        return y2cVar;
    }
}
