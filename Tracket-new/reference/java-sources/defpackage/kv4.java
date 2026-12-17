package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kv4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ mv4 E;
    public final /* synthetic */ o33 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kv4(mv4 mv4Var, o33 o33Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = mv4Var;
        this.F = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.F;
        mv4 mv4Var = this.E;
        switch (b) {
            case 0:
                kv4 kv4Var = new kv4(mv4Var, o33Var, ex1Var, (byte) 0);
                kv4Var.D = obj;
                return kv4Var;
            case 1:
                kv4 kv4Var2 = new kv4(mv4Var, o33Var, ex1Var, (byte) 1);
                kv4Var2.D = obj;
                return kv4Var2;
            default:
                kv4 kv4Var3 = new kv4(mv4Var, o33Var, ex1Var, (byte) 2);
                kv4Var3.D = obj;
                return kv4Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = (List) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((kv4) create(list, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        mv4 mv4Var = this.E;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                List list = (List) this.D;
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1) {
                        p35.m(obj);
                        Object obj2 = ((fr8) obj).A;
                    } else {
                        if (b2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String str = mv4Var.b;
                this.D = list;
                this.B = (byte) 1;
                if (jb8Var.r(str, list, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                this.D = null;
                this.B = (byte) 2;
                if (mv4Var.s(list) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return y2cVar;
            case 1:
                List list2 = (List) this.D;
                byte b3 = this.B;
                if (b3 != 0) {
                    if (b3 == 1) {
                        p35.m(obj);
                        Object obj3 = ((fr8) obj).A;
                    } else {
                        if (b3 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                jb8 jb8Var2 = jb8.a;
                String str2 = mv4Var.b;
                this.D = list2;
                this.B = (byte) 1;
                if (jb8Var2.t(str2, list2, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                this.D = null;
                this.B = (byte) 2;
                if (mv4Var.t(list2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return y2cVar;
            default:
                List list3 = (List) this.D;
                byte b4 = this.B;
                if (b4 != 0) {
                    if (b4 == 1) {
                        p35.m(obj);
                        Object obj4 = ((fr8) obj).A;
                    } else {
                        if (b4 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                jb8 jb8Var3 = jb8.a;
                String str3 = mv4Var.b;
                this.D = list3;
                this.B = (byte) 1;
                if (jb8Var3.n(str3, list3, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                this.D = null;
                this.B = (byte) 2;
                mv4Var.r(list3);
                if (y2cVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return y2cVar;
        }
    }
}
