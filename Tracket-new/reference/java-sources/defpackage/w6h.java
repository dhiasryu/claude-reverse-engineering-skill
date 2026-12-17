package defpackage;

import android.graphics.Rect;
import androidx.compose.ui.node.a;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w6h {
    public static final Object a = new Object();
    public static boolean b;
    public static int c;

    public static final void a(op6 op6Var, bi6 bi6Var) {
        op6 op6VarA = l(bi6Var).A();
        int i = op6VarA.D - 1;
        Object[] objArr = op6VarA.A;
        if (i < objArr.length) {
            while (i >= 0) {
                op6Var.b((bi6) ((b) objArr[i]).g0.g);
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final a b(bi6 bi6Var) {
        if ((bi6Var.D & 2) != 0) {
            if (bi6Var instanceof a) {
                return (a) bi6Var;
            }
            if (bi6Var instanceof si2) {
                bi6 bi6Var2 = ((si2) bi6Var).Q;
                while (bi6Var2 != 0) {
                    if (bi6Var2 instanceof a) {
                        return (a) bi6Var2;
                    }
                    bi6Var2 = (!(bi6Var2 instanceof si2) || (bi6Var2.D & 2) == 0) ? bi6Var2.G : ((si2) bi6Var2).Q;
                }
            }
        }
        return null;
    }

    public static final List c(bib bibVar, String str) {
        bibVar.getClass();
        str.getClass();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        zj8 zj8Var = new zj8();
        zj8Var.A = Long.MAX_VALUE;
        zj8 zj8Var2 = new zj8();
        zj8Var2.A = Long.MIN_VALUE;
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            d(str, zj8Var, zj8Var2, (rib) obj);
        }
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((oic) it2.next()).f().iterator();
            while (it3.hasNext()) {
                d(str, zj8Var, zj8Var2, (rib) it3.next());
            }
        }
        if (bibVar.e != null) {
            Iterator it4 = bibVar.c.iterator();
            while (it4.hasNext()) {
                Iterator it5 = ((fpc) it4.next()).f().iterator();
                while (it5.hasNext()) {
                    d(str, zj8Var, zj8Var2, (rib) it5.next());
                }
            }
        }
        long j = zj8Var2.A;
        long j2 = zj8Var.A;
        Long lValueOf = Long.valueOf(bibVar.t);
        return j < j2 ? pc1.o(0L, lValueOf) : pc1.o(0L, lValueOf, Long.valueOf(zj8Var.A), Long.valueOf(zj8Var2.A));
    }

    public static final void d(String str, zj8 zj8Var, zj8 zj8Var2, rib ribVar) {
        if (ge5.i(ribVar.getId(), str)) {
            return;
        }
        zj8Var.A = Math.min(zj8Var.A, ribVar.g());
        zj8Var2.A = Math.max(zj8Var2.A, ribVar.q());
    }

    public static final ArrayList e(bib bibVar, long j, long j2) {
        bibVar.getClass();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        List list = bibVar.l;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            long j3 = ((fhb) it2.next()).b;
            Long lValueOf = Long.valueOf(j3);
            if (j > j3 || j3 > j2) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                arrayList.add(lValueOf);
            }
        }
        return arrayList;
    }

    public static final bi6 f(pi2 pi2Var, int i) {
        bi6 bi6Var = ((bi6) pi2Var).A.G;
        if (bi6Var == null || (bi6Var.E & i) == 0) {
            return null;
        }
        while (bi6Var != null) {
            int i2 = bi6Var.D;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return bi6Var;
            }
            bi6Var = bi6Var.G;
        }
        return null;
    }

    public static final bi6 g(op6 op6Var) {
        int i;
        if (op6Var == null || (i = op6Var.D) == 0) {
            return null;
        }
        return (bi6) op6Var.l(i - 1);
    }

    public static final void h(pi2 pi2Var) {
        ng ngVarM283getAutofillManager;
        b bVarL = l(pi2Var);
        if (bVarL.U || (ngVarM283getAutofillManager = tn5.a(bVarL).m283getAutofillManager()) == null) {
            return;
        }
        Rect rect = ngVarM283getAutofillManager.G;
        qj8 qj8Var = ngVarM283getAutofillManager.E;
        b bVar = (b) qj8Var.a.b(bVarL.B);
        if (bVar == null || bVar.H == -4) {
            return;
        }
        pj8 pj8Var = qj8Var.c;
        int iD = qj8Var.d(bVar);
        long[] jArr = pj8Var.a;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        ngVarM283getAutofillManager.A.L().requestAutofill(ngVarM283getAutofillManager.D, bVarL.B, rect);
    }

    public static final fu6 i(pi2 pi2Var, int i) {
        fu6 fu6Var = ((bi6) pi2Var).A.I;
        fu6Var.getClass();
        if (fu6Var.u0() != pi2Var || !gu6.g(i)) {
            return fu6Var;
        }
        fu6 fu6Var2 = fu6Var.W;
        fu6Var2.getClass();
        return fu6Var2;
    }

    public static final nn4 j(pi2 pi2Var) {
        return m(pi2Var).getGraphicsContext();
    }

    public static final fu6 k(pi2 pi2Var) {
        if (!((bi6) pi2Var).A.O) {
            m85.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        fu6 fu6VarI = i(pi2Var, 2);
        if (!fu6VarI.u0().O) {
            m85.b("LayoutCoordinates is not attached.");
        }
        return fu6VarI;
    }

    public static final b l(pi2 pi2Var) {
        fu6 fu6Var = ((bi6) pi2Var).A.I;
        if (fu6Var != null) {
            return fu6Var.V;
        }
        throw mz1.p("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final oh m(pi2 pi2Var) {
        oh ohVar = l(pi2Var).O;
        if (ohVar != null) {
            return ohVar;
        }
        throw mz1.p("This node does not have an owner.");
    }

    public static final void n(long j, long j2, vx5 vx5Var, rib ribVar) {
        long jG = ribVar.g();
        if (j <= jG && jG <= j2) {
            vx5Var.add(Long.valueOf(ribVar.g()));
        }
        long jQ = ribVar.q();
        if (j > jQ || jQ > j2) {
            return;
        }
        vx5Var.add(Long.valueOf(ribVar.q()));
    }

    public static final long o(long j) {
        return ((long) (j * 1.75d)) + 1;
    }

    public static final vx5 p(List list, int i, r16 r16Var, String str, long j, long j2) {
        list.getClass();
        r16Var.getClass();
        str.getClass();
        vx5 vx5VarI = pc1.i();
        int i2 = i - 1;
        int i3 = i + 1;
        if (i2 <= i3) {
            while (true) {
                gpc gpcVar = (gpc) oc1.S(i2, list);
                if (gpcVar != null) {
                    r16 r16Var2 = gpcVar.a;
                    Long lK = r16Var2.k(j);
                    if (lK == null) {
                        lK = r16Var2.b(j);
                    }
                    while (lK != null && lK.longValue() <= j2) {
                        rib ribVar = (rib) r16Var2.get(lK);
                        if (ribVar != null) {
                            if (!ge5.i(ribVar.getId(), str)) {
                                vx5VarI.add(Long.valueOf(ribVar.g()));
                                vx5VarI.add(Long.valueOf(ribVar.q()));
                            }
                            lK = r16Var2.p(lK.longValue());
                        }
                    }
                }
                if (i2 == i3) {
                    break;
                }
                i2++;
            }
        }
        odc odcVar = (odc) r16Var.l(j);
        if (odcVar == null) {
            odcVar = (odc) r16Var.c(j);
        }
        while (odcVar != null && odcVar.g() <= j2) {
            if (!ge5.i(odcVar.getId(), str)) {
                vx5VarI.add(Long.valueOf(odcVar.g()));
                vx5VarI.add(Long.valueOf(odcVar.q()));
            }
            odcVar = (odc) r16Var.q(odcVar.g());
        }
        return pc1.f(vx5VarI);
    }
}
