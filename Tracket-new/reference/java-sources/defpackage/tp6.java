package defpackage;

import androidx.compose.foundation.MutatePriority;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tp6 extends fwa implements ac4 {
    public rp6 A;
    public yp6 B;
    public Object D;
    public Object E;
    public up6 F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ MutatePriority I;
    public final /* synthetic */ up6 J;
    public final /* synthetic */ ac4 K;
    public final /* synthetic */ Object L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp6(MutatePriority mutatePriority, up6 up6Var, ac4 ac4Var, Object obj, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = mutatePriority;
        this.J = up6Var;
        this.K = ac4Var;
        this.L = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        tp6 tp6Var = new tp6(this.I, this.J, this.K, this.L, ex1Var);
        tp6Var.H = obj;
        return tp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((tp6) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [byte, wp6] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        rp6 rp6Var;
        up6 up6Var;
        ac4 ac4Var;
        yp6 yp6Var;
        Object obj2;
        Throwable th;
        rp6 rp6Var2;
        yp6 yp6Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        yz1 yz1Var = (yz1) this.H;
        ?? r1 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (r1 == 0) {
                    p35.m(obj);
                    oz1 oz1Var = yz1Var.c().get(gnh.H);
                    oz1Var.getClass();
                    rp6Var = new rp6(this.I, (vf5) oz1Var);
                    up6Var = this.J;
                    up6Var.b(rp6Var);
                    yp6 yp6Var3 = up6Var.b;
                    this.H = null;
                    this.A = rp6Var;
                    this.B = yp6Var3;
                    ac4 ac4Var2 = this.K;
                    this.D = ac4Var2;
                    Object obj3 = this.L;
                    this.E = obj3;
                    this.F = up6Var;
                    this.G = (byte) 1;
                    if (yp6Var3.a(this) != coroutineSingletons) {
                        ac4Var = ac4Var2;
                        yp6Var = yp6Var3;
                        obj2 = obj3;
                    }
                    return coroutineSingletons;
                }
                if (r1 != 1) {
                    if (r1 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    up6Var = (up6) this.D;
                    yp6Var2 = this.B;
                    rp6Var2 = this.A;
                    try {
                        p35.m(obj);
                        atomicReference2 = up6Var.a;
                        while (!atomicReference2.compareAndSet(rp6Var2, null) && atomicReference2.get() == rp6Var2) {
                        }
                        yp6Var2.d(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        atomicReference = up6Var.a;
                        while (!atomicReference.compareAndSet(rp6Var2, null)) {
                        }
                        throw th;
                    }
                }
                up6Var = this.F;
                obj2 = this.E;
                ac4Var = (ac4) this.D;
                yp6Var = this.B;
                rp6 rp6Var3 = this.A;
                p35.m(obj);
                rp6Var = rp6Var3;
                this.H = null;
                this.A = rp6Var;
                this.B = yp6Var;
                this.D = up6Var;
                this.E = null;
                this.F = null;
                this.G = (byte) 2;
                Object objInvoke = ac4Var.invoke(obj2, this);
                if (objInvoke != coroutineSingletons) {
                    rp6 rp6Var4 = rp6Var;
                    obj = objInvoke;
                    rp6Var2 = rp6Var4;
                    yp6Var2 = yp6Var;
                    atomicReference2 = up6Var.a;
                    while (!atomicReference2.compareAndSet(rp6Var2, null)) {
                    }
                    yp6Var2.d(null);
                    return obj;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                rp6 rp6Var5 = rp6Var;
                th = th3;
                rp6Var2 = rp6Var5;
                atomicReference = up6Var.a;
                while (!atomicReference.compareAndSet(rp6Var2, null) && atomicReference.get() == rp6Var2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            r1.d(null);
            throw th4;
        }
    }
}
