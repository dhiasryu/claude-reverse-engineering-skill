package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lv4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ mv4 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lv4(mv4 mv4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = mv4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        mv4 mv4Var = this.E;
        switch (b) {
            case 0:
                lv4 lv4Var = new lv4(mv4Var, ex1Var, (byte) 0);
                lv4Var.D = obj;
                return lv4Var;
            case 1:
                lv4 lv4Var2 = new lv4(mv4Var, ex1Var, (byte) 1);
                lv4Var2.D = obj;
                return lv4Var2;
            default:
                lv4 lv4Var3 = new lv4(mv4Var, ex1Var, (byte) 2);
                lv4Var3.D = obj;
                return lv4Var3;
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
        return ((lv4) create(list, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mv4 mv4Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                List list = (List) this.D;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    String str = mv4Var.b;
                    this.D = list;
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    obj = hge.h(ff2.D, new ab8(str, ex1Var, b2), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                List list2 = (List) obj;
                if (list2 == null) {
                    return y2cVar;
                }
                list.clear();
                list.addAll(list2);
                return y2cVar;
            case 1:
                List list3 = (List) this.D;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    jb8 jb8Var2 = jb8.a;
                    String str2 = mv4Var.b;
                    this.D = list3;
                    this.B = true;
                    ng2 ng2Var2 = er2.a;
                    obj = hge.h(ff2.D, new ac3(str2, ex1Var, (byte) 3), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                List list4 = (List) obj;
                if (list4 == null) {
                    return y2cVar;
                }
                list3.clear();
                list3.addAll(list4);
                return y2cVar;
            default:
                List list5 = (List) this.D;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    jb8 jb8Var3 = jb8.a;
                    String str3 = mv4Var.b;
                    this.D = list5;
                    this.B = true;
                    ng2 ng2Var3 = er2.a;
                    obj = hge.h(ff2.D, new ab8(str3, ex1Var, (byte) 0), this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                List list6 = (List) obj;
                if (list6 == null) {
                    return y2cVar;
                }
                list5.clear();
                list5.addAll(list6);
                return y2cVar;
        }
    }
}
