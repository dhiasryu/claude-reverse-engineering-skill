package defpackage;

import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pld {
    public static volatile xae a;
    public static final pn1 b = new pn1(1356117507, false, new tn1(8));

    public static final List a(rua ruaVar) {
        int iC = otc.c(ruaVar, "id");
        int iC2 = otc.c(ruaVar, "seq");
        int iC3 = otc.c(ruaVar, "from");
        int iC4 = otc.c(ruaVar, "to");
        vx5 vx5VarI = pc1.i();
        while (ruaVar.m()) {
            vx5VarI.add(new q64((int) ruaVar.getLong(iC), (int) ruaVar.getLong(iC2), ruaVar.d(iC3), ruaVar.d(iC4)));
        }
        return oc1.s0(pc1.f(vx5VarI));
    }

    public static final oya b(e49 e49Var, String str, boolean z) {
        rua ruaVarL0 = e49Var.l0("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iC = otc.c(ruaVarL0, "seqno");
            int iC2 = otc.c(ruaVarL0, "cid");
            int iC3 = otc.c(ruaVarL0, "name");
            int iC4 = otc.c(ruaVarL0, "desc");
            if (iC == -1 || iC2 == -1 || iC3 == -1 || iC4 == -1) {
                zzc.a(ruaVarL0, null);
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            while (ruaVarL0.m()) {
                if (((int) ruaVarL0.getLong(iC2)) >= 0) {
                    int i = (int) ruaVarL0.getLong(iC);
                    String strD = ruaVarL0.d(iC3);
                    String str2 = ruaVarL0.getLong(iC4) > 0 ? "DESC" : "ASC";
                    linkedHashMap.put(Integer.valueOf(i), strD);
                    linkedHashMap2.put(Integer.valueOf(i), str2);
                }
            }
            List listT0 = oc1.t0(linkedHashMap.entrySet(), new z18((byte) 25));
            ArrayList arrayList = new ArrayList(pc1.g(listT0, 10));
            Iterator it2 = listT0.iterator();
            while (it2.hasNext()) {
                arrayList.add((String) ((Map.Entry) it2.next()).getValue());
            }
            List listC0 = oc1.C0(arrayList);
            List listT1 = oc1.t0(linkedHashMap2.entrySet(), new z18((byte) 26));
            ArrayList arrayList2 = new ArrayList(pc1.g(listT1, 10));
            Iterator it3 = listT1.iterator();
            while (it3.hasNext()) {
                arrayList2.add((String) ((Map.Entry) it3.next()).getValue());
            }
            oya oyaVar = new oya(str, z, listC0, oc1.C0(arrayList2));
            zzc.a(ruaVarL0, null);
            return oyaVar;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    public static final Object c(f44 f44Var, int i, mb4 mb4Var) {
        int i2;
        Object objInvoke;
        bi6 bi6VarG;
        xp5 xp5VarO0;
        k24 k24Var;
        if (!f44Var.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var = f44Var.A.F;
        b bVarL = w6h.l(f44Var);
        loop0: while (true) {
            i2 = 0;
            objInvoke = null;
            if (bVarL == null) {
                bi6VarG = null;
                break;
            }
            if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                while (bi6Var != null) {
                    if ((bi6Var.D & 1024) != 0) {
                        bi6VarG = bi6Var;
                        op6 op6Var = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof f44) {
                                break loop0;
                            }
                            if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                int i3 = 0;
                                for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                    if ((bi6Var2.D & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            bi6VarG = bi6Var2;
                                        } else {
                                            if (op6Var == null) {
                                                op6Var = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var.b(bi6Var2);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var);
                        }
                    }
                    bi6Var = bi6Var.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
        f44 f44Var2 = (f44) bi6VarG;
        if ((f44Var2 == null || !ge5.i(f44Var2.o0(), f44Var.o0())) && (xp5VarO0 = f44Var.o0()) != null) {
            int i4 = 5;
            if (i != 5) {
                i4 = 6;
                if (i != 6) {
                    i4 = 3;
                    if (i != 3) {
                        i4 = 4;
                        if (i != 4) {
                            i4 = 2;
                            if (i != 1) {
                                if (i == 2) {
                                    i4 = 1;
                                } else {
                                    tw2.p("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
            }
            if (xp5VarO0.P.a() <= 0 || !xp5VarO0.P.b() || !xp5VarO0.O) {
                return mb4Var.invoke(xp5.T);
            }
            boolean zL0 = xp5VarO0.l0(i4);
            yp5 yp5Var = xp5VarO0.P;
            int iC = zL0 ? yp5Var.c() : yp5Var.e();
            ak8 ak8Var = new ak8();
            b29 b29Var = xp5VarO0.Q;
            b29Var.getClass();
            tp5 tp5Var = new tp5(iC, iC);
            ((op6) b29Var.B).b(tp5Var);
            ak8Var.A = tp5Var;
            int iD = xp5VarO0.P.d() << 1;
            int iA = xp5VarO0.P.a();
            if (iD > iA) {
                iD = iA;
            }
            while (objInvoke == null && xp5VarO0.k0((tp5) ak8Var.A, i4) && i2 < iD) {
                tp5 tp5Var2 = (tp5) ak8Var.A;
                int i5 = tp5Var2.a;
                int i6 = tp5Var2.b;
                if (xp5VarO0.l0(i4)) {
                    i6++;
                } else {
                    i5--;
                }
                b29 b29Var2 = xp5VarO0.Q;
                b29Var2.getClass();
                tp5 tp5Var3 = new tp5(i5, i6);
                ((op6) b29Var2.B).b(tp5Var3);
                ((op6) xp5VarO0.Q.B).k((tp5) ak8Var.A);
                ak8Var.A = tp5Var3;
                i2++;
                w6h.l(xp5VarO0).k();
                objInvoke = mb4Var.invoke(new wp5(xp5VarO0, ak8Var, i4));
            }
            ((op6) xp5VarO0.Q.B).k((tp5) ak8Var.A);
            w6h.l(xp5VarO0).k();
            return objInvoke;
        }
        return null;
    }

    public static final void d(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            p85.a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        p85.a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    public int e() {
        return 0;
    }

    public s6d f(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object g(s6d s6dVar) {
        return null;
    }

    public Object h(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }
}
