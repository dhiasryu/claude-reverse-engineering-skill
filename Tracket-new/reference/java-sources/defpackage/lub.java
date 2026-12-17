package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lub extends fha {
    public static final /* synthetic */ int o = 0;
    public final o33 j;
    public Visual$Video k;
    public int l;
    public f57 m;
    public w46 n;

    public lub(o33 o33Var) {
        super(o33Var, new kub(null, 3, 0));
        this.j = o33Var;
        this.l = -1;
        this.m = new f57(0L, 0L);
    }

    public final c26 A0() {
        o33 o33Var = this.j;
        if (ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$Transitions.t)) {
            ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = -1;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                if (ge5.i(((odc) obj).getId(), ((kub) this.g.a.getValue()).a)) {
                    break;
                }
                i++;
            }
            if (i > 0) {
                Object obj2 = arrayList.get(i);
                Visual$Video visual$Video = obj2 instanceof Visual$Video ? (Visual$Video) obj2 : null;
                if (visual$Video != null) {
                    Object obj3 = arrayList.get(i - 1);
                    Visual$Video visual$Video2 = obj3 instanceof Visual$Video ? (Visual$Video) obj3 : null;
                    if (visual$Video2 != null) {
                        w46 w46Var = visual$Video.J;
                        if (w46Var == null) {
                            w46Var = new w46(visual$Video2.a, "cross_dissolve", 0L, 0L, false, -4, 131071);
                        }
                        long j = visual$Video.c;
                        long j2 = j - w46Var.c;
                        long j3 = visual$Video2.c;
                        long j4 = j2 < j3 ? j3 : j2;
                        long j5 = (j + w46Var.d) - 1;
                        long jQ = visual$Video.q() - 1;
                        if (j5 > jQ) {
                            j5 = jQ;
                        }
                        return new c26(j4, j5 < j4 ? j4 : j5, false);
                    }
                }
            }
        }
        return null;
    }

    public final void B0(int i) {
        v0();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            kub kubVar = (kub) ahaVar.a.getValue();
            kubVar.getClass();
            ahaVar.b(new kub(kubVar.a, anh.i(i, 0, 1)));
        }
        r93 r93VarB0 = this.j.O0().B0();
        if (r93VarB0 != null) {
            r93VarB0.K();
        }
    }

    public final void C0(w46 w46Var) {
        u0();
        Visual$Video visual$Video = this.k;
        if (visual$Video != null) {
            w46 w46Var2 = null;
            if (w46Var != null) {
                String str = w46Var.a;
                odc odcVar = (odc) oc1.S(this.l - 1, y0().m);
                w46 w46Var3 = ge5.i(str, odcVar != null ? odcVar.getId() : null) ? w46Var : null;
                if (w46Var3 != null) {
                    w46 w46VarA = w46.a(w46Var3, anh.k(w46Var.c, 0L, ((Number) this.m.A).longValue()), anh.k(w46Var.d, 0L, ((Number) this.m.B).longValue()), 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -13, 131071);
                    if (w46VarA.b() > 0) {
                        w46Var2 = w46VarA;
                    }
                }
            }
            if (ge5.i(this.n, w46Var2)) {
                return;
            }
            this.n = w46Var2;
            av7 av7VarO0 = this.j.O0();
            Map mapSingletonMap = Collections.singletonMap(visual$Video.a, new jub(w46Var2, (byte) 0));
            mapSingletonMap.getClass();
            av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 2038));
        }
    }

    public final void u0() {
        long j;
        long jQ;
        w46 w46Var;
        if (this.k == null) {
            ArrayList arrayList = y0().m;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = -1;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                if (ge5.i(((odc) obj).getId(), ((kub) this.g.a.getValue()).a)) {
                    break;
                } else {
                    i++;
                }
            }
            this.l = i;
            Object objS = oc1.S(i, arrayList);
            f57 f57Var = null;
            f57Var = null;
            Visual$Video visual$Video = objS instanceof Visual$Video ? (Visual$Video) objS : null;
            if (visual$Video != null) {
                long j2 = visual$Video.c;
                Object objS2 = oc1.S(i - 1, arrayList);
                Visual$Video visual$Video2 = objS2 instanceof Visual$Video ? (Visual$Video) objS2 : null;
                if (visual$Video2 != null) {
                    long j3 = visual$Video2.c;
                    w46 w46Var2 = visual$Video2.J;
                    long jMax = Math.max(j3, w46Var2 != null ? w46Var2.d + j3 : 0L);
                    Object objS3 = oc1.S(i + 1, arrayList);
                    Visual$Video visual$Video3 = objS3 instanceof Visual$Video ? (Visual$Video) objS3 : null;
                    long jQ2 = visual$Video.q();
                    if (visual$Video3 == null || (w46Var = visual$Video3.J) == null) {
                        j = 0;
                        jQ = visual$Video.q();
                    } else {
                        j = 0;
                        jQ = visual$Video3.c - w46Var.c;
                    }
                    long jMin = Math.min(jQ2, jQ) - j2;
                    f57Var = new f57(Long.valueOf(anh.k(j2 - jMax, 0L, visual$Video2.b())), Long.valueOf(jMin < j ? j : jMin));
                }
            }
            if (f57Var == null) {
                return;
            }
            this.m = f57Var;
            Object obj2 = arrayList.get(this.l);
            obj2.getClass();
            Visual$Video visual$Video4 = (Visual$Video) obj2;
            this.k = visual$Video4;
            this.n = visual$Video4.J;
            this.j.O0().E0();
        }
    }

    public final void v0() {
        boolean z = this.k != null;
        this.k = null;
        this.n = null;
        o33 o33Var = this.j;
        if (z) {
            o33Var.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        }
        if (((ii1) o33Var.G0().g.a.getValue()).d == this) {
            o33Var.G0().u0(false);
        }
    }

    public final void w0(mb4 mb4Var) {
        u0();
        w46 w46Var = this.n;
        if (w46Var != null) {
            C0((w46) mb4Var.invoke(w46Var));
        }
    }

    public final void x0() {
        Visual$Video visual$Video = this.k;
        if (visual$Video == null) {
            return;
        }
        w46 w46Var = this.n;
        this.k = null;
        boolean zI = ge5.i(visual$Video.J, w46Var);
        o33 o33Var = this.j;
        if (!zI) {
            qv4 qv4VarK0 = o33Var.K0();
            zoa zoaVar = (zoa) ina.i.getValue();
            Map mapSingletonMap = Collections.singletonMap(visual$Video.a, new jub(w46Var, (byte) 1));
            mapSingletonMap.getClass();
            qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
        }
        o33Var.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }

    public final bib y0() {
        o33 o33Var = this.j;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        return bibVar == null ? (bib) o33Var.O0().j.a.getValue() : bibVar;
    }

    public final void z0(String str) {
        Object obj;
        str.getClass();
        il8 il8Var = il8.a;
        if (il8.b("editor_transitions_enabled")) {
            v0();
            ArrayList arrayList = y0().m;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            do {
                if (i2 >= size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i2);
                    i2++;
                }
            } while (!ge5.i(((odc) obj).getId(), str));
            Visual$Video visual$Video = obj instanceof Visual$Video ? (Visual$Video) obj : null;
            if (visual$Video != null) {
                if (oc1.S(y0().m.indexOf(visual$Video) - 1, y0().m) instanceof Visual$Video) {
                    this.j.O0().E0();
                    aha ahaVar = this.g;
                    synchronized (ahaVar.c) {
                        ((kub) ahaVar.a.getValue()).getClass();
                        ahaVar.b(new kub(str, 2, i));
                    }
                    this.j.R0().U0(BottomSheet$Transitions.t);
                    this.j.O0().O0(visual$Video.c, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                }
            }
        }
    }
}
