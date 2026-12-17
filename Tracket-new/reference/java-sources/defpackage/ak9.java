package defpackage;

import android.util.Log;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ak9 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ g04 D;
    public /* synthetic */ Throwable E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ak9(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 3;
        g04 g04Var = (g04) obj;
        Throwable th = (Throwable) obj2;
        ex1 ex1Var = (ex1) obj3;
        switch (b) {
            case 0:
                ak9 ak9Var = new ak9(i, ex1Var, (byte) 0);
                ak9Var.D = g04Var;
                ak9Var.E = th;
                return ak9Var.invokeSuspend(y2cVar);
            default:
                ak9 ak9Var2 = new ak9(i, ex1Var, (byte) 1);
                ak9Var2.D = g04Var;
                ak9Var2.E = th;
                return ak9Var2.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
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
                g04 g04Var = this.D;
                Log.w("FirebaseSessions", "Failed to read config values: " + this.E);
                oi9 oi9Var = p2c.K;
                this.D = null;
                this.B = true;
                return g04Var.emit(oi9Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                g04 g04Var2 = this.D;
                Log.w("FirebaseSessions", "Failed to read config values: " + this.E);
                oi9 oi9Var2 = p2c.K;
                this.D = null;
                this.B = true;
                return g04Var2.emit(oi9Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
