package defpackage;

import androidx.compose.ui.node.b;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r9h {
    public static final lqd a = new lqd((byte) 1);

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(-1008955738);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(1295496827, new bp0(o33Var, (byte) 19), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 13);
        }
    }

    public static final void b(int i, eg4 eg4Var) {
        eg4Var.j0(-119932261);
        if (eg4Var.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) nla.l0.getValue(), eg4Var, 0);
            k6b k6bVar = en6.n(eg4Var).i;
            g64 g64Var = g64.I;
            g4b.b(strH, null, 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 131006);
            String strH2 = mqg.h((zoa) nla.k0.getValue(), eg4Var, 0);
            strH2.getClass();
            bx5 bx5Var = new bx5(strH2);
            if (!bx5Var.hasNext()) {
                ar8.l("Sequence is empty.");
                return;
            }
            g4b.b((String) bx5Var.next(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            c(0, eg4Var);
            String strH3 = mqg.h((zoa) nla.g0.getValue(), eg4Var, 0);
            k6b k6bVar2 = en6.n(eg4Var).i;
            zh6 zh6Var = zh6.b;
            g4b.b(strH3, vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar2, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) nla.f0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) nla.j0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) nla.m0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) nla.n0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) nla.h0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) nla.i0.getValue(), eg4Var, 0), vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 48, 0, 131068);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tf9(i, (byte) 29);
        }
    }

    public static final void c(int i, eg4 eg4Var) {
        byte b;
        List listN;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-468600699);
        if (eg4Var2.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) nla.k0.getValue(), eg4Var2, 0);
            strH.getClass();
            bx5 bx5Var = new bx5(strH);
            if (bx5Var.hasNext()) {
                Object next = bx5Var.next();
                if (bx5Var.hasNext()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(next);
                    while (bx5Var.hasNext()) {
                        arrayList.add(bx5Var.next());
                    }
                    listN = arrayList;
                } else {
                    listN = pc1.n(next);
                }
            } else {
                listN = ih3.A;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listN) {
                if (rpa.z((String) obj, "• ", false)) {
                    arrayList2.add(obj);
                }
            }
            List listO = pc1.o((jw2) tv2.z.getValue(), (jw2) yv2.D0.getValue(), (jw2) yv2.C0.getValue(), (jw2) tv2.p.getValue(), (jw2) cw2.N.getValue());
            eg4Var2.h0(646308582);
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                String str = null;
                if (i3 >= size) {
                    eg4Var2.r(false);
                    String str2 = (String) oc1.a0(listN);
                    if (str2 != null && !rpa.z(str2, "• ", false) && !str2.equals(oc1.R(listN))) {
                        str = str2;
                    }
                    if (str != null) {
                        eg4Var2.h0(-1438972681);
                        b = 0;
                        g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(w86.a)).b.l, eg4Var, 0, 0, 131070);
                        eg4Var2 = eg4Var;
                        eg4Var2.r(false);
                        break;
                    }
                    eg4Var2.h0(-1438972682);
                    eg4Var2.r(false);
                    b = 0;
                    break;
                }
                Object obj2 = arrayList2.get(i3);
                i3++;
                int i4 = i2 + 1;
                if (i2 < 0) {
                    pc1.v();
                    throw null;
                }
                d((jw2) ((i2 < 0 || i2 >= listO.size()) ? (jw2) tv2.z.getValue() : listO.get(i2)), kpa.Y((String) obj2, "• "), eg4Var2, 0);
                i2 = i4;
            }
        } else {
            b = 0;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vob(i, b);
        }
    }

    public static final void d(jw2 jw2Var, String str, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        jw2Var.getClass();
        str.getClass();
        eg4Var2.j0(1137800721);
        int i2 = i | (eg4Var2.g(jw2Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarO = t1a.o(zh6Var, 52.0f);
            i39 i39VarA2 = h39.a(p35.e, b16.M, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarO);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, i39VarA2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            y47 y47VarB = k55.b(jw2Var, eg4Var2, i2 & 14);
            zx2 zx2Var = w86.a;
            r45.a(y47VarB, null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(((t86) eg4Var2.k(zx2Var)).a.q, 5), eg4Var2, 440, 56);
            eg4Var2.r(true);
            g4b.b(str, new eo5(1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, (i2 >> 3) & 14, 0, 131068);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(jw2Var, str, i, (byte) 23);
        }
    }

    public static boolean e(double d) {
        if (v9h.c(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(v9h.a(d)) <= Math.getExponent(d);
        }
        return false;
    }

    public static boolean f(double d) {
        if (d > 0.0d && v9h.c(d)) {
            long jA = v9h.a(d);
            if ((jA & (jA - 1)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public static int g(double d) {
        boolean zF;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        bhh.f("x must be positive and finite", d > 0.0d && v9h.c(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return g(d * 4.503599627370496E15d) - 52;
        }
        switch (js2.a[roundingMode.ordinal()]) {
            case 1:
                izg.b(f(d));
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 2:
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 3:
                z = !f(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zF = f(d);
                z &= !zF;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zF = f(d);
                z &= !zF;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                throw new AssertionError();
        }
    }
}
