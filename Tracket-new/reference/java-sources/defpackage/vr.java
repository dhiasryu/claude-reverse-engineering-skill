package defpackage;

import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vr implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ String D;

    public /* synthetic */ vr(g04 g04Var, String str, byte b) {
        this.A = b;
        this.B = g04Var;
        this.D = str;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0065  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        ur urVar;
        j23 j23Var;
        xq7 xq7Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        odc odcVarB = null;
        switch (b) {
            case 0:
                if (ex1Var instanceof ur) {
                    urVar = (ur) ex1Var;
                    int i = urVar.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        urVar.B = i - Integer.MIN_VALUE;
                    } else {
                        urVar = new ur(this, ex1Var);
                    }
                } else {
                    urVar = new ur(this, ex1Var);
                }
                Object obj2 = urVar.A;
                int i2 = urVar.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                nr nrVar = (nr) ((Map) obj).get(str);
                if (nrVar == null) {
                    nrVar = new nr();
                }
                urVar.B = 1;
                return g04Var.emit(nrVar, urVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                if (ex1Var instanceof j23) {
                    j23Var = (j23) ex1Var;
                    int i3 = j23Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        j23Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        j23Var = new j23(this, ex1Var);
                    }
                } else {
                    j23Var = new j23(this, ex1Var);
                }
                Object obj3 = j23Var.A;
                int i4 = j23Var.B;
                if (i4 != 0) {
                    if (i4 == 1) {
                        p35.m(obj3);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj3);
                odc odcVarB2 = ((bib) obj).b(str);
                if (odcVarB2 == null) {
                    return y2cVar;
                }
                j23Var.B = 1;
                return g04Var.emit(odcVarB2, j23Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                if (ex1Var instanceof xq7) {
                    xq7Var = (xq7) ex1Var;
                    int i5 = xq7Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        xq7Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        xq7Var = new xq7(this, ex1Var);
                    }
                } else {
                    xq7Var = new xq7(this, ex1Var);
                }
                Object obj4 = xq7Var.A;
                int i6 = xq7Var.B;
                if (i6 != 0) {
                    if (i6 == 1) {
                        p35.m(obj4);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj4);
                bib bibVar = (bib) obj;
                if (str != null) {
                    bib bibVar2 = bibVar.d;
                    if (bibVar2 != null) {
                        bibVar = bibVar2;
                    }
                    odcVarB = bibVar.b(str);
                }
                xq7Var.B = 1;
                return g04Var.emit(odcVarB, xq7Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
