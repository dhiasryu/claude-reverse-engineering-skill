package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lga implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ lga(g04 g04Var, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = g04Var;
        this.D = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        kga kgaVar;
        nga ngaVar;
        qga qgaVar;
        tga tgaVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof kga) {
                    kgaVar = (kga) ex1Var;
                    int i = kgaVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        kgaVar.B = i - Integer.MIN_VALUE;
                    } else {
                        kgaVar = new kga(this, ex1Var);
                    }
                } else {
                    kgaVar = new kga(this, ex1Var);
                }
                Object obj2 = kgaVar.A;
                int i2 = kgaVar.B;
                if (i2 == 0) {
                    p35.m(obj2);
                    Object objInvoke = mb4Var.invoke(obj);
                    kgaVar.B = 1;
                    return g04Var.emit(objInvoke, kgaVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i2 == 1) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (ex1Var instanceof nga) {
                    ngaVar = (nga) ex1Var;
                    int i3 = ngaVar.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ngaVar.B = i3 - Integer.MIN_VALUE;
                    } else {
                        ngaVar = new nga(this, ex1Var);
                    }
                } else {
                    ngaVar = new nga(this, ex1Var);
                }
                Object obj3 = ngaVar.A;
                int i4 = ngaVar.B;
                if (i4 == 0) {
                    p35.m(obj3);
                    Object objInvoke2 = mb4Var.invoke(obj);
                    ngaVar.B = 1;
                    return g04Var.emit(objInvoke2, ngaVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (ex1Var instanceof qga) {
                    qgaVar = (qga) ex1Var;
                    int i5 = qgaVar.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        qgaVar.B = i5 - Integer.MIN_VALUE;
                    } else {
                        qgaVar = new qga(this, ex1Var);
                    }
                } else {
                    qgaVar = new qga(this, ex1Var);
                }
                Object obj4 = qgaVar.A;
                int i6 = qgaVar.B;
                if (i6 == 0) {
                    p35.m(obj4);
                    Object objInvoke3 = mb4Var.invoke(obj);
                    qgaVar.B = 1;
                    return g04Var.emit(objInvoke3, qgaVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i6 == 1) {
                    p35.m(obj4);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ex1Var instanceof tga) {
                    tgaVar = (tga) ex1Var;
                    int i7 = tgaVar.B;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        tgaVar.B = i7 - Integer.MIN_VALUE;
                    } else {
                        tgaVar = new tga(this, ex1Var);
                    }
                } else {
                    tgaVar = new tga(this, ex1Var);
                }
                Object obj5 = tgaVar.A;
                int i8 = tgaVar.B;
                if (i8 == 0) {
                    p35.m(obj5);
                    Object objInvoke4 = mb4Var.invoke(obj);
                    tgaVar.B = 1;
                    return g04Var.emit(objInvoke4, tgaVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i8 == 1) {
                    p35.m(obj5);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
