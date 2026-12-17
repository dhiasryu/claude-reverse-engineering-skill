package defpackage;

import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hta {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        gta gtaVar;
        if (gx1Var instanceof gta) {
            gtaVar = (gta) gx1Var;
            int i = gtaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                gtaVar.D = i - Integer.MIN_VALUE;
            } else {
                gtaVar = new gta(this, gx1Var);
            }
        } else {
            gtaVar = new gta(this, gx1Var);
        }
        Object objA = gtaVar.A;
        int i2 = gtaVar.D;
        if (i2 == 0) {
            p35.m(objA);
            gtaVar.D = 1;
            kt9.a.getClass();
            ez7 ez7VarB = kt9.B();
            List list = jua.a;
            objA = jua.a(ez7VarB, iua.A, gtaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        String str = (String) objA;
        List list2 = jua.a;
        str.getClass();
        String upperCase = kpa.o0(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        byte[] bArrB = ugd.b(rpa.p(upperCase));
        yj0.e.getClass();
        return kpa.q0(yj0.b(yj0.g, bArrB), '=');
    }
}
