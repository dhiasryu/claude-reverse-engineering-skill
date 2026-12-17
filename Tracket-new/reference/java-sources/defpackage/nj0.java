package defpackage;

import android.content.Context;
import androidx.compose.ui.node.b;
import java.io.FileInputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nj0 {
    public static ExecutorService a;
    public static final ex1[] b = new ex1[0];

    public static String a(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(b(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(b(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String b(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strG = mz1.g(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG), (Throwable) e);
            return ma5.o("<", strG, " threw ", e.getClass().getName(), ">");
        }
    }

    public static final f44 c(f44 f44Var) {
        f44 f44VarG = ((u34) w6h.m(f44Var).getFocusOwner()).g();
        if (f44VarG == null || !f44VarG.O) {
            return null;
        }
        return f44VarG;
    }

    public static final oj8 d(f44 f44Var) {
        fu6 fu6Var;
        if (f44Var.O && (fu6Var = f44Var.I) != null) {
            dn5 dn5VarI = i8g.i(fu6Var);
            if (!dn5VarI.m()) {
                dn5VarI = null;
            }
            if (dn5VarI != null) {
                return f44Var.n0(dn5VarI);
            }
        }
        return oj8.e;
    }

    public static synchronized Executor e() {
        ExecutorService executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor = a;
        if (executorServiceNewSingleThreadExecutor == null) {
            String str = z3c.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new qq1("ExoPlayer:BackgroundExecutor", (byte) 1));
            a = executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor;
    }

    public static final f44 f(f44 f44Var) {
        boolean z = f44Var.A.O;
        if (z) {
            if (!z) {
                m85.b("visitChildren called on an unattached node");
            }
            op6 op6Var = new op6(new bi6[16]);
            bi6 bi6Var = f44Var.A;
            bi6 bi6Var2 = bi6Var.G;
            if (bi6Var2 == null) {
                w6h.a(op6Var, bi6Var);
            } else {
                op6Var.b(bi6Var2);
            }
            while (true) {
                int i = op6Var.D;
                if (i == 0) {
                    break;
                }
                bi6 bi6VarG = (bi6) op6Var.l(i - 1);
                if ((bi6VarG.E & 1024) == 0) {
                    w6h.a(op6Var, bi6VarG);
                } else {
                    while (bi6VarG != null) {
                        if ((bi6VarG.D & 1024) != 0) {
                            op6 op6Var2 = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof f44) {
                                    f44 f44Var2 = (f44) bi6VarG;
                                    if (f44Var2.A.O) {
                                        int iOrdinal = f44Var2.p0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return f44Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            pw1.a();
                                            return null;
                                        }
                                    }
                                } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                    int i2 = 0;
                                    for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                        if ((bi6Var3.D & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                bi6VarG = bi6Var3;
                                            } else {
                                                if (op6Var2 == null) {
                                                    op6Var2 = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var2.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var2.b(bi6Var3);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var2);
                            }
                            break;
                        }
                        bi6VarG = bi6VarG.G;
                    }
                }
            }
        }
        return null;
    }

    public static final boolean g(f44 f44Var) {
        b bVar;
        fu6 fu6Var;
        b bVar2;
        fu6 fu6Var2 = f44Var.I;
        if (fu6Var2 == null || (bVar = fu6Var2.V) == null || !bVar.J() || (fu6Var = f44Var.I) == null || (bVar2 = fu6Var.V) == null || !bVar2.I()) {
            return false;
        }
        h(f44Var);
        return true;
    }

    public static final void h(f44 f44Var) {
        b bVar;
        oh ohVar;
        fu6 fu6Var = f44Var.I;
        if (fu6Var == null || (bVar = fu6Var.V) == null || (ohVar = bVar.O) == null) {
            return;
        }
        op6 op6Var = ((u34) ohVar.getFocusOwner()).c;
        if (op6Var.D != 0) {
            t85 t85Var = (t85) ohVar.getRoot().g0.d;
            fu6 fu6Var2 = f44Var.I;
            if (fu6Var2 == null || !fu6Var2.u0().O) {
                return;
            }
            t85Var.D(fu6Var2, false);
            if (op6Var.D > 0) {
                throw st9.i(op6Var.A[0]);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:36:0x0117  */
    /* JADX WARN: Code duplicated, block: B:39:0x011b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object i(Context context, p36 p36Var, String str, String str2, String str3, String str4, gx1 gx1Var) {
        al8 al8Var;
        String str5;
        String str6;
        Context context2;
        String str7;
        g36 g36Var;
        Context context3;
        String str8;
        Object objH;
        String str9;
        String str10;
        Object objH2;
        if (gx1Var instanceof al8) {
            al8Var = (al8) gx1Var;
            int i = al8Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                al8Var.G = i - Integer.MIN_VALUE;
            } else {
                al8Var = new al8(gx1Var);
            }
        } else {
            al8Var = new al8(gx1Var);
        }
        Object objR = al8Var.F;
        int i2 = al8Var.G;
        Object obj = y2c.a;
        byte b2 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objR);
            byte b3 = 0;
            y36 y36VarJ = j(p36Var, str4, false);
            if (y36VarJ == null) {
                ar8.r(p36Var, ".", "Unable to create parsing task for ");
                return null;
            }
            al8Var.A = context;
            str5 = str;
            al8Var.B = str5;
            al8Var.D = str2;
            str6 = str3;
            al8Var.E = str6;
            al8Var.G = 1;
            p31 p31Var = new p31(1, boe.e(al8Var));
            p31Var.t();
            y36VarJ.b(new zk8(p31Var, b3));
            y36VarJ.a(new zk8(p31Var, b2));
            objR = p31Var.r();
            if (objR != coroutineSingletons) {
                context2 = context;
                str7 = str2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            String str11 = (String) al8Var.E;
            str7 = al8Var.D;
            String str12 = al8Var.B;
            Context context4 = (Context) al8Var.A;
            p35.m(objR);
            str6 = str11;
            str5 = str12;
            context2 = context4;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                g36 g36Var2 = (g36) al8Var.A;
                p35.m(objR);
                return g36Var2;
            }
            g36Var = (g36) al8Var.E;
            str10 = al8Var.D;
            str9 = al8Var.B;
            context3 = (Context) al8Var.A;
            p35.m(objR);
            str8 = null;
        }
        al8Var.A = g36Var;
        al8Var.B = str8;
        al8Var.D = str8;
        al8Var.E = str8;
        al8Var.G = 3;
        if (!g36Var.f.isEmpty()) {
            ng2 ng2Var = er2.a;
            Context context5 = context3;
            objH2 = hge.h(ff2.D, new j9(g36Var, context5, str9, str10, null, (byte) 13), al8Var);
            if (objH2 == coroutineSingletons) {
                obj = objH2;
            }
        }
        if (obj != coroutineSingletons) {
            return coroutineSingletons;
        }
        return g36Var;
        g36 g36Var3 = (g36) objR;
        al8Var.A = context2;
        al8Var.B = str7;
        al8Var.D = str6;
        al8Var.E = g36Var3;
        al8Var.G = 2;
        if (g36Var3.d.isEmpty()) {
            g36Var = g36Var3;
            objH = obj;
            str8 = null;
            context3 = context2;
        } else {
            ng2 ng2Var2 = er2.a;
            ff2 ff2Var = ff2.D;
            Context context6 = context2;
            k9 k9Var = new k9(g36Var3, context6, str5, ex1Var, (byte) 21);
            g36Var = g36Var3;
            context3 = context6;
            str8 = null;
            objH = hge.h(ff2Var, k9Var, al8Var);
            if (objH != coroutineSingletons) {
                objH = obj;
            }
        }
        if (objH != coroutineSingletons) {
            str9 = str7;
            str10 = str6;
            al8Var.A = g36Var;
            al8Var.B = str8;
            al8Var.D = str8;
            al8Var.E = str8;
            al8Var.G = 3;
            if (!g36Var.f.isEmpty()) {
                ng2 ng2Var3 = er2.a;
                Context context7 = context3;
                objH2 = hge.h(ff2.D, new j9(g36Var, context7, str9, str10, null, (byte) 13), al8Var);
                if (objH2 == coroutineSingletons) {
                    obj = objH2;
                }
            }
            if (obj != coroutineSingletons) {
                return g36Var;
            }
        }
        return coroutineSingletons;
    }

    public static final y36 j(p36 p36Var, String str, boolean z) {
        if (!(p36Var instanceof n36)) {
            if (!(p36Var instanceof o36)) {
                pw1.a();
                return null;
            }
            if (ge5.i(str, "__LottieInternalDefaultCacheKey__")) {
                str = String.valueOf(((o36) p36Var).a.hashCode());
            }
            return j36.a(str, new br1(((o36) p36Var).a, str, (byte) 3), null);
        }
        if (z) {
            return null;
        }
        String str2 = ((n36) p36Var).a;
        FileInputStream fileInputStream = new FileInputStream(str2);
        if (ge5.i(str, "__LottieInternalDefaultCacheKey__")) {
            str = str2;
        }
        if (rpa.q(str2, "zip", false)) {
            ZipInputStream zipInputStream = new ZipInputStream(fileInputStream);
            return j36.a(str, new br1(zipInputStream, str, (byte) 4), new e0((Object) zipInputStream, (byte) 26));
        }
        byte b2 = 25;
        byte b3 = 2;
        if (!rpa.q(str2, "tgs", false)) {
            return j36.a(str, new br1(fileInputStream, str, b3), new e0(fileInputStream, b2));
        }
        GZIPInputStream gZIPInputStream = new GZIPInputStream(fileInputStream);
        return j36.a(str, new br1(gZIPInputStream, str, b3), new e0(gZIPInputStream, b2));
    }

    public static final m36 k(p36 p36Var, String str, eg4 eg4Var, int i) {
        eg4Var.i0(-1248473602);
        if ((i & 16) != 0) {
            str = "__LottieInternalDefaultCacheKey__";
        }
        String str2 = str;
        db dbVar = new db(3, null, (byte) 19);
        Context context = (Context) eg4Var.k(zh.b);
        eg4Var.i0(1388713953);
        boolean zG = eg4Var.g(p36Var);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (zG || objT == b16Var) {
            objT = rye.i(new m36());
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        eg4Var.r(false);
        eg4Var.i0(1388714244);
        boolean zG2 = eg4Var.g(p36Var) | eg4Var.g(str2);
        Object objT2 = eg4Var.T();
        if (zG2 || objT2 == b16Var) {
            objT2 = j(p36Var, str2, true);
            eg4Var.r0(objT2);
        }
        eg4Var.r(false);
        fpe.e(p36Var, str2, new x83(dbVar, context, p36Var, str2, lp6Var, null), eg4Var);
        m36 m36Var = (m36) lp6Var.getValue();
        eg4Var.r(false);
        return m36Var;
    }

    public static final ha l(double[] dArr) {
        return new ha((float) dArr[0], (float) dArr[1], (float) dArr[2], (float) dArr[3], (float) dArr[4], (float) dArr[5]);
    }
}
