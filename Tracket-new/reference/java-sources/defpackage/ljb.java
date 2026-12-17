package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ljb implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uh8 B;

    public /* synthetic */ ljb(uh8 uh8Var, byte b) {
        this.A = b;
        this.B = uh8Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        jjb jjbVar;
        i7c i7cVar;
        byte b = this.A;
        uh8 uh8Var = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof jjb) {
                    jjbVar = (jjb) ex1Var;
                    int i = jjbVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        jjbVar.B = i - Integer.MIN_VALUE;
                    } else {
                        jjbVar = new jjb(this, ex1Var);
                    }
                } else {
                    jjbVar = new jjb(this, ex1Var);
                }
                Object obj = jjbVar.A;
                int i2 = jjbVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                h76 h76Var = new h76(g04Var, (byte) 18);
                jjbVar.B = 1;
                uh8Var.collect(h76Var, jjbVar);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof i7c) {
                    i7cVar = (i7c) ex1Var;
                    int i3 = i7cVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        i7cVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        i7cVar = new i7c(this, ex1Var);
                    }
                } else {
                    i7cVar = new i7c(this, ex1Var);
                }
                Object obj2 = i7cVar.A;
                int i4 = i7cVar.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                h76 h76Var2 = new h76(g04Var, (byte) 26);
                i7cVar.B = 1;
                uh8Var.collect(h76Var2, i7cVar);
                return coroutineSingletons;
        }
    }
}
