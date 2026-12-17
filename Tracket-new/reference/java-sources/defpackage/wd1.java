package defpackage;

import androidx.compose.foundation.MutatePriority;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wd1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd1(int i, lp6 lp6Var, ip ipVar, ip ipVar2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.D = i;
        this.F = lp6Var;
        this.E = ipVar;
        this.G = ipVar2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                return new wd1((byte) 0, this.D, ex1Var, (zr5) obj4, (lp6) obj3, (lp6) obj2);
            case 1:
                return new wd1((byte) 1, this.D, ex1Var, (e04[]) obj4, (AtomicInteger) obj3, (su0) obj2);
            case 2:
                return new wd1(this.D, (lp6) obj3, (ip) obj4, (ip) obj2, ex1Var);
            case 3:
                return new wd1((tz2) obj4, this.D, (zb5) obj2, (lp6) obj3, ex1Var);
            default:
                return new wd1((byte) 4, this.D, ex1Var, (Function0) obj4, (dgb) obj3, (Function0) obj2);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((wd1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x0040 A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #1 {all -> 0x0057, blocks: (B:7:0x001d, B:15:0x0040, B:11:0x0029), top: B:97:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003a -> B:14:0x003e). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        Object obj3 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i = this.D;
        Object obj4 = this.F;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                zr5 zr5Var = (zr5) obj2;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                u29 u29Var = re1.a;
                if (((String) ((lp6) obj4).getValue()) != null || ((Boolean) ((lp6) obj3).getValue()).booleanValue() || zr5Var.i.a()) {
                    return y2cVar;
                }
                de9 de9VarK = re1.k(zr5Var);
                if (de9VarK != null && de9VarK.a == i) {
                    return y2cVar;
                }
                this.B = true;
                zr5Var.getClass();
                Object objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, i, 0, (ex1) null), this);
                if (objD != coroutineSingletons) {
                    objD = y2cVar;
                }
                return objD == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                AtomicInteger atomicInteger = (AtomicInteger) obj4;
                su0 su0Var = (su0) obj3;
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        e04 e04Var = ((e04[]) obj2)[i];
                        al1 al1Var = new al1(su0Var, i);
                        this.B = true;
                        if (e04Var.collect(al1Var, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    if (atomicInteger.decrementAndGet() != 0) {
                        return y2cVar;
                    }
                    su0Var.i(null);
                    return y2cVar;
                } catch (Throwable th) {
                    if (atomicInteger.decrementAndGet() == 0) {
                        su0Var.i(null);
                    }
                    throw th;
                }
            case 2:
                lp6 lp6Var = (lp6) obj4;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gnh gnhVar = kq3.a;
                if (i == ((Number) lp6Var.getValue()).intValue()) {
                    return y2cVar;
                }
                float f = i > ((Number) lp6Var.getValue()).intValue() ? 1.0f : -1.0f;
                lp6Var.setValue(Integer.valueOf(i));
                y33 y33Var = new y33((ip) obj2, f, (ip) obj3, (ex1) null);
                this.B = true;
                return vzg.e(y33Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                tz2 tz2Var = (tz2) obj2;
                u29 u29Var2 = vc5.a;
                List list = (List) ((lp6) obj4).getValue();
                zb5 zb5Var = (zb5) obj3;
                list.getClass();
                List list2 = list;
                if (i >= 0) {
                    List list3 = list;
                    list2 = list;
                    if (i < list3.size()) {
                        ArrayList arrayList = new ArrayList(list3);
                        arrayList.set(i, zb5Var);
                        list2 = arrayList;
                    }
                }
                this.B = true;
                return tz2Var.b(list2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                dgb dgbVar = (dgb) obj4;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    cf3 cf3Var = new cf3((Function0) obj3, ex1Var, (byte) 5);
                    this.B = true;
                    obj = k7h.j(2000L, cf3Var, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    if (obj == null) {
                        break;
                    }
                    if (i != dgbVar.n) {
                        return y2cVar;
                    }
                    dgbVar.c();
                    return y2cVar;
                }
                if (!z5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                try {
                    p35.m(obj);
                    if (obj == null || !((Boolean) ((Function0) obj2).invoke()).booleanValue()) {
                        if (i != dgbVar.n) {
                            return y2cVar;
                        }
                        dgbVar.c();
                        return y2cVar;
                    }
                    cf3 cf3Var2 = new cf3((Function0) obj3, ex1Var, (byte) 5);
                    this.B = true;
                    obj = k7h.j(2000L, cf3Var2, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    if (obj == null) {
                        break;
                    }
                    if (i != dgbVar.n) {
                        return y2cVar;
                    }
                    dgbVar.c();
                    return y2cVar;
                } catch (Throwable th2) {
                    if (i == dgbVar.n) {
                        dgbVar.c();
                    }
                    throw th2;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd1(byte b, int i, ex1 ex1Var, Object obj, Object obj2, Object obj3) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.D = i;
        this.F = obj2;
        this.G = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd1(tz2 tz2Var, int i, zb5 zb5Var, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.E = tz2Var;
        this.D = i;
        this.G = zb5Var;
        this.F = lp6Var;
    }
}
