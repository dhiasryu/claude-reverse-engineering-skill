package defpackage;

import com.tracket.editor.keyframes.KeyframesPasteMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dc8 extends fha implements zb8 {
    public final o33 j;
    public final Object k;
    public final zoa l;
    public final zoa m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public rib q;
    public String r;
    public Map s;
    public boolean t;
    public final gga u;
    public final gga v;
    public final gga w;
    public final gga x;
    public f57 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc8(o33 o33Var, Object obj, zoa zoaVar, zoa zoaVar2, boolean z, int i) {
        super(o33Var, obj);
        z = (i & 16) != 0 ? true : z;
        boolean z2 = (i & 32) != 0;
        boolean z3 = (i & 64) == 0;
        o33Var.getClass();
        zoaVar.getClass();
        zoaVar2.getClass();
        this.j = o33Var;
        this.k = obj;
        this.l = zoaVar;
        this.m = zoaVar2;
        this.n = z;
        this.o = z2;
        this.p = z3;
        ex1 ex1Var = null;
        rib ribVarP0 = P0((be9) o33Var.R0().g.a.getValue(), (ut7) o33Var.O0().i.a.getValue(), (bib) o33Var.O0().j.a.getValue(), null);
        this.q = ribVarP0;
        this.r = z3 ? ribVarP0 != null ? ribVarP0.getId() : null : null;
        this.s = jh3.A;
        this.t = true;
        gga ggaVarB = vzg.b(null);
        this.u = ggaVarB;
        gga ggaVarB2 = vzg.b(null);
        this.v = ggaVarB2;
        this.w = ggaVarB2;
        this.x = ggaVarB;
        E0();
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, r46.a, null, new k44(this, ex1Var, (byte) 27), 2);
    }

    public static /* synthetic */ void K0(dc8 dc8Var, int i) {
        dc8Var.J0(null, (i & 2) == 0);
    }

    public static final a5c W0(tk5 tk5Var, a5c a5cVar, a5c a5cVar2) {
        for (String str : tk5Var.c.keySet()) {
            a5c a5cVarB = a5cVar.b(str);
            if (a5cVarB != null) {
                a5cVar2 = a5cVar2.h(str, a5cVarB);
            }
        }
        return a5cVar2;
    }

    public static void v0(dc8 dc8Var) {
        dc8Var.u0(((ut7) dc8Var.j.O0().i.a.getValue()).a, ((double) ((z13) dc8Var.j.g.a.getValue()).g) / 1000000.0d);
    }

    public static final void y0(dc8 dc8Var, LinkedHashMap linkedHashMap, oj9 oj9Var, rib ribVar) {
        mb4 mb4Var;
        if (!dc8Var.F0(ribVar) || (mb4Var = (mb4) linkedHashMap.get(ribVar.getId())) == null || ge5.i((rib) mb4Var.invoke(ribVar), ribVar)) {
            return;
        }
        oj9Var.add(ribVar.getId());
    }

    @Override // defpackage.zb8
    public final boolean A(long j) {
        tk5 tk5VarE;
        rib ribVar = this.q;
        if (ribVar == null) {
            return false;
        }
        tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
        if (tk5VarN0 == null) {
            tk5VarN0 = N0(ribVar);
        }
        String str = (String) this.v.getValue();
        if (str == null || (tk5VarE = tk5VarN0.e(str)) == null) {
            tk5VarE = tk5VarN0;
        }
        if (tk5VarE.d.get(Long.valueOf(j)) == null) {
            return false;
        }
        this.y = new f57(ribVar.getId(), tk5VarN0);
        gga ggaVar = this.u;
        xk5 xk5Var = (xk5) ggaVar.getValue();
        ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, null, false, new yj5(j, j), null, null, 7167) : null);
        return true;
    }

    public mb4 A0(tk5 tk5Var) {
        tk5Var.getClass();
        return new qt7(this, tk5Var, (byte) 10);
    }

    public a5c B0(tk5 tk5Var, long j) {
        tk5Var.getClass();
        return tk5Var.i(j);
    }

    public a5c C0() {
        return null;
    }

    public final String D0() {
        rib ribVar = this.q;
        if (ribVar != null) {
            return ribVar.getId();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0044  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void E() {
        tk5 tk5Var;
        a5c a5cVarI;
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            long jE = ribVar.e(((ut7) this.j.O0().i.a.getValue()).a);
            String str = (String) this.v.getValue();
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (str != null) {
                tk5VarN0.getClass();
                if (!tk5VarN0.c.containsKey(str)) {
                    str = null;
                }
            } else {
                str = null;
            }
            int i = 6;
            if (str != null) {
                tk5 tk5VarE = tk5VarN0.e(str);
                tk5VarE.getClass();
                a5c a5cVarC0 = C0();
                if (a5cVarC0 == null || (a5cVarI = a5cVarC0.b(str)) == null) {
                    a5cVarI = tk5VarE.i(jE);
                }
                a5cVarI.getClass();
                tk5Var = tk5VarN0.E(str, new tk5(a5cVarI, (LinkedHashMap) (objArr2 == true ? 1 : 0), i));
            } else {
                a5c a5cVarC1 = C0();
                if (a5cVarC1 == null) {
                    a5cVarC1 = B0(tk5VarN0, jE);
                }
                tk5Var = new tk5(a5cVarC1, (LinkedHashMap) (objArr == true ? 1 : 0), i);
            }
            if (tk5Var.equals(tk5VarN0)) {
                return;
            }
            boolean zW = W();
            this.t = true;
            this.s = y56.u(this.s, new f57(ribVar.getId(), tk5Var));
            v0(this);
            I0();
            x(false);
            if (zW) {
                gga ggaVar = this.u;
                xk5 xk5Var = (xk5) ggaVar.getValue();
                ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, tk5Var, false, null, null, null, 8063) : null);
            }
        }
    }

    public final void E0() {
        Map mapSingletonMap;
        rib ribVar = this.q;
        Object objU0 = this.k;
        if (ribVar != null) {
            a5c a5cVarB0 = B0(N0(ribVar), ribVar.e(M0(ribVar, ((ut7) this.j.O0().i.a.getValue()).a)));
            Object value = this.g.a.getValue();
            if (value != null) {
                objU0 = value;
            }
            objU0 = U0(objU0, a5cVarB0, ribVar);
        }
        t0(objU0);
        rib ribVar2 = this.q;
        if (ribVar2 != null) {
            mapSingletonMap = Collections.singletonMap(ribVar2.getId(), N0(ribVar2));
            mapSingletonMap.getClass();
        } else {
            mapSingletonMap = jh3.A;
        }
        this.s = mapSingletonMap;
        v0(this);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00af  */
    @Override // defpackage.zb8
    public final void F(gk5 gk5Var, KeyframesPasteMode keyframesPasteMode) {
        tk5 tk5VarE;
        tk5 tk5VarE2;
        gk5Var.getClass();
        keyframesPasteMode.getClass();
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            long jQ = ribVar.q() - ribVar.g();
            List list = gk5Var.f;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                long j = ((jy1) obj).a;
                if (0 <= j && j <= jQ) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                jy1 jy1Var = (jy1) obj2;
                arrayList2.add(new f57(Long.valueOf(ribVar.e(ribVar.g() + jy1Var.a)), jy1Var));
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            String str = (String) this.v.getValue();
            if (str != null) {
                tk5VarN0.getClass();
                if (!tk5VarN0.c.containsKey(str)) {
                    str = null;
                }
                if (str == null || (tk5VarE2 = tk5VarN0.e(str)) == null) {
                    tk5VarE = i3g.e(tk5VarN0, arrayList2, keyframesPasteMode);
                } else {
                    tk5VarE = tk5VarN0.E(str, i3g.e(tk5VarE2, arrayList2, keyframesPasteMode));
                }
            } else {
                tk5VarE = i3g.e(tk5VarN0, arrayList2, keyframesPasteMode);
            }
            if (tk5VarE.equals(tk5VarN0)) {
                return;
            }
            if (W()) {
                w0();
            }
            this.t = true;
            this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarE));
            v0(this);
            I0();
            x(false);
        }
    }

    public boolean F0(rib ribVar) {
        return ribVar instanceof odc;
    }

    public void I0() {
        K0(this, 3);
    }

    public void J0(Float f, boolean z) {
        if (this.q == null) {
            return;
        }
        Map map = this.s;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), new qt7(this, entry, (byte) 9));
        }
        this.j.O0().D0(new tu7(linkedHashMap, null, false, z, false, null, null, 4084));
    }

    public rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (ribVar instanceof odc) {
            return p8g.s(odc.A((odc) ribVar, null, 0L, 0L, tk5Var, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447));
        }
        tw2.p("Check failed.");
        return null;
    }

    public long M0(rib ribVar, long j) {
        ribVar.getClass();
        return j;
    }

    public tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof odc) {
            return ((odc) ribVar).P();
        }
        tw2.p("Check failed.");
        return null;
    }

    public final void O0() {
        o33 o33Var = this.j;
        be9 be9Var = (be9) o33Var.R0().g.a.getValue();
        ut7 ut7Var = (ut7) o33Var.O0().i.a.getValue();
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        rib ribVarP0 = P0(be9Var, ut7Var, bibVar, null);
        this.q = ribVarP0;
        String id = ribVarP0 != null ? ribVarP0.getId() : null;
        if (!this.p) {
            id = null;
        }
        this.r = id;
        this.s = jh3.A;
        this.u.k(null);
        v0(this);
    }

    public rib P0(be9 be9Var, ut7 ut7Var, bib bibVar, String str) {
        be9Var.getClass();
        ut7Var.getClass();
        bibVar.getClass();
        return cmh.g(be9Var, ut7Var, bibVar, str, new g66(1, this, dc8.class, "isWindowSupported", "isWindowSupported(Lcom/tracket/editor/dto/TimelineWindow;)Z", 0, (byte) 16));
    }

    public final void Q0() {
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            S0(tk5VarN0);
        }
    }

    public final void R0(boolean z) {
        gga ggaVar = this.u;
        xk5 xk5Var = (xk5) ggaVar.getValue();
        ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, null, z, null, null, null, 7935) : null);
    }

    @Override // defpackage.zb8
    public final void S(String str) {
        gga ggaVar = this.v;
        if (ge5.i(ggaVar.getValue(), str)) {
            return;
        }
        if (W()) {
            d0();
        }
        ggaVar.k(str);
        gga ggaVar2 = this.u;
        xk5 xk5Var = (xk5) ggaVar2.getValue();
        ggaVar2.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, null, false, null, str, null, 6143) : null);
        v0(this);
    }

    public final y2c S0(tk5 tk5Var) {
        tk5Var.getClass();
        rib ribVar = this.q;
        if (ribVar == null) {
            return null;
        }
        this.t = true;
        this.s = y56.u(this.s, new f57(ribVar.getId(), tk5Var));
        v0(this);
        return y2c.a;
    }

    public tk5 T0(tk5 tk5Var, Long l, a5c a5cVar, long j) {
        a5cVar.getClass();
        return tk5Var.B(l, a5cVar, j);
    }

    public Object U0(Object obj, a5c a5cVar, rib ribVar) {
        psb psbVar = (psb) a5cVar;
        ((atb) obj).getClass();
        psbVar.getClass();
        ribVar.getClass();
        if (ribVar instanceof odc) {
            return new atb(psbVar);
        }
        tw2.p("Check failed.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    @Override // defpackage.zb8
    public final gk5 V(int i, zoa zoaVar) {
        String str;
        tk5 tk5VarE;
        zoaVar.getClass();
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            String str2 = (String) this.v.getValue();
            if (str2 != null) {
                tk5VarN0.getClass();
                if (tk5VarN0.c.containsKey(str2)) {
                    str = str2;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (str != null && (tk5VarE = tk5VarN0.e(str)) != null) {
                tk5VarN0 = tk5VarE;
            }
            tk5VarN0.getClass();
            zoa zoaVar2 = this.l;
            zoaVar2.getClass();
            List listT0 = oc1.t0(tk5VarN0.d.D.values(), new dc2((byte) 14));
            if (!listT0.isEmpty()) {
                String id = ribVar.getId();
                List<uj5> list = listT0;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                for (uj5 uj5Var : list) {
                    arrayList.add(new jy1(ribVar.c(uj5Var.a) - ribVar.g(), uj5Var.b, uj5Var.c));
                }
                return new gk5(id, zoaVar2, i, str, zoaVar, arrayList);
            }
        }
        return null;
    }

    public final tk5 V0(a5c a5cVar) {
        a5c a5cVar2;
        o33 o33Var;
        boolean z;
        a5cVar.getClass();
        rib ribVar = this.q;
        if (ribVar == null) {
            return null;
        }
        o33 o33Var2 = this.j;
        long j = ((ut7) o33Var2.O0().i.a.getValue()).a;
        long jE = ribVar.e(M0(ribVar, j));
        tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
        if (tk5VarN0 == null) {
            tk5VarN0 = N0(ribVar);
        }
        tk5 tk5Var = tk5VarN0;
        if (tk5Var.c.isEmpty()) {
            xk5 xk5Var = (xk5) this.u.getValue();
            return T0(tk5Var, xk5Var != null ? xk5Var.d : null, a5cVar, jE);
        }
        a5c a5cVarB0 = B0(tk5Var, jE);
        tk5 tk5Var2 = tk5Var;
        for (Map.Entry entry : tk5Var.c.entrySet()) {
            String str = (String) entry.getKey();
            tk5 tk5Var3 = (tk5) entry.getValue();
            a5c a5cVarB = a5cVar.b(str);
            if (a5cVarB == null || a5cVarB.equals(a5cVarB0.b(str))) {
                a5cVar2 = a5cVarB0;
                o33Var = o33Var2;
                tk5Var2 = tk5Var2;
            } else {
                float f = xk5.o;
                tk5 tk5VarE = tk5Var2.E(str, tk5Var3.B(p4g.b(tk5Var3, ((double) ((z13) o33Var2.g.a.getValue()).g) / 1000000.0d, j, ribVar), cmh.e(tk5Var, str, a5cVarB, tk5Var3, jE), jE));
                a5cVar2 = a5cVarB0;
                jh jhVar = new jh(3, this, dc8.class, "validPart", "validPart(Ljava/lang/String;Lcom/tracket/editor/dto/Vector;Lcom/tracket/editor/dto/Vector;)Lcom/tracket/editor/dto/Vector;", 0, (byte) 3);
                tk5 tk5VarE2 = tk5VarE.e(str);
                if (tk5VarE2 == null) {
                    o33Var = o33Var2;
                } else {
                    r16 r16Var = tk5VarE2.d;
                    Map map = r16Var.D;
                    Map map2 = r16Var.D;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
                    Iterator it2 = map2.entrySet().iterator();
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it2.next();
                        Object key = entry2.getKey();
                        Iterator it3 = it2;
                        boolean z3 = z2;
                        long jLongValue = ((Number) entry2.getKey()).longValue();
                        uj5 uj5Var = (uj5) entry2.getValue();
                        Map map3 = map2;
                        a5c a5cVar3 = uj5Var.b;
                        o33 o33Var3 = o33Var2;
                        a5c a5cVar4 = (a5c) jhVar.invoke(str, tk5VarE.i(jLongValue), a5cVar3);
                        boolean z4 = !a5cVar4.equals(a5cVar3) ? true : z3;
                        linkedHashMap.put(key, pwf.a(jLongValue, a5cVar4, uj5Var.c, uj5Var.d));
                        z2 = z4;
                        map2 = map3;
                        it2 = it3;
                        o33Var2 = o33Var3;
                    }
                    boolean z5 = z2;
                    o33Var = o33Var2;
                    boolean zIsEmpty = map2.isEmpty();
                    a5c a5cVar5 = tk5VarE2.a;
                    if (zIsEmpty) {
                        a5c a5cVar6 = (a5c) jhVar.invoke(str, tk5VarE.i(0L), a5cVar5);
                        z = !a5cVar6.equals(a5cVar5) ? true : z5;
                        a5cVar5 = a5cVar6;
                    } else {
                        z = z5;
                    }
                    if (z) {
                        tk5VarE = tk5VarE.E(str, pwf.b(a5cVar5, linkedHashMap));
                    }
                }
                tk5Var2 = tk5VarE;
            }
            a5cVarB0 = a5cVar2;
            ribVar = ribVar;
            j = j;
            o33Var2 = o33Var;
        }
        long j2 = j;
        rib ribVar2 = ribVar;
        o33 o33Var4 = o33Var2;
        tk5 tk5Var4 = tk5Var2;
        a5c a5cVarJ = tk5Var.j(jE);
        a5c a5cVarW0 = W0(tk5Var, a5cVarJ, a5cVar);
        if (ge5.i(a5cVarW0, W0(tk5Var, a5cVarJ, a5cVarB0))) {
            return tk5Var4;
        }
        float f2 = xk5.o;
        return T0(tk5Var4, p4g.b(tk5Var, ((double) ((z13) o33Var4.g.a.getValue()).g) / 1000000.0d, j2, ribVar2), a5cVarW0, jE);
    }

    @Override // defpackage.zb8
    public final boolean W() {
        xk5 xk5Var = (xk5) this.u.getValue();
        if (xk5Var != null) {
            return xk5Var.n;
        }
        return false;
    }

    public a5c X0(String str, a5c a5cVar, a5c a5cVar2) {
        a5c a5cVarB = Y0(a5cVar.h(str, a5cVar2)).b(str);
        if (a5cVarB != null) {
            if (a5cVarB.equals(a5cVar2)) {
                a5cVarB = null;
            }
            if (a5cVarB != null) {
                return a5cVarB;
            }
        }
        return a5cVar2;
    }

    public a5c Y0(a5c a5cVar) {
        a5cVar.getClass();
        return a5cVar;
    }

    @Override // defpackage.zb8
    public final void a(String str) {
        rib ribVar;
        tk5 tk5VarG;
        a5c a5cVarB;
        str.getClass();
        if (!j0().contains(str) || (ribVar = this.q) == null) {
            return;
        }
        tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
        if (tk5VarN0 == null) {
            tk5VarN0 = N0(ribVar);
        }
        a5c a5cVar = tk5VarN0.a;
        Map map = tk5VarN0.c;
        if (map.containsKey(str) || !tk5VarN0.d(str) || (a5cVarB = a5cVar.b(str)) == null) {
            tk5VarG = tk5VarN0;
        } else {
            r16 r16Var = tk5VarN0.d;
            LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
            for (Map.Entry entry : r16Var.D.entrySet()) {
                Object key = entry.getKey();
                long jLongValue = ((Number) entry.getKey()).longValue();
                uj5 uj5Var = (uj5) entry.getValue();
                a5c a5cVarB2 = uj5Var.b.b(str);
                if (a5cVarB2 == null) {
                    a5cVarB2 = a5cVarB;
                }
                linkedHashMap.put(key, pwf.a(jLongValue, a5cVarB2, uj5Var.c, uj5Var.d));
            }
            tk5 tk5Var = new tk5(a5cVarB, linkedHashMap, 4);
            if (str.equals("rotation") && (a5cVar instanceof psb)) {
                List listT0 = oc1.t0(tk5Var.d.D.values(), new dc2((byte) 13));
                if (listT0.size() >= 2) {
                    float f = ((b04) ((uj5) oc1.P(listT0)).b).a;
                    List list = listT0;
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            pc1.v();
                            throw null;
                        }
                        uj5 uj5VarA = (uj5) obj;
                        if (i != 0) {
                            float f2 = ((b04) uj5VarA.b).a;
                            while (f2 - f > 180.0f) {
                                f2 -= 360.0f;
                            }
                            while (f2 - f < -180.0f) {
                                f2 += 360.0f;
                            }
                            uj5VarA = uj5.a(uj5VarA, 0L, new b04(f2), null, null, 13);
                            f = f2;
                        }
                        arrayList.add(uj5VarA);
                        i = i2;
                    }
                    int iH = z56.h(pc1.g(arrayList, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        linkedHashMap2.put(Long.valueOf(((uj5) obj2).a), obj2);
                    }
                    tk5Var = tk5.g(tk5Var, null, linkedHashMap2, null, 5);
                }
            }
            tk5VarG = tk5.g(tk5VarN0, null, null, y56.u(map, new f57(str, tk5Var)), 3);
        }
        if (tk5VarG.equals(tk5VarN0)) {
            return;
        }
        this.t = true;
        this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarG));
        x(false);
        S(str);
    }

    @Override // defpackage.zb8
    public final void d0() {
        k0();
        w0();
    }

    public final String g() {
        return D0();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    @Override // defpackage.zb8
    public final void h(long j) {
        yj5 yj5Var;
        tk5 tk5VarM;
        tk5 tk5VarE;
        f57 f57Var = this.y;
        if (f57Var != null) {
            String str = (String) f57Var.A;
            tk5 tk5Var = (tk5) f57Var.B;
            rib ribVar = this.q;
            if (ribVar != null) {
                if (!ge5.i(ribVar.getId(), str)) {
                    ribVar = null;
                }
                if (ribVar != null) {
                    gga ggaVar = this.u;
                    xk5 xk5Var = (xk5) ggaVar.getValue();
                    if (xk5Var == null || (yj5Var = xk5Var.k) == null) {
                        return;
                    }
                    long j2 = yj5Var.a;
                    if (yj5Var.b != j) {
                        this.t = true;
                        String str2 = (String) this.v.getValue();
                        if (str2 != null) {
                            tk5Var.getClass();
                            if (!tk5Var.c.containsKey(str2)) {
                                str2 = null;
                            }
                            if (str2 == null || (tk5VarE = tk5Var.e(str2)) == null) {
                                tk5VarM = tk5Var.m(j2, j);
                            } else {
                                tk5VarM = tk5Var.E(str2, tk5VarE.m(j2, j));
                            }
                        } else {
                            tk5VarM = tk5Var.m(j2, j);
                        }
                        this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarM));
                        xk5 xk5Var2 = (xk5) ggaVar.getValue();
                        ggaVar.k(xk5Var2 != null ? xk5.a(xk5Var2, null, null, null, false, null, null, null, false, new yj5(j2, j), null, null, 7167) : null);
                        v0(this);
                        K0(this, 3);
                    }
                }
            }
        }
    }

    @Override // defpackage.zb8
    public final Long i(boolean z) {
        f57 f57Var = this.y;
        if (f57Var != null) {
            String str = (String) f57Var.A;
            tk5 tk5Var = (tk5) f57Var.B;
            this.y = null;
            gga ggaVar = this.u;
            xk5 xk5Var = (xk5) ggaVar.getValue();
            yj5 yj5Var = xk5Var != null ? xk5Var.k : null;
            xk5 xk5Var2 = (xk5) ggaVar.getValue();
            ggaVar.k(xk5Var2 != null ? xk5.a(xk5Var2, null, null, null, false, null, null, null, false, null, null, null, 7167) : null);
            rib ribVar = this.q;
            if (ribVar == null || !ge5.i(ribVar.getId(), str)) {
                ribVar = null;
            }
            if (yj5Var != null) {
                long j = yj5Var.b;
                if (ribVar != null) {
                    if (!z || j - yj5Var.a == 0) {
                        this.s = y56.u(this.s, new f57(ribVar.getId(), tk5Var));
                        v0(this);
                        K0(this, 3);
                    } else if (z0()) {
                        return Long.valueOf(j);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.zb8
    public final void j(String str) {
        a5c a5cVarB;
        tk5 tk5VarV0;
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            long jE = ribVar.e(((ut7) this.j.O0().i.a.getValue()).a);
            a5c a5cVarC0 = C0();
            if (a5cVarC0 == null || (a5cVarB = a5cVarC0.b(str)) == null) {
                return;
            }
            if (tk5VarN0.e(str) != null) {
                tk5VarV0 = tk5VarN0.E(str, new tk5(a5cVarB, (LinkedHashMap) null, 6));
            } else {
                tk5VarV0 = V0(B0(tk5VarN0, jE).h(str, a5cVarB));
                if (tk5VarV0 == null) {
                    return;
                }
            }
            if (tk5VarV0.equals(tk5VarN0)) {
                return;
            }
            this.t = true;
            this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarV0));
            v0(this);
            I0();
            x(false);
        }
    }

    @Override // defpackage.zb8
    public final void k() {
        rib ribVar = this.q;
        if (ribVar == null) {
            return;
        }
        tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
        if (tk5VarN0 == null) {
            tk5VarN0 = N0(ribVar);
        }
        tk5 tk5Var = tk5VarN0;
        gga ggaVar = this.u;
        xk5 xk5Var = (xk5) ggaVar.getValue();
        ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, tk5Var, false, null, null, null, 8063) : null);
        this.j.i1(new f83("property_interpolator", oud.a, null, null, (zoa) doa.i.getValue(), new o34(0, this, dc8.class, "cancelInterpolatorEdit", "cancelInterpolatorEdit()V", 0, (byte) 26), 112892));
        aha ahaVar = this.j.R0().g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, true, false, null, 1791));
        }
    }

    @Override // defpackage.zb8
    public final void k0() {
        tk5 tk5Var;
        rib ribVar = this.q;
        if (ribVar == null || (tk5Var = (tk5) this.s.get(ribVar.getId())) == null || !x(false)) {
            return;
        }
        gga ggaVar = this.u;
        xk5 xk5Var = (xk5) ggaVar.getValue();
        ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, tk5Var, false, null, null, null, 8063) : null);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    @Override // defpackage.zb8
    public final void m() {
        tk5 tk5VarA;
        rib ribVar = this.q;
        if (ribVar == null) {
            return;
        }
        long jE = ribVar.e(M0(ribVar, ((ut7) this.j.O0().i.a.getValue()).a));
        tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
        if (tk5VarN0 == null) {
            tk5VarN0 = N0(ribVar);
        }
        xk5 xk5Var = (xk5) this.u.getValue();
        Long l = xk5Var != null ? xk5Var.d : null;
        this.t = true;
        Map map = this.s;
        String id = ribVar.getId();
        String str = (String) this.v.getValue();
        if (str != null) {
            tk5VarN0.getClass();
            String str2 = tk5VarN0.c.containsKey(str) ? str : null;
            if (str2 != null) {
                tk5 tk5VarE = tk5VarN0.e(str2);
                if (tk5VarE != null) {
                    tk5VarA = tk5VarN0.E(str2, l == null ? tk5VarE.a(jE, tk5VarE.i(jE)) : tk5VarE.q(l.longValue()));
                } else if (l == null) {
                    tk5VarA = tk5VarN0.a(jE, B0(tk5VarN0, jE));
                } else {
                    tk5VarA = tk5VarN0.q(l.longValue());
                }
            } else if (l == null) {
                tk5VarA = tk5VarN0.a(jE, B0(tk5VarN0, jE));
            } else {
                tk5VarA = tk5VarN0.q(l.longValue());
            }
        } else if (l == null) {
            tk5VarA = tk5VarN0.a(jE, B0(tk5VarN0, jE));
        } else {
            tk5VarA = tk5VarN0.q(l.longValue());
        }
        this.s = y56.u(map, new f57(id, tk5VarA));
        v0(this);
        I0();
    }

    @Override // defpackage.zb8
    public final void p(String str) {
        zb5 zb5Var;
        uj5 uj5Var;
        str.getClass();
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarG = (tk5) this.s.get(ribVar.getId());
            if (tk5VarG == null) {
                tk5VarG = N0(ribVar);
            }
            tk5VarG.getClass();
            Map map = tk5VarG.c;
            if (map.containsKey(str)) {
                if (ge5.i(this.v.getValue(), str)) {
                    S(null);
                }
                this.t = true;
                Map map2 = this.s;
                String id = ribVar.getId();
                a5c a5cVar = tk5VarG.a;
                r16 r16Var = tk5VarG.d;
                tk5 tk5Var = (tk5) map.get(str);
                if (tk5Var != null) {
                    a5c a5cVar2 = tk5Var.a;
                    tk5 tk5VarG2 = tk5.g(tk5VarG, null, null, y56.r(str, map), 3);
                    r16 r16Var2 = tk5Var.d;
                    if (r16Var.D.isEmpty() && r16Var2.D.isEmpty()) {
                        tk5VarG = tk5.g(tk5VarG2, a5cVar.h(str, a5cVar2), null, null, 6);
                    } else {
                        List listS0 = oc1.s0(wj9.i(r16Var.D.keySet(), r16Var2.D.keySet()));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(listS0.size());
                        Iterator it2 = listS0.iterator();
                        while (it2.hasNext()) {
                            long jLongValue = ((Number) it2.next()).longValue();
                            tk5 tk5Var2 = tk5VarG;
                            a5c a5cVarH = tk5VarG.j(jLongValue).h(str, tk5Var.i(jLongValue));
                            uj5 uj5Var2 = (uj5) r16Var.get(Long.valueOf(jLongValue));
                            if (uj5Var2 == null || (zb5Var = uj5Var2.c) == null) {
                                uj5 uj5Var3 = (uj5) r16Var2.get(Long.valueOf(jLongValue));
                                if (uj5Var3 != null) {
                                    zb5Var = uj5Var3.c;
                                } else {
                                    q16 q16VarJ = r16Var.j(jLongValue);
                                    zb5Var = (q16VarJ == null || (uj5Var = (uj5) q16VarJ.B) == null) ? null : uj5Var.c;
                                    if (zb5Var == null) {
                                        zb5Var = rb5.f;
                                    }
                                }
                            }
                            linkedHashMap.put(Long.valueOf(jLongValue), new uj5(jLongValue, a5cVarH, zb5Var, 8));
                            tk5VarG = tk5Var2;
                        }
                        tk5VarG = tk5.g(tk5VarG2, a5cVar.h(str, a5cVar2), linkedHashMap, null, 4);
                    }
                }
                this.s = y56.u(map2, new f57(id, tk5VarG));
                v0(this);
                I0();
                x(false);
            }
        }
    }

    @Override // defpackage.x89
    public void p0() {
        if (this.t) {
            x0();
        }
    }

    @Override // defpackage.zb8
    public final void s() {
        xk5 xk5Var = (xk5) this.u.getValue();
        tk5 tk5Var = xk5Var != null ? xk5Var.h : null;
        rib ribVar = this.q;
        if (tk5Var != null && ribVar != null && this.s.containsKey(ribVar.getId())) {
            this.s = y56.u(this.s, new f57(ribVar.getId(), tk5Var));
        }
        w0();
        v0(this);
        if (tk5Var == null || ribVar == null) {
            return;
        }
        K0(this, 3);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    @Override // defpackage.zb8
    public final void t(zb5 zb5Var) {
        Long l;
        tk5 tk5VarA;
        tk5 tk5VarE;
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            xk5 xk5Var = (xk5) this.u.getValue();
            if (xk5Var == null || (l = xk5Var.g) == null) {
                return;
            }
            long jLongValue = l.longValue();
            String str = (String) this.v.getValue();
            if (str != null) {
                tk5VarN0.getClass();
                tk5VarA = null;
                if (!tk5VarN0.c.containsKey(str)) {
                    str = null;
                }
                if (str == null || (tk5VarE = tk5VarN0.e(str)) == null) {
                    tk5VarA = tk5VarN0.A(jLongValue, zb5Var);
                } else {
                    tk5 tk5VarA2 = tk5VarE.A(jLongValue, zb5Var);
                    if (tk5VarA2 != null) {
                        tk5VarA = tk5VarN0.E(str, tk5VarA2);
                    }
                }
            } else {
                tk5VarA = tk5VarN0.A(jLongValue, zb5Var);
            }
            if (tk5VarA != null) {
                this.t = true;
                this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarA));
                v0(this);
                K0(this, 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:65:0x014d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0155  */
    /* JADX WARN: Code duplicated, block: B:73:0x0166  */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0171  */
    public final void u0(long j, double d) {
        tk5 tk5VarN0;
        a5c a5cVarB0;
        tk5 tk5Var;
        a5c a5cVar;
        xk5 xk5Var;
        a5c a5cVar2;
        tk5 tk5VarE;
        q16 q16VarT;
        zb5 zb5Var;
        Long lValueOf;
        f57 f57Var;
        uj5 uj5Var;
        q16 q16VarJ;
        rib ribVar = this.q;
        String strD0 = D0();
        xk5 xk5VarA = null;
        if (strD0 == null || (tk5VarN0 = (tk5) this.s.get(strD0)) == null) {
            tk5VarN0 = ribVar != null ? N0(ribVar) : null;
        }
        Long lValueOf2 = ribVar != null ? Long.valueOf(ribVar.e(M0(ribVar, j))) : null;
        if (lValueOf2 != null) {
            long jLongValue = lValueOf2.longValue();
            if (tk5VarN0 != null) {
                a5cVarB0 = B0(tk5VarN0, jLongValue);
            } else {
                a5cVarB0 = null;
            }
        } else {
            a5cVarB0 = null;
        }
        xk5 xk5Var2 = (xk5) this.u.getValue();
        if (xk5Var2 != null) {
            tk5Var = tk5VarN0;
            a5cVar = a5cVarB0;
            xk5Var = xk5Var2;
        } else if (ribVar == null || tk5VarN0 == null) {
            tk5Var = tk5VarN0;
            a5cVar = a5cVarB0;
            xk5Var = null;
        } else {
            float f = xk5.o;
            zoa zoaVar = this.l;
            boolean z = this.n;
            boolean z2 = this.o;
            zoaVar.getClass();
            a5c a5cVar3 = a5cVarB0;
            tk5 tk5Var2 = tk5VarN0;
            a5cVar = a5cVar3;
            tk5Var = tk5Var2;
            xk5Var = new xk5(ribVar, tk5Var2, zoaVar, null, false, null, null, null, z, z2, null, null, null);
        }
        String str = (String) this.v.getValue();
        String str2 = (str == null || tk5Var == null || !tk5Var.c.containsKey(str)) ? null : str;
        gga ggaVar = this.u;
        if (ribVar != null && tk5Var != null && xk5Var != null) {
            xk5 xk5VarA2 = xk5.a(xk5Var, null, null, null, false, null, null, null, false, null, str2, null, 6143);
            long jM0 = M0(ribVar, j);
            long jE = ribVar.e(jM0);
            String str3 = xk5VarA2.l;
            if (str3 == null || (tk5VarE = tk5Var.e(str3)) == null) {
                tk5VarE = tk5Var;
            }
            r16 r16Var = tk5VarE.d;
            Long lK = r16Var.k(jE);
            Long lB = r16Var.b(jE);
            boolean z3 = false;
            if (ge5.i(lK, lB)) {
                Long lU = r16Var.u(jE);
                Long lP = r16Var.p(jE);
                if (lU != null || lP != null) {
                    z3 = true;
                }
            } else if (lK != null && lB != null) {
                z3 = true;
            }
            Long lB2 = p4g.b(tk5VarE, d, jM0, ribVar);
            if (z3 || lB2 == null || r16Var.D.size() < 2) {
                q16VarT = r16Var.t(jE);
                if (q16VarT == null) {
                    q16VarT = r16Var.j(jE);
                }
                if (z3 || q16VarT == null || (uj5Var = (uj5) q16VarT.B) == null) {
                    zb5Var = null;
                } else {
                    zb5Var = uj5Var.c;
                }
                if (q16VarT != null) {
                    lValueOf = Long.valueOf(q16VarT.A);
                } else {
                    lValueOf = null;
                }
                f57Var = new f57(zb5Var, lValueOf);
            } else {
                long jLongValue2 = lB2.longValue();
                if (jLongValue2 == r16Var.r()) {
                    q16VarJ = r16Var.t(lB2.longValue());
                } else {
                    q16VarJ = jLongValue2 == r16Var.g() ? r16Var.j(lB2.longValue()) : null;
                }
                if (q16VarJ != null) {
                    f57Var = new f57(((uj5) q16VarJ.B).c, Long.valueOf(q16VarJ.A));
                } else {
                    q16VarT = r16Var.t(jE);
                    if (q16VarT == null) {
                        q16VarT = r16Var.j(jE);
                    }
                    if (z3) {
                        zb5Var = null;
                    } else {
                        zb5Var = null;
                    }
                    if (q16VarT != null) {
                        lValueOf = Long.valueOf(q16VarT.A);
                    } else {
                        lValueOf = null;
                    }
                    f57Var = new f57(zb5Var, lValueOf);
                }
            }
            xk5VarA = xk5.a(xk5VarA2, ribVar, tk5Var, lB2, z3, (zb5) f57Var.A, (Long) f57Var.B, null, xk5VarA2.i, null, null, jM0 != j ? Long.valueOf(jE) : null, 3716);
            ribVar = ribVar;
        }
        ggaVar.k(xk5VarA);
        if (ribVar == null || (a5cVar2 = a5cVar) == null) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ahaVar.b(U0(ahaVar.a.getValue(), a5cVar2, ribVar));
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    @Override // defpackage.zb8
    public final void v(zb5 zb5Var) {
        tk5 tk5VarG;
        tk5 tk5VarE;
        rib ribVar = this.q;
        if (ribVar != null) {
            tk5 tk5VarN0 = (tk5) this.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = N0(ribVar);
            }
            String str = (String) this.v.getValue();
            if (str != null) {
                tk5VarN0.getClass();
                tk5VarG = null;
                if (!tk5VarN0.c.containsKey(str)) {
                    str = null;
                }
                if (str == null || (tk5VarE = tk5VarN0.e(str)) == null) {
                    tk5VarG = tk5VarN0.G(zb5Var);
                } else {
                    tk5 tk5VarG2 = tk5VarE.G(zb5Var);
                    if (tk5VarG2 != null) {
                        tk5VarG = tk5VarN0.E(str, tk5VarG2);
                    }
                }
            } else {
                tk5VarG = tk5VarN0.G(zb5Var);
            }
            if (tk5VarG == null) {
                return;
            }
            this.t = true;
            this.s = y56.u(this.s, new f57(ribVar.getId(), tk5VarG));
            v0(this);
            K0(this, 3);
            k0();
        }
    }

    public final void w0() {
        this.j.h1("property_interpolator");
        aha ahaVar = this.j.R0().g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1791));
        }
        gga ggaVar = this.u;
        xk5 xk5Var = (xk5) ggaVar.getValue();
        ggaVar.k(xk5Var != null ? xk5.a(xk5Var, null, null, null, false, null, null, null, false, null, null, null, 8063) : null);
    }

    public boolean x(boolean z) {
        o33 o33Var;
        f56 f56Var;
        o33 o33Var2 = this.j;
        bib bibVar = ((bib) o33Var2.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var2.O0().j.a.getValue();
        }
        Map map = this.s;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), A0((tk5) entry.getValue()));
        }
        oj9 oj9Var = new oj9();
        ArrayList arrayList = bibVar.m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            y0(this, linkedHashMap, oj9Var, (rib) obj);
        }
        List list = bibVar.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tc1.z(((oic) it2.next()).f(), arrayList2);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            y0(this, linkedHashMap, oj9Var, (rib) obj2);
        }
        List list2 = bibVar.c;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            tc1.z(((fpc) it3.next()).f(), arrayList3);
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            y0(this, linkedHashMap, oj9Var, (rib) obj3);
        }
        oj9 oj9VarD = jfe.d(oj9Var);
        f56 f56Var2 = oj9VarD.A;
        f56 f56Var3 = oj9VarD.A;
        boolean zIsEmpty = f56Var2.isEmpty();
        boolean z2 = (zIsEmpty || z) ? false : true;
        if (f56Var3.isEmpty()) {
            o33Var = o33Var2;
            f56Var = f56Var3;
            x0();
        } else {
            o33Var = o33Var2;
            f56Var = f56Var3;
            o33Var2.K0().u0(new pu4(this.m, linkedHashMap, null, null, null, null, null, null, null, 0L, 1020));
            G0();
            this.t = false;
            jh3 jh3Var = jh3.A;
            if (!z2) {
                this.s = jh3Var;
            }
            if (zIsEmpty) {
                o33Var.O0().D0(new tu7(jh3Var, null, false, false, false, null, null, 4094));
            }
        }
        if (z) {
            o33Var.R0().U0(null);
        }
        return !f56Var.isEmpty();
    }

    public final void x0() {
        try {
            jh3 jh3Var = jh3.A;
            this.s = jh3Var;
            H0();
            this.j.O0().D0(new tu7(jh3Var, null, false, false, false, null, null, 4094));
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.zb8
    public final e04 z() {
        return this.x;
    }

    public boolean z0() {
        return x(false);
    }

    public void G0() {
    }

    public void H0() {
    }
}
