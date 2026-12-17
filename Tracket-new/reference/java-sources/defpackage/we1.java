package defpackage;

import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.HslBand;
import com.tracket.editor.dto.HueCurveMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class we1 extends dc8 {
    public static final /* synthetic */ int D = 0;
    public tj1 A;
    public gd1 B;
    public final ArrayList C;
    public final nf1 z;

    /* JADX WARN: Illegal instructions before constructor call */
    public we1(o33 o33Var) {
        gd1 gd1VarA;
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        nf1 nf1Var = (nf1) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(nf1.class), null);
        ph3 ph3Var = ph3.A;
        ld1.Companion.getClass();
        super(o33Var, new ue1(null, ld1.n, dk1.d, zf1.f, yw4.b, t15.g, new ed1(ColorAdjustmentParameter.EXPOSURE), ye1.b, null, ih3.A, ph3Var, ph3Var, null, 0), (zoa) qna.y0.getValue(), (zoa) ila.O.getValue(), false, 112);
        this.z = nf1Var;
        o33Var.R0().I0(this);
        hge.g(this.e, null, null, new r(this, o33Var, ex1Var, (byte) 26), 3);
        kt9.a.getClass();
        sz7 sz7Var = kt9.X;
        dj5 dj5Var = kt9.b[53];
        sz7Var.getClass();
        dj5Var.getClass();
        String str = (String) sz7Var.A.b();
        fh5 fh5Var = of1.a;
        str.getClass();
        jja jjaVarB = of1.b(str);
        List list = jjaVarB.b;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            gd1 gd1VarA2 = ye1.a((String) it2.next());
            if (gd1VarA2 != null) {
                arrayList.add(gd1VarA2);
            }
        }
        List listC0 = oc1.C0(oc1.G0(arrayList));
        List list2 = listC0;
        ArrayList arrayList2 = ye1.b;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (!listC0.contains((gd1) obj)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayListL0 = oc1.l0(arrayList3, list2);
        String str2 = jjaVarB.a;
        if (str2 == null || (gd1VarA = ye1.a(str2)) == null) {
            ArrayList arrayList4 = ye1.b;
            ed1 ed1Var = new ed1(ColorAdjustmentParameter.EXPOSURE);
            arrayList4.getClass();
            gd1VarA = ed1Var;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ue1 ue1Var = (ue1) ahaVar.a.getValue();
            ue1Var.getClass();
            ahaVar.b(ue1.a(ue1Var, null, null, null, null, null, null, null, arrayListL0, null, null, null, null, null, 0, 16255));
        }
        g1(gd1VarA);
        this.C = di7.i;
    }

    @Override // defpackage.dc8
    public final a5c C0() {
        return xg1.f;
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return ribVar instanceof vc1;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (ribVar instanceof vc1) {
            return isg.b((vc1) ribVar, tk5Var);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof vc1) {
            return isg.h((vc1) ribVar);
        }
        tw2.p("Check failed.");
        return null;
    }

    public final void R() {
        String strD0 = D0();
        if (strD0 == null) {
            return;
        }
        tj1 tj1Var = this.A;
        if (tj1Var != null) {
            tj1Var.D();
        }
        Set setE = jfe.e(strD0);
        ld1.Companion.getClass();
        b1(setE, new yg1(ld1.n, dk1.d, zf1.f, yw4.b, t15.g));
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ue1 ue1Var = (ue1) ahaVar.a.getValue();
            ue1Var.getClass();
            ahaVar.b(ue1.a(ue1Var, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 12287));
        }
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        ue1 ue1Var = (ue1) obj;
        xg1 xg1Var = (xg1) a5cVar;
        ue1Var.getClass();
        xg1Var.getClass();
        ribVar.getClass();
        xg1 xg1VarI = xg1Var.i();
        String id = ribVar.getId();
        String str = ue1Var.m;
        if (!ge5.i(ue1Var.a, ribVar.getId())) {
            str = null;
        }
        return ue1.a(ue1Var, id, xg1VarI.a, xg1VarI.b, xg1VarI.c, xg1VarI.d, xg1VarI.e, null, null, null, null, null, null, str, 0, 12224);
    }

    @Override // defpackage.dc8
    public final a5c Y0(a5c a5cVar) {
        xg1 xg1Var = (xg1) a5cVar;
        xg1Var.getClass();
        return xg1Var.i();
    }

    public final void Z0(Set set, LinkedHashMap linkedHashMap) {
        if (set.isEmpty()) {
            return;
        }
        x0();
        this.j.K0().u0(new pu4((zoa) ila.O.getValue(), linkedHashMap, null, null, null, null, null, null, null, 0L, 1020));
        this.t = false;
        this.s = jh3.A;
    }

    public final void a1(String str, ld1 ld1Var) {
        str.getClass();
        ld1Var.getClass();
        String strD0 = D0();
        if (strD0 == null) {
            return;
        }
        Set setE = jfe.e(strD0);
        List list = ye1.a;
        tk5 tk5Var = new tk5(ld1Var.i(), (LinkedHashMap) null, 6);
        Set set = setE;
        int iH = z56.h(pc1.g(set, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : set) {
            linkedHashMap.put(obj, new xe1(tk5Var, (byte) 1));
        }
        Z0(setE, linkedHashMap);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ue1 ue1Var = (ue1) ahaVar.a.getValue();
            ue1Var.getClass();
            ahaVar.b(ue1.a(ue1Var, null, null, null, null, null, null, null, null, null, null, null, null, str, 0, 12287));
        }
    }

    public final void b1(Set set, yg1 yg1Var) {
        List list = ye1.a;
        yg1Var.getClass();
        tk5 tk5Var = new tk5(new xg1(yg1Var.a, yg1Var.b, yg1Var.c, yg1Var.d, yg1Var.e).i(), (LinkedHashMap) null, 6);
        Set set2 = set;
        int iH = z56.h(pc1.g(set2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : set2) {
            linkedHashMap.put(obj, new xe1(tk5Var, (byte) 0));
        }
        Z0(set, linkedHashMap);
    }

    public final void c1() {
        String strD;
        tj1 tj1Var = this.A;
        if (tj1Var != null) {
            tj1Var.D();
        }
        gd1 gd1Var = this.B;
        if (gd1Var == null || (strD = ye1.d(gd1Var)) == null) {
            return;
        }
        this.j.h1(strD);
    }

    public final void d1(gd1 gd1Var, mb4 mb4Var) {
        List list = ye1.a;
        if (gd1Var instanceof ed1) {
            return;
        }
        g1(gd1Var);
        tj1 tj1VarI1 = i1(gd1Var);
        if (tj1VarI1 != null) {
            mb4Var.invoke(tj1VarI1);
            String strD = ye1.d(gd1Var);
            if (strD != null) {
                o33 o33Var = this.j;
                Iterable iterable = (Iterable) o33Var.T.getValue();
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (ge5.i(((f83) it2.next()).a, strD)) {
                            return;
                        }
                    }
                }
                pn1 pn1Var = null;
                o33Var.i1(new f83(strD, new pn1(-401291737, true, new y92((Object) tj1VarI1, (byte) 7)), pn1Var, new k51((byte) 16), rsg.f(gd1Var), new z9(0, this, we1.class, "closeToolEditor", "closeToolEditor()V", 0, (byte) 24), 112876));
            }
        }
    }

    public final void e1() {
        aha ahaVar = this.g;
        gd1 gd1Var = ((ue1) ahaVar.a.getValue()).g;
        List list = ye1.a;
        if (gd1Var instanceof ed1) {
            ColorAdjustmentParameter colorAdjustmentParameterC = ((ue1) ahaVar.a.getValue()).c();
            ld1.Companion.getClass();
            h1(colorAdjustmentParameterC.a(ld1.n));
            x(false);
            return;
        }
        tj1 tj1Var = this.A;
        if (tj1Var != null) {
            tj1Var.R();
        }
    }

    public final boolean f1(zb8 zb8Var) {
        zoa zoaVar;
        String str;
        zb8Var.getClass();
        if (zb8Var == this) {
            return this.w.getValue() == null;
        }
        dc8 dc8Var = zb8Var instanceof dc8 ? (dc8) zb8Var : null;
        if (dc8Var == null || (zoaVar = dc8Var.l) == null || (str = (String) hc8.a.get(zoaVar)) == null) {
            return false;
        }
        String strD0 = D0();
        rib ribVarC = strD0 != null ? ((bib) this.j.O0().j.a.getValue()).c(strD0) : null;
        vc1 vc1Var = ribVarC instanceof vc1 ? (vc1) ribVarC : null;
        if (vc1Var != null) {
            return !isg.h(vc1Var).c.containsKey(str);
        }
        return false;
    }

    public final void g1(gd1 gd1Var) {
        Object obj;
        if (!gd1Var.equals(((ue1) this.g.a.getValue()).g)) {
            hge.g(sy.a, null, null, new ve1((Object) this, (Object) gd1Var, (ex1) null, (byte) 0), 3);
        }
        aha ahaVar = this.g;
        Object obj2 = ahaVar.c;
        synchronized (obj2) {
            try {
                ue1 ue1Var = (ue1) ahaVar.a.getValue();
                ue1Var.getClass();
                obj = obj2;
                try {
                    ahaVar.b(ue1.a(ue1Var, null, null, null, null, null, null, gd1Var, null, null, null, null, null, null, 0, 16319));
                    List list = ye1.a;
                    if (gd1Var instanceof ed1) {
                        j1();
                    } else {
                        i1(gd1Var);
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                obj = obj2;
            }
        }
    }

    public final void h1(float f) {
        ld1 ld1VarJ;
        ld1 ld1Var = ((ue1) this.g.a.getValue()).b;
        ColorAdjustmentParameter colorAdjustmentParameterC = ((ue1) this.g.a.getValue()).c();
        List list = ye1.a;
        switch (colorAdjustmentParameterC.ordinal()) {
            case 0:
                ld1VarJ = ld1.j(ld1Var, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8190);
                break;
            case 1:
                ld1VarJ = ld1.j(ld1Var, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8189);
                break;
            case 2:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8187);
                break;
            case 3:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8183);
                break;
            case 4:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8175);
                break;
            case 5:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8159);
                break;
            case 6:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8127);
                break;
            case 7:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8063);
                break;
            case 8:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 0.0f, 7935);
                break;
            case 9:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 0.0f, 7679);
                break;
            case 10:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 0.0f, 0.0f, 7167);
                break;
            case 11:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 6143);
                break;
            case 12:
                ld1VarJ = ld1.j(ld1Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f / 100.0f, 4095);
                break;
            default:
                pw1.a();
                return;
        }
        ld1 ld1VarI = ld1VarJ.i();
        ue1 ue1Var = (ue1) this.g.a.getValue();
        ue1Var.getClass();
        tk5 tk5VarV0 = V0(xg1.j(new xg1(ue1Var.b, ue1Var.c, ue1Var.d, ue1Var.e, ue1Var.f), ld1VarI, null, null, null, null, 30));
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ue1 ue1Var2 = (ue1) ahaVar.a.getValue();
            ue1Var2.getClass();
            ahaVar.b(ue1.a(ue1Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 12287));
        }
        dc8.K0(this, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [od9] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v4, types: [tj1, zb8] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final tj1 i1(gd1 gd1Var) {
        ?? w15Var;
        tj1 tj1Var;
        if (ge5.i(this.B, gd1Var) && (tj1Var = this.A) != null) {
            return tj1Var;
        }
        j1();
        if (D0() != null) {
            x(false);
            boolean zEquals = gd1Var.equals(bd1.a);
            o33 o33Var = this.j;
            if (zEquals) {
                o33Var.getClass();
                w15Var = new lg1(o33Var, new kg1(zf1.f, ColorCurveChannel.A, false, null, null), (zoa) vna.j.getValue(), (zoa) ila.P.getValue(), false, 112);
            } else if (gd1Var.equals(fd1.a)) {
                o33Var.getClass();
                w15Var = new mk1(o33Var, new lk1(dk1.d, ColorWheelZone.A), (zoa) vna.g0.getValue(), (zoa) ila.S.getValue(), false, 112);
            } else if (gd1Var.equals(cd1.a)) {
                o33Var.getClass();
                w15Var = new ox4(o33Var, new nx4(yw4.b, HslBand.RED), (zoa) vna.s.getValue(), (zoa) ila.Q.getValue(), false, 112);
            } else if (gd1Var.equals(dd1.a)) {
                o33Var.getClass();
                w15Var = new w15(o33Var, new v15(t15.g, HueCurveMode.HUE_VS_HUE, false, null, null), (zoa) vna.L.getValue(), (zoa) ila.R.getValue(), false, 112);
            } else {
                if (!(gd1Var instanceof ed1)) {
                    pw1.a();
                    return null;
                }
                w15Var = 0;
            }
            if (w15Var != 0) {
                this.A = w15Var;
                this.B = gd1Var;
                o33Var.R0().I0(w15Var);
                return w15Var;
            }
        }
        return null;
    }

    @Override // defpackage.zb8
    public final List j0() {
        return this.C;
    }

    public final void j1() {
        Object obj = this.A;
        if (obj == null) {
            return;
        }
        c1();
        this.A = null;
        this.B = null;
        ((dc8) obj).o0();
        this.j.R0().I0(this);
        dc8.v0(this);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:? A[LOOP:0: B:17:0x004c->B:25:?, LOOP_END, SYNTHETIC] */
    public final void k1(String str) {
        List list;
        Iterator it2;
        str.getClass();
        List list2 = ((ue1) this.g.a.getValue()).j;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            list = ad1.a;
            if (list instanceof Collection) {
            }
            it2 = list.iterator();
            while (it2.hasNext()) {
                if (((cv0) it2.next()).a.equals(str)) {
                }
            }
            return;
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            if (ge5.i(((yc1) it3.next()).a, str)) {
            }
        }
        list = ad1.a;
        if ((list instanceof Collection) || !list.isEmpty()) {
            it2 = list.iterator();
            while (it2.hasNext()) {
                if (((cv0) it2.next()).a.equals(str)) {
                }
            }
            return;
        }
        return;
        r0(new i5(str, (byte) 15));
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        String strD;
        Object obj = this.A;
        o33 o33Var = this.j;
        if (obj != null) {
            this.A = null;
            gd1 gd1Var = this.B;
            if (gd1Var != null && (strD = ye1.d(gd1Var)) != null) {
                o33Var.h1(strD);
            }
            this.B = null;
            ((dc8) obj).o0();
        }
        super.p0();
        o33Var.R0().C0();
    }
}
