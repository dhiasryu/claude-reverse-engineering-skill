package defpackage;

import com.tracket.editor.ProjectLoadState;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rz implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ rz(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if (((defpackage.jb8) r12).p(r2, r14, r0) == r5) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0113, code lost:
    
        if (r12 == r5) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v19, types: [jb8] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r13v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [yp6] */
    /* JADX WARN: Type inference failed for: r13v4, types: [wp6] */
    /* JADX WARN: Type inference failed for: r13v6, types: [yp6] */
    /* JADX WARN: Type inference failed for: r13v7, types: [wp6] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex1 ex1Var) {
        z23 z23Var;
        ?? r14;
        k33 k33Var;
        ?? r15;
        yp6 yp6Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ProjectLoadState projectLoadState = ProjectLoadState.B;
        o33 o33Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 1:
                if (ex1Var instanceof z23) {
                    z23Var = (z23) ex1Var;
                    int i = z23Var.G;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        z23Var.G = i - Integer.MIN_VALUE;
                    } else {
                        z23Var = new z23(this, ex1Var);
                    }
                } else {
                    z23Var = new z23(this, ex1Var);
                }
                Object obj = z23Var.E;
                int i2 = z23Var.G;
                try {
                    if (i2 == 0) {
                        p35.m(obj);
                        yp6 yp6Var2 = o33Var.s;
                        z23Var.A = (List) list;
                        z23Var.B = yp6Var2;
                        z23Var.D = o33Var;
                        z23Var.G = 1;
                        if (yp6Var2.a(z23Var) != coroutineSingletons) {
                            r14 = list;
                            list = yp6Var2;
                        }
                        return coroutineSingletons;
                    }
                    if (i2 == 1) {
                        o33Var = z23Var.D;
                        yp6 yp6Var3 = z23Var.B;
                        List list2 = z23Var.A;
                        p35.m(obj);
                        list = yp6Var3;
                        r14 = list2;
                    } else {
                        if (i2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        list = z23Var.B;
                        List list3 = z23Var.A;
                        p35.m(obj);
                    }
                    list.d(null);
                    return y2cVar;
                    if (o33Var.u.getValue() == projectLoadState) {
                        qa8 qa8VarP0 = o33Var.P0();
                        String str = o33Var.k.a;
                        z23Var.A = null;
                        z23Var.B = list;
                        z23Var.D = null;
                        z23Var.G = 2;
                        ((jb8) qa8VarP0).getClass();
                        ng2 ng2Var = er2.a;
                        Object objH = hge.h(ff2.D, new ia3(str, r14, null, (byte) 3), z23Var);
                        if (objH != coroutineSingletons) {
                            objH = y2cVar;
                        }
                        break;
                    }
                    list.d(null);
                    return y2cVar;
                } catch (Throwable th) {
                    list.d(null);
                    throw th;
                }
            default:
                if (ex1Var instanceof k33) {
                    k33Var = (k33) ex1Var;
                    int i3 = k33Var.G;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        k33Var.G = i3 - Integer.MIN_VALUE;
                    } else {
                        k33Var = new k33(this, ex1Var);
                    }
                } else {
                    k33Var = new k33(this, ex1Var);
                }
                Object obj2 = k33Var.E;
                int i4 = k33Var.G;
                try {
                    if (i4 == 0) {
                        p35.m(obj2);
                        yp6 yp6Var4 = o33Var.s;
                        k33Var.A = (List) list;
                        k33Var.B = yp6Var4;
                        k33Var.D = o33Var;
                        k33Var.G = 1;
                        if (yp6Var4.a(k33Var) != coroutineSingletons) {
                            r15 = list;
                            yp6Var = yp6Var4;
                        }
                        return coroutineSingletons;
                    }
                    if (i4 == 1) {
                        o33Var = k33Var.D;
                        yp6 yp6Var5 = k33Var.B;
                        List list4 = k33Var.A;
                        p35.m(obj2);
                        yp6Var = yp6Var5;
                        r15 = list4;
                    } else {
                        if (i4 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yp6 yp6Var6 = k33Var.B;
                        List list5 = k33Var.A;
                        p35.m(obj2);
                        list = yp6Var6;
                    }
                    list.d(null);
                    return y2cVar;
                    list = yp6Var;
                    if (o33Var.u.getValue() == projectLoadState) {
                        qa8 qa8VarP1 = o33Var.P0();
                        String str2 = o33Var.k.a;
                        k33Var.A = null;
                        k33Var.B = yp6Var;
                        k33Var.D = null;
                        k33Var.G = 2;
                        list = yp6Var;
                        break;
                    }
                    list.d(null);
                    return y2cVar;
                } catch (Throwable th2) {
                    list.d(null);
                    throw th2;
                }
        }
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                r93 r93VarB0 = o33Var.O0().B0();
                if (r93VarB0 != null) {
                    r93VarB0.K();
                }
                return y2cVar;
            case 1:
                return a((List) obj, ex1Var);
            case 2:
                long jLongValue = ((Number) obj).longValue();
                qa8 qa8VarP0 = o33Var.P0();
                String str = o33Var.k.a;
                ((jb8) qa8VarP0).getClass();
                ng2 ng2Var = er2.a;
                Object objH = hge.h(ff2.D, new vo((byte) 4, jLongValue, null, str), ex1Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                return objH == coroutineSingletons ? objH : y2cVar;
            default:
                return a((List) obj, ex1Var);
        }
    }
}
