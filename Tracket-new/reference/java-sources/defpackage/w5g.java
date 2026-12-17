package defpackage;

import android.text.Spanned;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w5g {
    public static final int[] a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};
    public static final int[] b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    public static final int[] c = {3, 6};
    public static final int[] d = {1, 2, 4, 5, 7, 8};
    public static zy4 e;

    public static final void a(o33 o33Var, Analytics$Source analytics$Source, boolean z, eg4 eg4Var, int i) {
        analytics$Source.getClass();
        eg4Var.j0(-1288125291);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.h(z) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            jw2 jw2Var = (jw2) tv2.S.getValue();
            String strH = mqg.h((zoa) qna.B.getValue(), eg4Var, 0);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i2 & 14) == 4 || eg4Var.i(o33Var);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new fs(o33Var, (byte) 23);
                eg4Var.r0(objT);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.CHAIN, analytics$Source, null, boolValueOf, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648 | ((i2 << 12) & 3670016), 0, 32673);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) o33Var, (Object) analytics$Source, z, i, (byte) 2);
        }
    }

    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        odc odcVarB;
        eg4Var.j0(-334772546);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            nx1 nx1Var = (nx1) eg4Var.k(thb.a);
            if (nx1Var == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new sa(o33Var, i, (byte) 9);
                    return;
                }
                return;
            }
            aha ahaVar = o33Var.O0().j;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new k51(b2);
                eg4Var.r0(objT);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT, eg4Var);
            lp6 lp6VarF = dye.f(o33Var.N0().b, eg4Var);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                o33 o33Var2 = o33Var.N0().a;
                odc odcVarR0 = ((be9) o33Var2.R0().g.a.getValue()).b;
                if (odcVarR0 == null) {
                    odcVarR0 = o33Var2.R0().R0();
                }
                objT2 = odcVarR0 != null ? odcVarR0.getId() : null;
                eg4Var.r0(objT2);
            }
            String str = (String) objT2;
            if (str == null || (odcVarB = ((bib) lp6VarC.getValue()).b(str)) == null) {
                yi8 yi8VarV2 = eg4Var.v();
                if (yi8VarV2 != null) {
                    yi8VarV2.d = new sa(o33Var, i, (byte) 10);
                    return;
                }
                return;
            }
            s13.c(s1h.e(t1a.b(zh6.b, 1.0f), "chain-sheet"), false, null, false, true, false, false, null, vtg.d(1166474953, new n60((Object) o33Var, (Object) odcVarB, (Object) nx1Var, lp6VarF, lp6VarC, (byte) 2), eg4Var), eg4Var, 100884486, 206);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV3 = eg4Var.v();
        if (yi8VarV3 != null) {
            yi8VarV3.d = new sa(o33Var, i, (byte) 11);
        }
    }

    public static final void c(int i, eg4 eg4Var) {
        eg4Var.j0(835097015);
        if (eg4Var.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) qna.J.getValue(), eg4Var, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131070);
            r9h.d((jw2) tv2.S.getValue(), mqg.h((zoa) qna.K.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.A.getValue(), mqg.h((zoa) qna.H.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.c.getValue(), mqg.h((zoa) qna.F.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) yv2.V.getValue(), mqg.h((zoa) qna.L.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) tv2.D0.getValue(), mqg.h((zoa) qna.G.getValue(), eg4Var, 0), eg4Var, 0);
            g4b.b(mqg.h((zoa) qna.I.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131070);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn1(i, (byte) 15);
        }
    }

    public static final void d(StringBuilder sb, StringBuilder sb2, int i) {
        if (i < 10) {
            sb.append('0');
        }
        sb2.append(i);
    }

    public static final boolean e(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final zoa f(bib bibVar, odc odcVar, odc odcVar2) {
        if (!pdh.h(bibVar, odcVar) && pdh.i(bibVar, odcVar) && !ge5.i(odcVar2.getId(), odcVar.getId()) && !pdh.g(bibVar, odcVar2, odcVar)) {
            return (zoa) qna.S.getValue();
        }
        if (!pdh.h(bibVar, odcVar)) {
            return (zoa) qna.Q.getValue();
        }
        if (vkh.e(odcVar2)) {
            return !pdh.f(bibVar, odcVar2) ? (zoa) qna.M.getValue() : (zoa) qna.Q.getValue();
        }
        return (zoa) qna.T.getValue();
    }

    public static final z95 g(String str, String str2, int i, mb4 mb4Var) {
        char cCharAt = str.charAt(i);
        if (((Boolean) mb4Var.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return h(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i);
    }

    public static final z95 h(String str, String str2) {
        return new z95(str2 + " when parsing an Instant from \"" + j(64, str) + '\"', str);
    }

    public static final int i(int i, String str) {
        return (str.charAt(i + 1) - '0') + ((str.charAt(i) - '0') * 10);
    }

    public static final String j(int i, String str) {
        if (str.length() <= i) {
            return str.toString();
        }
        return str.subSequence(0, i).toString() + "...";
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        ar8.b();
    }

    public static void l(String str, boolean z) {
        if (z) {
            return;
        }
        tw2.o(str);
    }

    public static void m(String str, int i, boolean z) {
        if (z) {
            return;
        }
        tw2.o(l6g.k(str, Integer.valueOf(i)));
    }

    public static void n(long j, String str, boolean z) {
        if (z) {
            return;
        }
        tw2.o(l6g.k(str, Long.valueOf(j)));
    }

    public static void o(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        tw2.o(l6g.k(str, obj));
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        ar8.q();
    }

    public static void q(String str, boolean z) {
        if (z) {
            return;
        }
        tw2.p(str);
    }

    public static void r(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str);
    }

    public static void s(int i, int i2) {
        String strK;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strK = l6g.k("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(ok2.j(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strK = l6g.k("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strK);
        }
    }

    public static void t(int i, int i2) {
        if (i < 0 || i > i2) {
            tw2.n(v("index", i, i2));
        }
    }

    public static void u(int i, int i2, int i3) {
        String strV;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strV = v("start index", i, i3);
            } else {
                strV = (i2 < 0 || i2 > i3) ? v("end index", i2, i3) : l6g.k("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static String v(String str, int i, int i2) {
        if (i < 0) {
            return l6g.k("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return l6g.k("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(ok2.j(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }
}
