package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 extends dr8 implements ac4 {
    public gga A;
    public PointerEventPass B;
    public long D;
    public byte E;
    public byte F;
    public /* synthetic */ Object G;
    public final /* synthetic */ yz1 H;
    public final /* synthetic */ qkb I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm0(yz1 yz1Var, qkb qkbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = yz1Var;
        this.I = qkbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        cm0 cm0Var = new cm0(this.H, this.I, ex1Var);
        cm0Var.G = obj;
        return cm0Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cm0) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #3 {all -> 0x00c8, blocks: (B:8:0x0018, B:33:0x00b8, B:35:0x00bc), top: B:47:0x0018 }] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        gga ggaVarB;
        long jC;
        PointerEventPass pointerEventPass;
        Object objA;
        byte b;
        PointerEventPass pointerEventPass2;
        gga ggaVar;
        gga ggaVar2;
        Object objI;
        gx7 gx7Var;
        lwa lwaVar = (lwa) this.G;
        byte b2 = this.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b2 == 0) {
            p35.m(obj);
            ggaVarB = vzg.b(Boolean.FALSE);
            jC = lwaVar.d().c();
            this.G = lwaVar;
            this.A = ggaVarB;
            pointerEventPass = PointerEventPass.A;
            this.B = pointerEventPass;
            this.D = jC;
            this.F = (byte) 1;
            objA = hza.a(lwaVar, false, this, 1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b2 != 1) {
            if (b2 != 2) {
                if (b2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ggaVar2 = this.A;
                try {
                    p35.m(obj);
                    objI = obj;
                    gx7Var = (gx7) objI;
                    if (gx7Var != null) {
                        gx7Var.a();
                    }
                    Boolean bool = Boolean.FALSE;
                    ggaVar2.getClass();
                    ggaVar2.l(null, bool);
                    return y2c.a;
                } catch (Throwable th) {
                    th = th;
                    Boolean bool2 = Boolean.FALSE;
                    ggaVar2.getClass();
                    ggaVar2.l(null, bool2);
                    throw th;
                }
            }
            byte b3 = this.E;
            jC = this.D;
            pointerEventPass2 = this.B;
            ggaVar = this.A;
            try {
                p35.m(obj);
                Boolean bool3 = Boolean.FALSE;
                ggaVar.getClass();
                ggaVar.l(null, bool3);
            } catch (PointerEventTimeoutCancellationException unused) {
                b = b3;
                ggaVarB = ggaVar;
                hge.g(this.H, null, CoroutineStart.E, new ld(ggaVarB, this.I, ex1Var, (byte) 4), 1);
                this.G = null;
                this.A = ggaVarB;
                this.B = null;
                this.D = jC;
                this.E = b;
                this.F = (byte) 3;
                objI = hza.i(lwaVar, pointerEventPass2, this);
                if (objI != coroutineSingletons) {
                    ggaVar2 = ggaVarB;
                    gx7Var = (gx7) objI;
                    if (gx7Var != null) {
                        gx7Var.a();
                    }
                    Boolean bool4 = Boolean.FALSE;
                    ggaVar2.getClass();
                    ggaVar2.l(null, bool4);
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
                ggaVar2 = ggaVar;
                Boolean bool5 = Boolean.FALSE;
                ggaVar2.getClass();
                ggaVar2.l(null, bool5);
                throw th;
            }
            return y2c.a;
        }
        jC = this.D;
        PointerEventPass pointerEventPass3 = this.B;
        gga ggaVar3 = this.A;
        p35.m(obj);
        pointerEventPass = pointerEventPass3;
        ggaVarB = ggaVar3;
        objA = obj;
        b = ((gx7) objA).i;
        if (b == 1 || b == 3) {
            try {
                try {
                    m70 m70Var = new m70(pointerEventPass, null, (byte) 1);
                    this.G = lwaVar;
                    this.A = ggaVarB;
                    this.B = pointerEventPass;
                    this.D = jC;
                    this.E = b;
                    this.F = (byte) 2;
                    if (lwaVar.e(jC, m70Var, this) != coroutineSingletons) {
                        ggaVar = ggaVarB;
                        Boolean bool6 = Boolean.FALSE;
                        ggaVar.getClass();
                        ggaVar.l(null, bool6);
                    }
                } catch (PointerEventTimeoutCancellationException unused2) {
                    pointerEventPass2 = pointerEventPass;
                    hge.g(this.H, null, CoroutineStart.E, new ld(ggaVarB, this.I, ex1Var, (byte) 4), 1);
                    this.G = null;
                    this.A = ggaVarB;
                    this.B = null;
                    this.D = jC;
                    this.E = b;
                    this.F = (byte) 3;
                    objI = hza.i(lwaVar, pointerEventPass2, this);
                    if (objI != coroutineSingletons) {
                        ggaVar2 = ggaVarB;
                        gx7Var = (gx7) objI;
                        if (gx7Var != null) {
                            gx7Var.a();
                        }
                        Boolean bool7 = Boolean.FALSE;
                        ggaVar2.getClass();
                        ggaVar2.l(null, bool7);
                        return y2c.a;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                th = th3;
                ggaVar2 = ggaVarB;
                Boolean bool8 = Boolean.FALSE;
                ggaVar2.getClass();
                ggaVar2.l(null, bool8);
                throw th;
            }
        }
        return y2c.a;
    }
}
