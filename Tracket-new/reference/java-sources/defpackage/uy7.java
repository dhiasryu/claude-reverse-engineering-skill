package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uy7 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ ez7 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy7(ez7 ez7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ez7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new uy7(this.B, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((uy7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objE;
        boolean z = this.A;
        ez7 ez7Var = this.B;
        if (!z) {
            p35.m(obj);
            this.A = true;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ez7.i;
            objE = ez7Var.e(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objE = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objE);
        if (thA == null) {
            ez7.i.set(ez7Var, objE);
        } else {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = ez7.i;
            ez7Var.f(thA);
        }
        return y2c.a;
    }
}
