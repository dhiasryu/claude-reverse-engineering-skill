package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g4c {
    public static final long a = pt1.b(0, 0, 0, 0, 5);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Code duplicated, block: B:6:0x0014 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public static final v1a a(gw1 gw1Var, eg4 eg4Var) {
        Object obj;
        Object obj2;
        boolean zEquals = gw1Var.equals(fw1.d);
        boolean zH = eg4Var.h(zEquals);
        Object objT = eg4Var.T();
        if (zH) {
            if (zEquals) {
                obj = v1a.a;
            } else {
                rt1 rt1Var = new rt1();
                rt1Var.b = a;
                rt1Var.c = new ArrayList();
                obj = rt1Var;
            }
            Object obj3 = obj;
            eg4Var.r0(obj3);
            obj2 = obj3;
        } else {
            obj2 = objT;
            if (objT == ap1.a) {
                if (zEquals) {
                    obj = v1a.a;
                } else {
                    rt1 rt1Var2 = new rt1();
                    rt1Var2.b = a;
                    rt1Var2.c = new ArrayList();
                    obj = rt1Var2;
                }
                Object obj4 = obj;
                eg4Var.r0(obj4);
                obj2 = obj4;
            }
        }
        return (v1a) obj2;
    }

    public static final long b(long j) {
        return (((long) y86.f(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) y86.f(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static void c(String str) {
        throw new IllegalArgumentException(ma5.n("Unsupported type: ", str, ". ", mz1.g("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }
}
