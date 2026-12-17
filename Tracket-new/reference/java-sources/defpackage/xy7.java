package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xy7 extends fwa implements cc4 {
    public byte A;
    public /* synthetic */ g04 B;
    public /* synthetic */ Throwable D;
    public /* synthetic */ long E;
    public final /* synthetic */ ez7 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xy7(ez7 ez7Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.F = ez7Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        xy7 xy7Var = new xy7(this.F, (ex1) obj4);
        xy7Var.B = (g04) obj;
        xy7Var.D = (Throwable) obj2;
        xy7Var.E = jLongValue;
        return xy7Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (defpackage.mi2.h(r0, r11) == r8) goto L22;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        g04 g04Var = this.B;
        Throwable th = this.D;
        long j = this.E;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }
        p35.m(obj);
        if (th instanceof CancellationException) {
            throw th;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ez7.i;
        ez7 ez7Var = this.F;
        ez7Var.f(th);
        Object obj2 = ez7.i.get(ez7Var);
        this.B = null;
        this.D = null;
        this.E = j;
        this.A = (byte) 1;
        if (g04Var.emit(obj2, this) != coroutineSingletons) {
        }
        return coroutineSingletons;
        long j2 = (1 << ((int) (j <= 5 ? j : 5L))) * 1000;
        if (j2 > 30000) {
            j2 = 30000;
        }
        this.B = null;
        this.D = null;
        this.E = j;
        this.A = (byte) 2;
    }
}
