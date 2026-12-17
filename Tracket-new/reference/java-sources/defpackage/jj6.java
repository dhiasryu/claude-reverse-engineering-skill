package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jj6 extends fha {
    public static final /* synthetic */ int s = 0;
    public final o33 j;
    public final hm8 k;
    public sj6 l;
    public Visual$Video m;
    public pfa n;
    public pfa o;
    public gjb p;
    public xi6 q;
    public xi6 r;

    public jj6(o33 o33Var) {
        super(o33Var, new pk6(null, null, 131071));
        this.j = o33Var;
        this.k = new hm8((byte) 15);
    }

    public final void u0(ac4 ac4Var) {
        Visual$Video visual$VideoV0;
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((pk6) ggaVar.getValue()).a || ((pk6) ggaVar2.getValue()).b || ((pk6) ggaVar2.getValue()).c || (visual$VideoV0 = v0()) == null) {
            return;
        }
        xi6 xi6VarA = visual$VideoV0.I;
        o33 o33Var = this.j;
        long jE = visual$VideoV0.e(((ut7) o33Var.O0().i.a.getValue()).a);
        xi6 xi6Var = this.q;
        if (xi6Var == null) {
            this.r = xi6VarA;
        } else {
            xi6VarA = xi6Var;
        }
        xi6VarA.getClass();
        r16 r16Var = xi6VarA.c;
        Long lK = r16Var.k(jE);
        byte b = 1;
        if (lK != null) {
            long jLongValue = lK.longValue();
            vk6 vk6Var = (vk6) r16Var.get(lK);
            if (vk6Var != null && jE <= vk6Var.c) {
                xi6VarA = xi6.a(xi6VarA, null, r16Var.y(jLongValue, (vk6) ac4Var.invoke(vk6Var, Long.valueOf(jE))).x(), 1);
            }
        }
        vk6 vk6VarB = xi6VarA.b(jE);
        if (vk6VarB != null) {
            this.q = xi6VarA;
            r0(new aac((Object) vk6VarB, jE, (byte) 6));
            av7 av7VarO0 = o33Var.O0();
            Map mapSingletonMap = Collections.singletonMap(visual$VideoV0.a, new aj6(xi6VarA, b));
            mapSingletonMap.getClass();
            av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 4070));
        }
    }

    public final Visual$Video v0() {
        String str;
        Visual$Video visual$Video = this.m;
        if (visual$Video == null || (str = visual$Video.a) == null) {
            return null;
        }
        bib bibVar = (bib) this.j.O0().j.a.getValue();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        odc odcVarB = bibVar.b(str);
        if (odcVarB instanceof Visual$Video) {
            return (Visual$Video) odcVarB;
        }
        return null;
    }

    public final void w0() {
        xi6 xi6Var = this.q;
        if (xi6Var == null) {
            return;
        }
        xi6 xi6Var2 = this.r;
        Visual$Video visual$VideoV0 = v0();
        this.q = null;
        this.r = null;
        o33 o33Var = this.j;
        if (visual$VideoV0 == null || xi6Var.equals(xi6Var2)) {
            o33Var.O0().D0(new tu7(jh3.A, null, true, true, false, false, true, false, true, null, ih3.A, false));
            return;
        }
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) ala.h0.getValue();
        Map mapSingletonMap = Collections.singletonMap(visual$VideoV0.a, new aj6(xi6Var, (byte) 0));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
    }

    public final void x0(ac4 ac4Var) {
        Visual$Video visual$VideoV0;
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((pk6) ggaVar.getValue()).a || ((pk6) ggaVar2.getValue()).b || ((pk6) ggaVar2.getValue()).c || (visual$VideoV0 = v0()) == null) {
            return;
        }
        xi6 xi6Var = visual$VideoV0.I;
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        xi6 xi6Var2 = (xi6) ac4Var.invoke(xi6Var, Long.valueOf(visual$VideoV0.e(j)));
        if (ge5.i(xi6Var2, xi6Var)) {
            return;
        }
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) ala.h0.getValue();
        Map mapSingletonMap = Collections.singletonMap(visual$VideoV0.a, new aj6(xi6Var2, (byte) 2));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, null, null, null, null, 0L, 1016));
    }
}
