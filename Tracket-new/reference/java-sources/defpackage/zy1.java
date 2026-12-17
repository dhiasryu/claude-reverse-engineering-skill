package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zy1 implements r96 {
    public final /* synthetic */ rt5 a;
    public final /* synthetic */ o3b b;
    public final /* synthetic */ nnc c;
    public final /* synthetic */ yz1 d;
    public final /* synthetic */ mb4 e;
    public final /* synthetic */ u3b f;
    public final /* synthetic */ ww6 g;
    public final /* synthetic */ pj2 h;
    public final /* synthetic */ st0 i;
    public final /* synthetic */ int j;

    public zy1(rt5 rt5Var, o3b o3bVar, nnc nncVar, yz1 yz1Var, mb4 mb4Var, u3b u3bVar, ww6 ww6Var, pj2 pj2Var, st0 st0Var, int i) {
        this.a = rt5Var;
        this.b = o3bVar;
        this.c = nncVar;
        this.d = yz1Var;
        this.e = mb4Var;
        this.f = u3bVar;
        this.g = ww6Var;
        this.h = pj2Var;
        this.i = st0Var;
        this.j = i;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        rt5 rt5Var = this.a;
        rt5Var.a.c(be5Var.getLayoutDirection());
        pp ppVar = (pp) rt5Var.a.g;
        if (ppVar != null) {
            return zyg.b(ppVar.O());
        }
        tw2.p("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:51:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ac  */
    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        l4b l4bVar;
        int iJ;
        pp ppVar;
        m4b m4bVar;
        l4b l4bVar2;
        pp ppVar2;
        zy1 zy1Var;
        rt5 rt5Var;
        rt5 rt5Var2 = this.a;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            m4b m4bVarD = rt5Var2.d();
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            l4b l4bVar3 = m4bVarD != null ? m4bVarD.a : null;
            bp2 bp2Var = rt5Var2.a;
            LayoutDirection layoutDirection = v96Var.getLayoutDirection();
            boolean z = bp2Var.a;
            ih3 ih3Var = ih3.A;
            int i = Integer.MAX_VALUE;
            if (l4bVar3 != null) {
                jn6 jn6Var = l4bVar3.b;
                k4b k4bVar = l4bVar3.a;
                qt qtVar = (qt) bp2Var.b;
                k6b k6bVar = (k6b) bp2Var.c;
                pj2 pj2Var = (pj2) bp2Var.d;
                u44 u44Var = (u44) bp2Var.e;
                if (jn6Var.a.L()) {
                    l4bVar = l4bVar3;
                } else {
                    qt qtVar2 = k4bVar.a;
                    l4b l4bVar4 = l4bVar3;
                    long j2 = k4bVar.k;
                    if (ge5.i(qtVar2, qtVar) && k4bVar.b.d(k6bVar) && ge5.i(k4bVar.c, ih3Var) && k4bVar.d == Integer.MAX_VALUE && k4bVar.e == z && k4bVar.f == 1 && ge5.i(k4bVar.g, pj2Var) && k4bVar.h == layoutDirection && ge5.i(k4bVar.i, u44Var) && nt1.j(j) == nt1.j(j2) && (!z || (nt1.h(j) == nt1.h(j2) && nt1.g(j) == nt1.g(j2)))) {
                        l4bVar = l4bVar4;
                        l4bVar2 = new l4b(new k4b(k4bVar.a, (k6b) bp2Var.c, k4bVar.c, k4bVar.d, k4bVar.e, k4bVar.f, k4bVar.g, k4bVar.h, k4bVar.i, k4bVar.j, j), jn6Var, pt1.d(j, (((long) zyg.b(jn6Var.d)) << 32) | (((long) zyg.b(jn6Var.e)) & 4294967295L)));
                        m4bVar = m4bVarD;
                    } else {
                        l4bVar = l4bVar4;
                    }
                }
                bp2Var.c(layoutDirection);
                iJ = nt1.j(j);
                if (z && nt1.d(j)) {
                    i = nt1.h(j);
                }
                if (iJ != i) {
                    ppVar2 = (pp) bp2Var.g;
                    if (ppVar2 != null) {
                        tw2.p("layoutIntrinsics must be called first");
                        return null;
                    }
                    i = anh.i(zyg.b(ppVar2.O()), iJ, i);
                }
                ppVar = (pp) bp2Var.g;
                if (ppVar != null) {
                    tw2.p("layoutIntrinsics must be called first");
                    return null;
                }
                jn6 jn6Var2 = new jn6(ppVar, owg.c(0, i, 0, nt1.g(j)), Integer.MAX_VALUE, 1);
                m4bVar = m4bVarD;
                l4bVar2 = new l4b(new k4b((qt) bp2Var.b, (k6b) bp2Var.c, ih3Var, Integer.MAX_VALUE, bp2Var.a, 1, (pj2) bp2Var.d, layoutDirection, (u44) bp2Var.e, (h06) bp2Var.f, j), jn6Var2, pt1.d(j, (((long) zyg.b(jn6Var2.d)) << 32) | (((long) zyg.b(jn6Var2.e)) & 4294967295L)));
            } else {
                l4bVar = l4bVar3;
                bp2Var.c(layoutDirection);
                iJ = nt1.j(j);
                if (z) {
                    i = nt1.h(j);
                }
                if (iJ != i) {
                    ppVar2 = (pp) bp2Var.g;
                    if (ppVar2 != null) {
                        tw2.p("layoutIntrinsics must be called first");
                        return null;
                    }
                    i = anh.i(zyg.b(ppVar2.O()), iJ, i);
                }
                ppVar = (pp) bp2Var.g;
                if (ppVar != null) {
                    tw2.p("layoutIntrinsics must be called first");
                    return null;
                }
                jn6 jn6Var3 = new jn6(ppVar, owg.c(0, i, 0, nt1.g(j)), Integer.MAX_VALUE, 1);
                m4bVar = m4bVarD;
                l4bVar2 = new l4b(new k4b((qt) bp2Var.b, (k6b) bp2Var.c, ih3Var, Integer.MAX_VALUE, bp2Var.a, 1, (pj2) bp2Var.d, layoutDirection, (u44) bp2Var.e, (h06) bp2Var.f, j), jn6Var3, pt1.d(j, (((long) zyg.b(jn6Var3.d)) << 32) | (((long) zyg.b(jn6Var3.e)) & 4294967295L)));
            }
            long j3 = l4bVar2.c;
            Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
            Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
            int iIntValue = numValueOf.intValue();
            int iIntValue2 = numValueOf2.intValue();
            jn6 jn6Var4 = l4bVar2.b;
            jn6Var4.a.L();
            l4b l4bVar5 = l4bVar;
            if (ge5.i(l4bVar5, l4bVar2)) {
                zy1Var = this;
                rt5Var = rt5Var2;
            } else {
                rt5Var = rt5Var2;
                rt5Var.i.setValue(new m4b(l4bVar2, m4bVar != null ? m4bVar.c : null));
                rt5Var.p = false;
                zy1Var = this;
                o3b o3bVar = zy1Var.b;
                if (o3bVar.i() && o3bVar.h() && ((gt5) zy1Var.c).b() && r5b.c(((r5b) rt5Var.A.getValue()).a) && r5b.c(((r5b) rt5Var.B.getValue()).a) && rt5Var.b()) {
                    if (!ge5.i(l4bVar5 != null ? l4bVar5.a.a : null, l4bVar2.a.a)) {
                        hge.g(zy1Var.d, null, null, new ve1(o3bVar, zy1Var.i, (ex1) null, (byte) 3), 3);
                    }
                }
                zy1Var.e.invoke(l4bVar2);
                tyg.i(rt5Var, zy1Var.f, zy1Var.g);
            }
            rt5Var.g.setValue(new ps2(zy1Var.h.mo78toDpu2uoSUM(zy1Var.j == 1 ? zyg.b(jn6Var4.b(0)) : 0)));
            return v96Var.A(iIntValue, iIntValue2, y56.q(new f57(gc.a, Integer.valueOf(Math.round(l4bVar2.d))), new f57(gc.b, Integer.valueOf(Math.round(l4bVar2.e)))), new ki1((byte) 21));
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }
}
