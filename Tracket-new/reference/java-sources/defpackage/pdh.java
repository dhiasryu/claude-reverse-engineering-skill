package defpackage;

import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pdh {
    public static final wre a = new wre(19);

    public static final ArrayList a(bib bibVar, odc odcVar) {
        bibVar.getClass();
        odcVar.getClass();
        ArrayList arrayList = new ArrayList();
        String[] strArr = {odcVar.getId()};
        HashSet hashSet = new HashSet(z56.h(1));
        c10.m0(strArr, hashSet);
        odc odcVarM = m(bibVar, odcVar);
        while (odcVarM != null && arrayList.size() < 32 && hashSet.add(odcVarM.getId())) {
            arrayList.add(odcVarM);
            odcVarM = m(bibVar, odcVarM);
        }
        return arrayList;
    }

    public static final boolean b(bib bibVar, odc odcVar) {
        bibVar.getClass();
        return vkh.e(odcVar) && f(bibVar, odcVar);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[ORIG_RETURN, RETURN] */
    public static final boolean c(bib bibVar, odc odcVar, odc odcVar2) {
        bibVar.getClass();
        odcVar.getClass();
        if (!(odcVar instanceof Visual$Effect) && !ge5.i(odcVar2.getId(), odcVar.getId())) {
            ArrayList arrayListA = a(bibVar, odcVar2);
            if (!arrayListA.isEmpty()) {
                int size = arrayListA.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListA.get(i);
                    i++;
                    if (ge5.i(((odc) obj).getId(), odcVar.getId())) {
                    }
                }
                if (h(bibVar, odcVar)) {
                    if (j24.h(odcVar) && b(bibVar, odcVar2)) {
                        return true;
                    }
                } else {
                    if (i(bibVar, odcVar)) {
                        return true;
                    }
                    if (h(bibVar, odcVar2) && f(bibVar, odcVar2)) {
                        return true;
                    }
                }
            } else if (h(bibVar, odcVar)) {
                if (j24.h(odcVar)) {
                }
            } else {
                if (i(bibVar, odcVar)) {
                    return true;
                }
                if (h(bibVar, odcVar2)) {
                }
            }
        }
        return false;
    }

    public static final v4c d(eg4 eg4Var) {
        WeakHashMap weakHashMap = yoc.w;
        return nmh.d(eg4Var).n;
    }

    public static final syb e(bi6 bi6Var, Object obj) {
        k24 k24Var;
        if (!bi6Var.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var2 = bi6Var.A.F;
        b bVarL = w6h.l(bi6Var);
        while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 262144) != 0) {
                while (bi6Var2 != null) {
                    if ((bi6Var2.D & 262144) != 0) {
                        bi6 bi6VarG = bi6Var2;
                        op6 op6Var = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof syb) {
                                syb sybVar = (syb) bi6VarG;
                                if (obj.equals(sybVar.m())) {
                                    return sybVar;
                                }
                            }
                            if ((bi6VarG.D & 262144) != 0 && (bi6VarG instanceof si2)) {
                                int i = 0;
                                for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if ((bi6Var3.D & 262144) != 0) {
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
        return null;
    }

    public static final boolean f(bib bibVar, odc odcVar) {
        hmb hmbVarO;
        bibVar.getClass();
        ArrayList arrayListL0 = oc1.l0(a(bibVar, odcVar), pc1.n(odcVar));
        if (!arrayListL0.isEmpty()) {
            int size = arrayListL0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListL0.get(i);
                i++;
                odc odcVar2 = (odc) obj;
                boolean z = m(bibVar, odcVar2) != null;
                if (h(bibVar, odcVar2) || ((odcVar2.Q() && !z) || (!z && (hmbVarO = odcVar2.O()) != null && !hmbVarO.m()))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean g(bib bibVar, odc odcVar, odc odcVar2) {
        bibVar.getClass();
        odcVar.getClass();
        odcVar2.getClass();
        ArrayList arrayListA = a(bibVar, odcVar);
        if (!arrayListA.isEmpty()) {
            int size = arrayListA.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                if (ge5.i(((odc) obj).getId(), odcVar2.getId())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean h(bib bibVar, odc odcVar) {
        bibVar.getClass();
        odcVar.getClass();
        odc odcVar2 = (odc) bibVar.n.get(Long.valueOf(odcVar.g()));
        return ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId());
    }

    public static final boolean i(bib bibVar, odc odcVar) {
        ArrayList arrayList;
        bibVar.getClass();
        odcVar.getClass();
        if (!h(bibVar, odcVar) && ((arrayList = bibVar.m) == null || !arrayList.isEmpty())) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (g(bibVar, (odc) obj, odcVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final sl6 j(bib bibVar, odc odcVar, odc odcVar2) {
        bibVar.getClass();
        odcVar.getClass();
        if (h(bibVar, odcVar)) {
            return MotionTrackingTarget$Unavailable.A;
        }
        if (m(bibVar, odcVar) == null && i(bibVar, odcVar)) {
            return MotionTrackingTarget$Unavailable.E;
        }
        rib ribVarM = m(bibVar, odcVar);
        MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable = MotionTrackingTarget$Unavailable.F;
        if (ribVarM == null && (ribVarM = jha.m(bibVar, odcVar, odcVar2)) == null && (ribVarM = k(bibVar, odcVar)) == null) {
            return motionTrackingTarget$Unavailable;
        }
        if (ribVarM instanceof Visual$Video) {
            return new rl6((Visual$Video) ribVarM);
        }
        if (ribVarM instanceof Visual$CompositionItem) {
            return MotionTrackingTarget$Unavailable.D;
        }
        return m(bibVar, odcVar) == null ? motionTrackingTarget$Unavailable : MotionTrackingTarget$Unavailable.B;
    }

    public static final Visual$Video k(bib bibVar, odc odcVar) {
        Visual$Video visual$VideoL;
        Visual$Video visual$VideoL2;
        bibVar.getClass();
        odcVar.getClass();
        List list = bibVar.b;
        Iterator it2 = list.iterator();
        int i = 0;
        loop0: while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            Collection collectionF = ((oic) it2.next()).f();
            if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                Iterator it3 = collectionF.iterator();
                while (it3.hasNext()) {
                    if (ge5.i(((odc) it3.next()).getId(), odcVar.getId())) {
                        break loop0;
                    }
                }
            }
            i++;
        }
        if (i >= 0) {
            Iterator it4 = anh.p(i - 1, 0).iterator();
            do {
                va5 va5Var = (va5) it4;
                if (!va5Var.D) {
                    visual$VideoL = null;
                    break;
                }
                visual$VideoL = l(bibVar, odcVar, va5Var.nextInt());
            } while (visual$VideoL == null);
            if (visual$VideoL != null) {
                return visual$VideoL;
            }
            Iterator it5 = new wa5(i + 1, list.size() - 1, 1).iterator();
            do {
                va5 va5Var2 = (va5) it5;
                if (va5Var2.D) {
                    visual$VideoL2 = l(bibVar, odcVar, va5Var2.nextInt());
                }
            } while (visual$VideoL2 == null);
            return visual$VideoL2;
        }
        return null;
    }

    public static final Visual$Video l(bib bibVar, odc odcVar, int i) {
        Object next;
        cw3 cw3Var = new cw3(new dw3(new otb(new dw3(new dw3(oc1.F(((oic) bibVar.b.get(i)).f()), true, ij.O), true, new j51(bibVar, odcVar)), new b30(odcVar, (byte) 7)), true, new ap6((byte) 29)));
        if (cw3Var.hasNext()) {
            next = cw3Var.next();
            if (cw3Var.hasNext()) {
                long jLongValue = ((Number) ((f57) next).B).longValue();
                do {
                    Object next2 = cw3Var.next();
                    long jLongValue2 = ((Number) ((f57) next2).B).longValue();
                    if (jLongValue < jLongValue2) {
                        next = next2;
                        jLongValue = jLongValue2;
                    }
                } while (cw3Var.hasNext());
            }
        } else {
            next = null;
        }
        f57 f57Var = (f57) next;
        if (f57Var != null) {
            return (Visual$Video) f57Var.A;
        }
        return null;
    }

    public static final odc m(bib bibVar, odc odcVar) {
        bibVar.getClass();
        odcVar.getClass();
        String strM = odcVar.M();
        if (strM != null) {
            if (!odcVar.Q() && !(odcVar instanceof Visual$Effect)) {
                strM = null;
            }
            if (strM != null) {
                return (odc) bibVar.q.get(strM);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void n(pi2 pi2Var, Object obj, mb4 mb4Var) {
        k24 k24Var;
        if (!((bi6) pi2Var).A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var = ((bi6) pi2Var).A.F;
        b bVarL = w6h.l(pi2Var);
        while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 262144) != 0) {
                while (bi6Var != null) {
                    if ((bi6Var.D & 262144) != 0) {
                        ?? G = bi6Var;
                        ?? op6Var = 0;
                        while (G != 0) {
                            if (G instanceof syb) {
                                syb sybVar = (syb) G;
                                if (!(obj.equals(sybVar.m()) ? ((Boolean) mb4Var.invoke(sybVar)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((G.D & 262144) != 0 && (G instanceof si2)) {
                                bi6 bi6Var2 = ((si2) G).Q;
                                int i = 0;
                                G = G;
                                op6Var = op6Var;
                                while (bi6Var2 != null) {
                                    if ((bi6Var2.D & 262144) != 0) {
                                        i++;
                                        op6Var = op6Var;
                                        if (i == 1) {
                                            G = bi6Var2;
                                        } else {
                                            if (op6Var == 0) {
                                                op6Var = new op6(new bi6[16]);
                                            }
                                            if (G != 0) {
                                                op6Var.b(G);
                                                G = 0;
                                            }
                                            op6Var.b(bi6Var2);
                                        }
                                    }
                                    bi6Var2 = bi6Var2.G;
                                    G = G;
                                    op6Var = op6Var;
                                }
                                if (i != 1) {
                                }
                            }
                            G = w6h.g(op6Var);
                        }
                    }
                    bi6Var = bi6Var.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, pi2, syb] */
    /* JADX WARN: Type inference failed for: r11v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void o(syb sybVar, mb4 mb4Var) {
        k24 k24Var;
        bi6 bi6Var = (bi6) sybVar;
        if (!bi6Var.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var2 = bi6Var.A.F;
        b bVarL = w6h.l(sybVar);
        while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 262144) != 0) {
                while (bi6Var2 != null) {
                    if ((bi6Var2.D & 262144) != 0) {
                        ?? G = bi6Var2;
                        ?? op6Var = 0;
                        while (G != 0) {
                            boolean zBooleanValue = true;
                            if (G instanceof syb) {
                                syb sybVar2 = (syb) G;
                                if (ge5.i(sybVar.m(), sybVar2.m()) && sybVar.getClass() == sybVar2.getClass()) {
                                    zBooleanValue = ((Boolean) mb4Var.invoke(sybVar2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((G.D & 262144) != 0 && (G instanceof si2)) {
                                bi6 bi6Var3 = ((si2) G).Q;
                                int i = 0;
                                G = G;
                                op6Var = op6Var;
                                while (bi6Var3 != null) {
                                    if ((bi6Var3.D & 262144) != 0) {
                                        i++;
                                        op6Var = op6Var;
                                        if (i == 1) {
                                            G = bi6Var3;
                                        } else {
                                            if (op6Var == 0) {
                                                op6Var = new op6(new bi6[16]);
                                            }
                                            if (G != 0) {
                                                op6Var.b(G);
                                                G = 0;
                                            }
                                            op6Var.b(bi6Var3);
                                        }
                                    }
                                    bi6Var3 = bi6Var3.G;
                                    G = G;
                                    op6Var = op6Var;
                                }
                                if (i != 1) {
                                }
                            }
                            G = w6h.g(op6Var);
                        }
                    }
                    bi6Var2 = bi6Var2.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var2 = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void p(bi6 bi6Var, String str, mb4 mb4Var) {
        if (!bi6Var.A.O) {
            m85.b("visitSubtreeIf called on an unattached node");
        }
        op6 op6Var = new op6(new bi6[16]);
        bi6 bi6Var2 = bi6Var.A;
        bi6 bi6Var3 = bi6Var2.G;
        if (bi6Var3 == null) {
            w6h.a(op6Var, bi6Var2);
        } else {
            op6Var.b(bi6Var3);
        }
        while (true) {
            int i = op6Var.D;
            if (i == 0) {
                return;
            }
            bi6 bi6Var4 = (bi6) op6Var.l(i - 1);
            if ((bi6Var4.E & 262144) != 0) {
                bi6 bi6Var5 = bi6Var4;
                while (true) {
                    if (bi6Var5 != null && bi6Var5.O) {
                        if ((bi6Var5.D & 262144) != 0) {
                            ?? G = bi6Var5;
                            ?? op6Var2 = 0;
                            while (G != 0) {
                                if (G instanceof syb) {
                                    syb sybVar = (syb) G;
                                    TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = str.equals(sybVar.m()) ? (TraversableNode$Companion$TraverseDescendantsAction) mb4Var.invoke(sybVar) : TraversableNode$Companion$TraverseDescendantsAction.A;
                                    if (traversableNode$Companion$TraverseDescendantsAction == TraversableNode$Companion$TraverseDescendantsAction.D) {
                                        return;
                                    }
                                    if (traversableNode$Companion$TraverseDescendantsAction == TraversableNode$Companion$TraverseDescendantsAction.B) {
                                        break;
                                    }
                                } else if ((G.D & 262144) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var6 = ((si2) G).Q;
                                    int i2 = 0;
                                    G = G;
                                    op6Var2 = op6Var2;
                                    while (bi6Var6 != null) {
                                        if ((bi6Var6.D & 262144) != 0) {
                                            i2++;
                                            op6Var2 = op6Var2;
                                            if (i2 == 1) {
                                                G = bi6Var6;
                                            } else {
                                                if (op6Var2 == 0) {
                                                    op6Var2 = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var2.b(G);
                                                    G = 0;
                                                }
                                                op6Var2.b(bi6Var6);
                                            }
                                        }
                                        bi6Var6 = bi6Var6.G;
                                        G = G;
                                        op6Var2 = op6Var2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                G = w6h.g(op6Var2);
                            }
                        }
                        bi6Var5 = bi6Var5.G;
                    }
                }
            }
            w6h.a(op6Var, bi6Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, syb] */
    /* JADX WARN: Type inference failed for: r13v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void q(syb sybVar, mb4 mb4Var) {
        bi6 bi6Var = (bi6) sybVar;
        if (!bi6Var.A.O) {
            m85.b("visitSubtreeIf called on an unattached node");
        }
        op6 op6Var = new op6(new bi6[16]);
        bi6 bi6Var2 = bi6Var.A;
        bi6 bi6Var3 = bi6Var2.G;
        if (bi6Var3 == null) {
            w6h.a(op6Var, bi6Var2);
        } else {
            op6Var.b(bi6Var3);
        }
        while (true) {
            int i = op6Var.D;
            if (i == 0) {
                return;
            }
            bi6 bi6Var4 = (bi6) op6Var.l(i - 1);
            if ((bi6Var4.E & 262144) != 0) {
                bi6 bi6Var5 = bi6Var4;
                while (true) {
                    if (bi6Var5 != null && bi6Var5.O) {
                        if ((bi6Var5.D & 262144) != 0) {
                            ?? G = bi6Var5;
                            ?? op6Var2 = 0;
                            while (G != 0) {
                                if (G instanceof syb) {
                                    syb sybVar2 = (syb) G;
                                    TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = (ge5.i(sybVar.m(), sybVar2.m()) && sybVar.getClass() == sybVar2.getClass()) ? (TraversableNode$Companion$TraverseDescendantsAction) mb4Var.invoke(sybVar2) : TraversableNode$Companion$TraverseDescendantsAction.A;
                                    if (traversableNode$Companion$TraverseDescendantsAction == TraversableNode$Companion$TraverseDescendantsAction.D) {
                                        return;
                                    }
                                    if (traversableNode$Companion$TraverseDescendantsAction == TraversableNode$Companion$TraverseDescendantsAction.B) {
                                        break;
                                    }
                                } else if ((G.D & 262144) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var6 = ((si2) G).Q;
                                    int i2 = 0;
                                    G = G;
                                    op6Var2 = op6Var2;
                                    while (bi6Var6 != null) {
                                        if ((bi6Var6.D & 262144) != 0) {
                                            i2++;
                                            op6Var2 = op6Var2;
                                            if (i2 == 1) {
                                                G = bi6Var6;
                                            } else {
                                                if (op6Var2 == 0) {
                                                    op6Var2 = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var2.b(G);
                                                    G = 0;
                                                }
                                                op6Var2.b(bi6Var6);
                                            }
                                        }
                                        bi6Var6 = bi6Var6.G;
                                        G = G;
                                        op6Var2 = op6Var2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                G = w6h.g(op6Var2);
                            }
                        }
                        bi6Var5 = bi6Var5.G;
                    }
                }
            }
            w6h.a(op6Var, bi6Var4);
        }
    }
}
