package defpackage;

import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vx1 implements e04 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ vx1(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016c  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:145:0x0221  */
    /* JADX WARN: Code duplicated, block: B:160:0x025e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        tx1 tx1Var;
        r23 r23Var;
        x23 x23Var;
        c33 c33Var;
        i33 i33Var;
        z04 z04Var;
        Object obj;
        AbortFlowException e;
        j0 j0Var;
        o49 o49Var;
        Throwable th;
        wfa wfaVar;
        e0b e0bVar;
        byte b = this.A;
        byte b2 = 17;
        y2c y2cVar = y2c.a;
        ex1 ex1Var2 = null;
        Object obj2 = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof tx1) {
                    tx1Var = (tx1) ex1Var;
                    int i = tx1Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        tx1Var.B = i - Integer.MIN_VALUE;
                    } else {
                        tx1Var = new tx1(this, ex1Var);
                    }
                } else {
                    tx1Var = new tx1(this, ex1Var);
                }
                Object obj3 = tx1Var.A;
                int i2 = tx1Var.B;
                if (i2 == 0) {
                    p35.m(obj3);
                    rr rrVar = new rr(g04Var, (byte) 9);
                    tx1Var.B = 1;
                    return ((uz) obj2).collect(rrVar, tx1Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ex1Var instanceof r23) {
                    r23Var = (r23) ex1Var;
                    int i3 = r23Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        r23Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        r23Var = new r23(this, ex1Var);
                    }
                } else {
                    r23Var = new r23(this, ex1Var);
                }
                Object obj4 = r23Var.A;
                int i4 = r23Var.B;
                if (i4 == 0) {
                    p35.m(obj4);
                    rr rrVar2 = new rr(g04Var, (byte) 15);
                    r23Var.B = 1;
                    return ((q23) obj2).collect(rrVar2, r23Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj4);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (ex1Var instanceof x23) {
                    x23Var = (x23) ex1Var;
                    int i5 = x23Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        x23Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        x23Var = new x23(this, ex1Var);
                    }
                } else {
                    x23Var = new x23(this, ex1Var);
                }
                Object obj5 = x23Var.A;
                int i6 = x23Var.B;
                if (i6 == 0) {
                    p35.m(obj5);
                    rr rrVar3 = new rr(g04Var, b2);
                    x23Var.B = 1;
                    return ((q23) obj2).collect(rrVar3, x23Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i6 == 1) {
                    p35.m(obj5);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (ex1Var instanceof c33) {
                    c33Var = (c33) ex1Var;
                    int i7 = c33Var.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c33Var.B = i7 - Integer.MIN_VALUE;
                    } else {
                        c33Var = new c33(this, ex1Var);
                    }
                } else {
                    c33Var = new c33(this, ex1Var);
                }
                Object obj6 = c33Var.A;
                int i8 = c33Var.B;
                if (i8 == 0) {
                    p35.m(obj6);
                    rr rrVar4 = new rr(g04Var, (byte) 19);
                    c33Var.B = 1;
                    return ((q23) obj2).collect(rrVar4, c33Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i8 == 1) {
                    p35.m(obj6);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                if (ex1Var instanceof i33) {
                    i33Var = (i33) ex1Var;
                    int i9 = i33Var.B;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        i33Var.B = i9 - Integer.MIN_VALUE;
                    } else {
                        i33Var = new i33(this, ex1Var);
                    }
                } else {
                    i33Var = new i33(this, ex1Var);
                }
                Object obj7 = i33Var.A;
                int i10 = i33Var.B;
                if (i10 == 0) {
                    p35.m(obj7);
                    rr rrVar5 = new rr(g04Var, (byte) 21);
                    i33Var.B = 1;
                    return ((q23) obj2).collect(rrVar5, i33Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i10 == 1) {
                    p35.m(obj7);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                j04 j04Var = new j04(obj2, (Object) g04Var, ex1Var2, (byte) 0);
                i04 i04Var = new i04(ex1Var, ex1Var.getContext());
                Object objN = cfh.n(i04Var, true, i04Var, j04Var);
                return objN == coroutineSingletons ? objN : y2cVar;
            case 6:
                Object objEmit = g04Var.emit(obj2, ex1Var);
                return objEmit == coroutineSingletons ? objEmit : y2cVar;
            case 7:
                if (ex1Var instanceof z04) {
                    z04Var = (z04) ex1Var;
                    int i11 = z04Var.B;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        z04Var.B = i11 - Integer.MIN_VALUE;
                    } else {
                        z04Var = new z04(this, ex1Var);
                    }
                } else {
                    z04Var = new z04(this, ex1Var);
                }
                Object obj8 = z04Var.A;
                int i12 = z04Var.B;
                if (i12 == 0) {
                    p35.m(obj8);
                    Object obj9 = new Object();
                    try {
                        lf lfVar = new lf(new yj8(), g04Var, obj9, (byte) 6);
                        z04Var.E = obj9;
                        z04Var.B = 1;
                        return ((vx1) obj2).collect(lfVar, z04Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                    } catch (AbortFlowException e2) {
                        obj = obj9;
                        e = e2;
                    }
                } else {
                    if (i12 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = z04Var.E;
                    try {
                        p35.m(obj8);
                        return y2cVar;
                    } catch (AbortFlowException e3) {
                        e = e3;
                    }
                }
                if (e.A == obj) {
                    return y2cVar;
                }
                throw e;
            case 8:
                if (ex1Var instanceof j0) {
                    j0Var = (j0) ex1Var;
                    int i13 = j0Var.E;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        j0Var.E = i13 - Integer.MIN_VALUE;
                    } else {
                        j0Var = new j0(this, ex1Var);
                    }
                } else {
                    j0Var = new j0(this, ex1Var);
                }
                Object obj10 = j0Var.B;
                int i14 = j0Var.E;
                if (i14 != 0) {
                    if (i14 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o49Var = j0Var.A;
                    try {
                        p35.m(obj10);
                        o49Var.releaseIntercepted();
                        return y2cVar;
                    } catch (Throwable th2) {
                        th = th2;
                        o49Var.releaseIntercepted();
                        throw th;
                    }
                }
                p35.m(obj10);
                o49 o49Var2 = new o49(g04Var, j0Var.getContext());
                try {
                    j0Var.A = o49Var2;
                    j0Var.E = 1;
                    Object objInvoke = ((ac4) obj2).invoke(o49Var2, j0Var);
                    if (objInvoke != coroutineSingletons) {
                        objInvoke = y2cVar;
                    }
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    o49Var = o49Var2;
                    o49Var.releaseIntercepted();
                    return y2cVar;
                } catch (Throwable th3) {
                    o49Var = o49Var2;
                    th = th3;
                    o49Var.releaseIntercepted();
                    throw th;
                }
            case 9:
                if (ex1Var instanceof wfa) {
                    wfaVar = (wfa) ex1Var;
                    int i15 = wfaVar.B;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        wfaVar.B = i15 - Integer.MIN_VALUE;
                    } else {
                        wfaVar = new wfa(this, ex1Var);
                    }
                } else {
                    wfaVar = new wfa(this, ex1Var);
                }
                Object obj11 = wfaVar.A;
                int i16 = wfaVar.B;
                if (i16 != 0) {
                    if (i16 == 1) {
                        throw mz1.o(obj11);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj11);
                y30 y30Var = new y30((Serializable) new vj8(), g04Var, b2);
                wfaVar.B = 1;
                ((qra) obj2).collect(y30Var, wfaVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof e0b) {
                    e0bVar = (e0b) ex1Var;
                    int i17 = e0bVar.B;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        e0bVar.B = i17 - Integer.MIN_VALUE;
                    } else {
                        e0bVar = new e0b(this, ex1Var);
                    }
                } else {
                    e0bVar = new e0b(this, ex1Var);
                }
                Object obj12 = e0bVar.A;
                int i18 = e0bVar.B;
                if (i18 == 0) {
                    p35.m(obj12);
                    h76 h76Var = new h76(g04Var, (byte) 16);
                    e0bVar.B = 1;
                    return ((sr) obj2).collect(h76Var, e0bVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i18 == 1) {
                    p35.m(obj12);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
