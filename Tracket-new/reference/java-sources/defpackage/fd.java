package defpackage;

import com.tracket.utils.ModuleInstallStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fd extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ac4 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd(ac4 ac4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = ac4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                fd fdVar = new fd(this.E, ex1Var, (byte) 0);
                fdVar.D = obj;
                return fdVar;
            default:
                fd fdVar2 = new fd(this.E, ex1Var, (byte) 1);
                fdVar2.D = obj;
                return fdVar2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((fd) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((fd) create((ji6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ac4 ac4Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                q9c q9cVar = (q9c) this.D;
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
                xw8 xw8VarC = vih.c(q9cVar, null);
                this.D = null;
                this.B = true;
                return ac4Var.invoke(xw8VarC, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                ji6 ji6Var = (ji6) this.D;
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
                if (ji6Var.a != ModuleInstallStatus.E) {
                    return y2cVar;
                }
                Float f = ji6Var.c;
                Float f2 = new Float(f != null ? f.floatValue() : 0.0f);
                this.D = null;
                this.B = true;
                return ac4Var.invoke(f2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
