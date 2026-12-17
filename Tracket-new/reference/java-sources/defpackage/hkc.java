package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hkc extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ wkc D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hkc(wkc wkcVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = wkcVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        wkc wkcVar = this.D;
        switch (b) {
            case 0:
                return new hkc(wkcVar, ex1Var, (byte) 0);
            default:
                return new hkc(wkcVar, ex1Var, (byte) 1);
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
        }
        return ((hkc) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        tkc tkcVar;
        tkc tkcVar2;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        wkc wkcVar = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    if (wkcVar.f(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        tkc tkcVar3 = (tkc) wkc.v.get(wkcVar);
                        if (tkcVar3 != null && (tkcVar2 = (tkc) wkc.t.get(wkcVar)) != null && tkcVar2.a == tkcVar3.a) {
                            jh jhVar = wkcVar.b;
                            String str = wkcVar.a;
                            this.B = true;
                            if (jhVar.invoke(str, null, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                        return y2cVar;
                    }
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wkc.t;
                    wkcVar.d();
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = wkc.t;
                    wkcVar.getClass();
                    tkc tkcVar4 = (tkc) wkc.v.get(wkcVar);
                    if (tkcVar4 != null && wkc.x.get(wkcVar) == null && (tkcVar = (tkc) wkc.t.get(wkcVar)) != null && tkcVar.a == tkcVar4.a) {
                        ((bm1) tkcVar4.c).U(y2cVar);
                    }
                }
                return y2cVar;
        }
    }
}
