package defpackage;

import androidx.compose.ui.node.b;
import java.util.Collections;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jfe {
    public static final int[] a = new int[0];
    public static final long[] b = new long[0];
    public static final Object[] c = new Object[0];

    public static final int a(int i, int[] iArr, int i2) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final int b(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    public static final Object c(pi2 pi2Var, Function0 function0, gx1 gx1Var) {
        Object obj;
        fu6 fu6VarK;
        Object objS;
        k24 k24Var;
        if (((bi6) pi2Var).A.O) {
            bi6 bi6Var = (bi6) pi2Var;
            if (!bi6Var.A.O) {
                m85.b("visitAncestors called on an unattached node");
            }
            bi6 bi6Var2 = bi6Var.A.F;
            b bVarL = w6h.l(pi2Var);
            loop0: while (true) {
                obj = null;
                if (bVarL == null) {
                    break;
                }
                if ((((bi6) bVarL.g0.g).E & 524288) != 0) {
                    while (bi6Var2 != null) {
                        if ((bi6Var2.D & 524288) != 0) {
                            bi6 bi6VarG = bi6Var2;
                            op6 op6Var = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof ot0) {
                                    obj = bi6VarG;
                                    break loop0;
                                }
                                if ((bi6VarG.D & 524288) != 0 && (bi6VarG instanceof si2)) {
                                    int i = 0;
                                    for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                        if ((bi6Var3.D & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                bi6VarG = bi6Var3;
                                            } else {
                                                if (op6Var == null) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var.b(bi6Var3);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var);
                            }
                        }
                        bi6Var2 = bi6Var2.F;
                    }
                }
                bVarL = bVarL.v();
                bi6Var2 = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
            }
            ot0 ot0Var = (ot0) obj;
            if (ot0Var != null && (objS = ot0Var.s((fu6VarK = w6h.k(pi2Var)), new bd(function0, fu6VarK, (byte) 21), gx1Var)) == CoroutineSingletons.A) {
                return objS;
            }
        }
        return y2c.a;
    }

    public static oj9 d(oj9 oj9Var) {
        f56 f56Var = oj9Var.A;
        f56Var.b();
        return f56Var.J > 0 ? oj9Var : oj9.B;
    }

    public static Set e(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final Object f(ex1 ex1Var, mb4 mb4Var) {
        if (ex1Var.getContext().get(u4g.F) == null) {
            return o3h.f(ex1Var.getContext()).a(ex1Var, mb4Var);
        }
        l46.z();
        return null;
    }
}
