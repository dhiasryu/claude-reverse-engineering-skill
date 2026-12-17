package defpackage;

import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeSheetComponent$PreviewStatus;
import com.tracket.editor.sheets.time.TimeSheetTab;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yeb extends fha {
    public static final /* synthetic */ int n = 0;
    public final o33 j;
    public final gga k;
    public Visual$Video l;
    public mzb m;

    public yeb(o33 o33Var) {
        super(o33Var, new web(null, 0L, 0L, null, null, null, null, false, 8191));
        this.j = o33Var;
        this.k = vzg.b(Boolean.FALSE);
        Visual$Video visual$VideoG0 = G0();
        if (visual$VideoG0 != null) {
            v0(visual$VideoG0);
        }
        n9b n9bVar = (n9b) mfb.b.getValue();
        if (n9bVar != null) {
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                web webVar = (web) ahaVar.a.getValue();
                webVar.getClass();
                ahaVar.b(web.a(webVar, null, null, false, null, null, null, 0.0f, n9bVar.a, n9bVar.b, 1023));
            }
        }
        ex1 ex1Var = null;
        hge.g(this.e, null, null, new veb(this, ex1Var, (byte) 0), 3);
        hge.g(this.e, null, null, new veb(this, ex1Var, (byte) 1), 3);
    }

    public final void A0() {
        u8b u8bVar;
        aha ahaVar = this.g;
        if (((web) ahaVar.a.getValue()).f) {
            return;
        }
        r0(new f8b((byte) 27));
        this.j.i1(new f83("time_curve_sheet", lce.a, null, new f8b((byte) 26), (zoa) vma.y0.getValue(), new ddb(0, this, yeb.class, "closeGraph", "closeGraph()V", 0, (byte) 1), 113900));
        Integer num = ((web) ahaVar.a.getValue()).h;
        if (num == null || (u8bVar = (u8b) oc1.S(num.intValue(), ((web) ahaVar.a.getValue()).d.e)) == null) {
            return;
        }
        D0(u8bVar.a);
    }

    public final Float B0(long j) {
        f57 f57VarJ0 = J0();
        if (f57VarJ0 == null) {
            return null;
        }
        Visual$Video visual$Video = (Visual$Video) f57VarJ0.A;
        bc1 bc1Var = (bc1) f57VarJ0.B;
        if (visual$Video.b() <= 0) {
            return null;
        }
        c26 c26VarP = visual$Video.p();
        long j2 = c26VarP.A;
        if (j > c26VarP.B || j2 > j) {
            return null;
        }
        return Float.valueOf(anh.h(((((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue()) * ((j - visual$Video.c) / visual$Video.b())) + ((Number) bc1Var.getStart()).floatValue(), 0.0f, 1.0f));
    }

    public final void C0() {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        Integer num = ((web) ggaVar.getValue()).h;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue < 0 || iIntValue >= ((web) ggaVar2.getValue()).d.e.size()) {
                num = null;
            }
            if (num != null) {
                int iIntValue2 = num.intValue();
                List list = ((web) ggaVar2.getValue()).d.e;
                if (iIntValue2 <= 0 || iIntValue2 >= pc1.l(list)) {
                    return;
                }
                r0(new gj7(new pz(iIntValue2, (byte) 7), (byte) 17));
                int i = iIntValue2 - 1;
                if (i < 0) {
                    i = 0;
                }
                E0(Integer.valueOf(i));
            }
        }
    }

    public final void D0(float f) {
        f57 f57VarJ0 = J0();
        if (f57VarJ0 != null) {
            Visual$Video visual$Video = (Visual$Video) f57VarJ0.A;
            bc1 bc1Var = (bc1) f57VarJ0.B;
            float fFloatValue = ((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue();
            if (fFloatValue <= 0.0f) {
                return;
            }
            float fH = anh.h((f - ((Number) bc1Var.getStart()).floatValue()) / fFloatValue, 0.0f, 1.0f);
            long j = visual$Video.c;
            long jB = (long) (fH * visual$Video.b());
            long jB2 = visual$Video.b() - 1;
            if (jB > jB2) {
                jB = jB2;
            }
            this.j.O0().O0(j + jB, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
        }
    }

    public final void E0(Integer num) {
        u8b u8bVar;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            web webVar = (web) ahaVar.a.getValue();
            webVar.getClass();
            ahaVar.b(web.a(webVar, null, null, false, null, num, null, 0.0f, null, null, 8063));
        }
        if (num == null || (u8bVar = (u8b) oc1.S(num.intValue(), ((web) this.g.a.getValue()).d.e)) == null) {
            return;
        }
        D0(u8bVar.a);
    }

    public final void F0(TimeSheetTab timeSheetTab) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            web webVar = (web) ahaVar.a.getValue();
            webVar.getClass();
            ahaVar.b(web.a(webVar, null, timeSheetTab, false, null, null, null, 0.0f, null, null, 8175));
        }
    }

    public final Visual$Video G0() {
        odc odcVarB;
        String id;
        o33 o33Var = this.j;
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        odc odcVarM0 = o33Var.R0().M0();
        if (odcVarM0 == null || (id = odcVarM0.getId()) == null) {
            odcVarB = null;
        } else {
            bib bibVar2 = bibVar.d;
            if (bibVar2 != null) {
                bibVar = bibVar2;
            }
            odcVarB = bibVar.b(id);
        }
        if (odcVarB instanceof Visual$Video) {
            return (Visual$Video) odcVarB;
        }
        return null;
    }

    public final void H0(TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus, float f) {
        if (((web) this.g.a.getValue()).i == timeSheetComponent$PreviewStatus && ((web) this.g.a.getValue()).j == f) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            web webVar = (web) ahaVar.a.getValue();
            webVar.getClass();
            ahaVar.b(web.a(webVar, null, null, false, null, null, timeSheetComponent$PreviewStatus, f, null, null, 7423));
        }
    }

    public final void I0(boolean z) {
        vf5 vf5Var;
        Visual$Video visual$VideoG0;
        gga ggaVar = this.k;
        Boolean boolValueOf = Boolean.valueOf(z);
        ggaVar.getClass();
        ggaVar.l(null, boolValueOf);
        if (z && (visual$VideoG0 = G0()) != null) {
            this.j.V0().y0(visual$VideoG0);
        }
        if (z) {
            return;
        }
        w0();
        String str = ((web) this.g.a.getValue()).a;
        if (str != null) {
            xab xabVarV0 = this.j.V0();
            xabVarV0.getClass();
            rcb rcbVar = (rcb) ((oab) xabVarV0.g.a.getValue()).b.get(str);
            if (rcbVar == null || !rcbVar.c) {
                return;
            }
            synchronized (xabVarV0.m) {
                vf5Var = (vf5) xabVarV0.o.remove(str);
            }
            if (vf5Var != null) {
                vf5Var.d(null);
            }
            xabVarV0.B0(str, null);
        }
    }

    public final f57 J0() {
        jcb jcbVarF;
        aha ahaVar = this.g;
        String str = ((web) ahaVar.a.getValue()).a;
        if (str != null) {
            odc odcVarB = ((bib) this.j.O0().j.a.getValue()).b(str);
            Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
            if (visual$Video != null) {
                if (visual$Video.H != null) {
                    return new f57(visual$Video, new ac1(0.0f, 1.0f));
                }
                iab iabVar = visual$Video.G;
                if (iabVar != null && iabVar.d && ge5.i(iabVar.c, ((web) ahaVar.a.getValue()).d) && (jcbVarF = u4h.f(visual$Video, null)) != null) {
                    return new f57(visual$Video, new ac1(jcbVarF.d, jcbVarF.e));
                }
            }
        }
        return null;
    }

    public final void K0(mb4 mb4Var) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            web webVar = (web) ahaVar.a.getValue();
            webVar.getClass();
            ahaVar.b(web.a(webVar, (ucb) mb4Var.invoke(webVar.d), null, false, null, null, null, 0.0f, null, null, 8183));
        }
    }

    @Override // defpackage.x89
    public final void p0() {
        w0();
        this.j.h1("time_curve_sheet");
    }

    public final void u0(float f) {
        List list = ((web) this.g.a.getValue()).d.e;
        float fH = anh.h(f, 0.01f, 0.99f);
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (Math.abs(((u8b) it2.next()).a - fH) < 0.01f) {
                    return;
                }
            }
        }
        float fE = new m8b(list).e(fH);
        Iterator it3 = list.iterator();
        byte b = 0;
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            } else if (((u8b) it3.next()).a > fH) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            r0(new gj7(new reb(numValueOf.intValue(), fH, fE, b), (byte) 17));
            E0(numValueOf);
        }
    }

    public final void v0(Visual$Video visual$Video) {
        ucb ucbVarD;
        visual$Video.getClass();
        aha ahaVar = this.g;
        if (ge5.i(((web) ahaVar.a.getValue()).a, visual$Video.a)) {
            return;
        }
        if (((web) ahaVar.a.getValue()).f) {
            x0();
        }
        mu8 mu8VarA = r5h.a(visual$Video);
        long j = mu8VarA.g - mu8VarA.f;
        long j2 = j < 1 ? 1L : j;
        iab iabVar = visual$Video.G;
        if (iabVar == null || (ucbVarD = iabVar.c) == null) {
            ucbVarD = dab.d(TimePreset.A, j2, new ucb());
        }
        ucb ucbVar = ucbVarD;
        w0();
        r0(new bac(visual$Video, j2, mu8VarA, ucbVar));
    }

    public final void w0() {
        if (this.l == null) {
            return;
        }
        this.l = null;
        this.m = null;
        this.j.O0().D0(new tu7(jh3.A, null, false, false, false, null, null, 4094));
    }

    public final void x0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            web webVar = (web) ahaVar.a.getValue();
            webVar.getClass();
            ahaVar.b(web.a(webVar, null, null, false, null, null, null, 0.0f, null, null, 8095));
        }
        this.j.h1("time_curve_sheet");
    }

    public final void y0(mb4 mb4Var) {
        aha ahaVar = this.g;
        Integer num = ((web) ahaVar.a.getValue()).h;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue < 0 || iIntValue >= ((web) ahaVar.a.getValue()).d.e.size()) {
                num = null;
            }
            if (num != null) {
                r0(new gj7(new ct(num.intValue(), (Object) mb4Var, (byte) 3), (byte) 17));
            }
        }
    }

    public final Integer z0(Float f) {
        Object next;
        Object obj = null;
        if (f == null) {
            return null;
        }
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        float f2 = ((web) ggaVar.getValue()).c;
        long j = ((web) ggaVar2.getValue()).d.f;
        if (j < 1) {
            j = 1;
        }
        float fMax = Math.max(0.004f, (f2 / j) / 2.0f);
        Iterator it2 = pc1.k(((web) ggaVar2.getValue()).d.e).iterator();
        do {
            va5 va5Var = (va5) it2;
            if (va5Var.D) {
                next = va5Var.next();
            }
            return (Integer) obj;
        } while (Math.abs(((u8b) ((web) ggaVar2.getValue()).d.e.get(((Number) next).intValue())).a - f.floatValue()) > fMax);
        obj = next;
        return (Integer) obj;
    }
}
