package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ia3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;
    public final /* synthetic */ List E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ia3(String str, List list, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = str;
        this.E = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        List list = this.E;
        String str = this.D;
        switch (b) {
            case 0:
                return new ia3(str, list, ex1Var, (byte) 0);
            case 1:
                return new ia3(str, list, ex1Var, (byte) 1);
            case 2:
                return new ia3(str, list, ex1Var, (byte) 2);
            case 3:
                return new ia3(str, list, ex1Var, (byte) 3);
            case 4:
                return new ia3(str, list, ex1Var, (byte) 4);
            default:
                return new ia3(str, list, ex1Var, (byte) 5);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((ia3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.E;
        String str = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        ex1 ex1Var = null;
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
                yr yrVar = yr.a;
                et etVar = new et(list, (byte) 5);
                this.B = true;
                return yrVar.b(str, etVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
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
                jb8 jb8Var = jb8.a;
                fb8 fb8Var = new fb8(str, list, ex1Var, (byte) 0);
                this.B = true;
                return jb8.C(str, fb8Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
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
                jb8 jb8Var2 = jb8.a;
                fb8 fb8Var2 = new fb8(str, list, ex1Var, b2);
                this.B = true;
                return jb8.C(str, fb8Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var3 = jb8.a;
                fb8 fb8Var3 = new fb8(str, list, ex1Var, (byte) 2);
                this.B = true;
                return jb8.C(str, fb8Var3, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var4 = jb8.a;
                fb8 fb8Var4 = new fb8(str, list, ex1Var, (byte) 3);
                this.B = true;
                return jb8.C(str, fb8Var4, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z6 = this.B;
                if (z6) {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                ez7 ez7VarJ = kt9.j();
                o6a o6aVar = new o6a((Object) str, (Object) list, (byte) 20);
                this.B = true;
                return ez7VarJ.h(this, o6aVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
