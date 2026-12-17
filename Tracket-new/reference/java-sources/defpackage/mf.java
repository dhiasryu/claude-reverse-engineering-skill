package defpackage;

import android.util.Log;
import com.tracket.editor.dto.Visual$Video;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mf extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf(uk ukVar, qf qfVar, ex1 ex1Var) {
        super(3, ex1Var);
        this.A = (byte) 0;
        this.E = ukVar;
        this.F = qfVar;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                mf mfVar = new mf((uk) this.E, (qf) obj4, (ex1) obj3);
                mfVar.D = (vf) obj;
                return mfVar.invokeSuspend(y2cVar);
            case 1:
                mf mfVar2 = new mf((ex1) obj3, (od9) obj4);
                mfVar2.D = (g04) obj;
                mfVar2.E = obj2;
                return mfVar2.invokeSuspend(y2cVar);
            case 2:
                mf mfVar3 = new mf(obj4, (ex1) obj3, (byte) 2);
                mfVar3.D = (g04) obj;
                mfVar3.E = (Throwable) obj2;
                return mfVar3.invokeSuspend(y2cVar);
            default:
                mf mfVar4 = new mf(obj4, (ex1) obj3, (byte) 3);
                mfVar4.D = (Visual$Video) obj;
                mfVar4.E = (tea) obj2;
                return mfVar4.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        switch (b) {
            case 0:
                vf vfVar = (vf) this.D;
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
                uk ukVar = (uk) this.E;
                q qVar = new q((qf) obj2, vfVar, b2);
                this.D = null;
                this.B = true;
                return ukVar.invoke(qVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                g04 g04Var = (g04) this.D;
                Object obj3 = this.E;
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
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                e04 e04VarZ = ((od9) obj2).N0().z();
                this.D = null;
                this.E = null;
                this.B = true;
                return rmh.b(g04Var, e04VarZ, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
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
                g04 g04Var2 = (g04) this.D;
                Throwable th = (Throwable) this.E;
                vi9 vi9VarA = ((my9) obj2).b.a(null);
                ri9 ri9Var = new ri9(vi9VarA, null, null);
                Log.d("FirebaseSessions", "Init session datastore failed with exception message: " + th.getMessage() + ". Emit fallback session " + vi9VarA.a);
                this.D = null;
                this.B = true;
                return g04Var2.emit(ri9Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                Visual$Video visual$Video = (Visual$Video) this.D;
                tea teaVar = (tea) this.E;
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.D = null;
                this.E = null;
                this.B = true;
                Object objR = ((dba) ((o9a) obj2).a).r(visual$Video, teaVar, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf(ex1 ex1Var, od9 od9Var) {
        super(3, ex1Var);
        this.A = (byte) 1;
        this.F = od9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf(Object obj, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.F = obj;
    }
}
