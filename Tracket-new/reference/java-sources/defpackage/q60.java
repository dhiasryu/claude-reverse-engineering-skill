package defpackage;

import com.tracket.editor.sheets.stickers.c;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q60 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public a58 B;
    public boolean D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q60(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                q60 q60Var = new q60(2, ex1Var, (byte) 0);
                q60Var.E = obj;
                return q60Var;
            default:
                q60 q60Var2 = new q60(2, ex1Var, (byte) 1);
                q60Var2.E = obj;
                return q60Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a58 a58Var = (a58) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((q60) create(a58Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object er8Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                a58 a58Var = (a58) this.E;
                boolean z = this.D;
                if (!z) {
                    p35.m(obj);
                    o80 o80Var = o80.a;
                    this.E = null;
                    this.B = a58Var;
                    this.D = true;
                    ng2 ng2Var = er2.a;
                    obj = hge.h(ff2.D, new c9(i, objArr == true ? 1 : 0, (byte) 6), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a58Var = this.B;
                    p35.m(obj);
                }
                a58Var.setValue(obj);
                return y2cVar;
            default:
                a58 a58Var2 = (a58) this.E;
                boolean z2 = this.D;
                try {
                    if (!z2) {
                        p35.m(obj);
                        c cVar = c.a;
                        this.E = null;
                        this.B = a58Var2;
                        this.D = true;
                        ng2 ng2Var2 = er2.a;
                        obj = hge.h(ff2.D, new ds8(i, objArr2 == true ? 1 : 0), this);
                        if (obj == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        a58Var2 = this.B;
                        p35.m(obj);
                    }
                    er8Var = (tha) obj;
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA == null) {
                    obj2 = er8Var;
                } else if (thA instanceof CancellationException) {
                    throw thA;
                }
                a58Var2.setValue(obj2);
                return y2cVar;
        }
    }
}
