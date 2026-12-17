package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k23 implements e04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gga B;
    public final /* synthetic */ String D;

    public /* synthetic */ k23(gga ggaVar, String str, byte b) {
        this.A = b;
        this.B = ggaVar;
        this.D = str;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        i23 i23Var;
        wq7 wq7Var;
        byte b = this.A;
        String str = this.D;
        gga ggaVar = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof i23) {
                    i23Var = (i23) ex1Var;
                    int i = i23Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        i23Var.B = i - Integer.MIN_VALUE;
                    } else {
                        i23Var = new i23(this, ex1Var);
                    }
                } else {
                    i23Var = new i23(this, ex1Var);
                }
                Object obj = i23Var.A;
                int i2 = i23Var.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vr vrVar = new vr(g04Var, str, (byte) 1);
                i23Var.B = 1;
                ggaVar.collect(vrVar, i23Var);
                return coroutineSingletons;
            default:
                if (ex1Var instanceof wq7) {
                    wq7Var = (wq7) ex1Var;
                    int i3 = wq7Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        wq7Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        wq7Var = new wq7(this, ex1Var);
                    }
                } else {
                    wq7Var = new wq7(this, ex1Var);
                }
                Object obj2 = wq7Var.A;
                int i4 = wq7Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                vr vrVar2 = new vr(g04Var, str, (byte) 2);
                wq7Var.B = 1;
                ggaVar.collect(vrVar2, wq7Var);
                return coroutineSingletons;
        }
    }
}
