package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wm0 implements s93 {
    public final wlb a = new wlb((byte) 19);
    public Visual$Image b;
    public Visual$Text c;
    public Visual$Effect d;
    public final long e;
    public final gga f;
    public final gga g;
    public ut7 h;
    public final gga i;
    public final gga j;

    public wm0(Visual$Image visual$Image, Visual$Text visual$Text) {
        this.b = visual$Image;
        this.c = visual$Text;
        int i = oi6.B;
        this.e = oi6.a();
        gga ggaVarB = vzg.b(a(visual$Image));
        this.f = ggaVarB;
        gga ggaVarB2 = vzg.b(visual$Text != null ? new be9(false, visual$Text, null, null, 2044) : new be9(true, null, null, null, 2046));
        this.g = ggaVarB2;
        this.h = new ut7(visual$Image.b, null, 8);
        this.i = ggaVarB;
        this.j = ggaVarB2;
    }

    @Override // defpackage.s93
    public final ut7 M() {
        ut7 ut7Var = this.h;
        long j = this.b.b;
        long jA = zeb.a(this.e);
        xb1 xb1Var = mx2.B;
        long jL = mx2.l(jA, DurationUnit.MICROSECONDS);
        long j2 = this.b.c;
        if (j2 < 1) {
            j2 = 1;
        }
        return ut7.a(ut7Var, j + (jL % j2), false, null, null, 14);
    }

    @Override // defpackage.s93
    public final ega T() {
        return this.i;
    }

    public final bib a(Visual$Image visual$Image) {
        Map mapSingletonMap = Collections.singletonMap(Long.valueOf(visual$Image.b), visual$Image);
        mapSingletonMap.getClass();
        ArrayList arrayListQ = pc1.q(new oic(mapSingletonMap));
        Visual$Text visual$Text = this.c;
        if (visual$Text != null) {
            Map mapSingletonMap2 = Collections.singletonMap(Long.valueOf(visual$Text.b), visual$Text);
            mapSingletonMap2.getClass();
            arrayListQ.add(new oic(mapSingletonMap2));
        }
        Visual$Effect visual$Effect = this.d;
        if (visual$Effect != null) {
            Map mapSingletonMap3 = Collections.singletonMap(Long.valueOf(visual$Effect.c), visual$Effect);
            mapSingletonMap3.getClass();
            arrayListQ.add(new oic(mapSingletonMap3));
        }
        return new bib(null, arrayListQ, null, null, null, null, null, null, null, null, 4093);
    }

    public final void b(mb4 mb4Var) {
        Visual$Image visual$Image = (Visual$Image) mb4Var.invoke(this.b);
        this.b = visual$Image;
        bib bibVarA = a(visual$Image);
        gga ggaVar = this.f;
        ggaVar.getClass();
        ggaVar.l(null, bibVarA);
        this.h = ut7.a(this.h, this.b.b, false, null, null, 14);
    }

    @Override // defpackage.s93
    public final void c() {
        if (this.c != null) {
            return;
        }
        gga ggaVar = this.g;
        be9 be9VarA = be9.a((be9) ggaVar.getValue(), true, null, null, null, null, null, null, null, false, false, null, 2044);
        ggaVar.getClass();
        ggaVar.l(null, be9VarA);
    }

    public final void d(List list) {
        Visual$Effect visual$Effect = this.d;
        if (visual$Effect == null) {
            b(new et(list, (byte) 3));
            return;
        }
        this.d = Visual$Effect.V(visual$Effect, null, null, 0L, 0L, 0, list, null, null, null, null, null, 65503);
        bib bibVarA = a(this.b);
        gga ggaVar = this.f;
        ggaVar.getClass();
        ggaVar.l(null, bibVarA);
    }

    @Override // defpackage.s93
    public final void e0(odc odcVar) {
        odcVar.getClass();
        String id = odcVar.getId();
        Visual$Text visual$Text = this.c;
        if (!ge5.i(id, visual$Text != null ? visual$Text.a : null)) {
            if (ge5.i(odcVar.getId(), this.b.a)) {
                c();
            }
        } else {
            gga ggaVar = this.g;
            be9 be9VarA = be9.a((be9) ggaVar.getValue(), false, odcVar, null, null, null, null, null, null, false, false, null, 2044);
            ggaVar.getClass();
            ggaVar.l(null, be9VarA);
        }
    }

    @Override // defpackage.s93
    public final ega g0() {
        return this.j;
    }

    @Override // defpackage.s93
    public final wlb l() {
        return this.a;
    }

    @Override // defpackage.s93
    public final void m0(odc odcVar) {
        odcVar.getClass();
    }

    @Override // defpackage.s93
    public final void u(psb psbVar) {
        gga ggaVar = this.g;
        odc odcVar = ((be9) ggaVar.getValue()).b;
        String id = odcVar != null ? odcVar.getId() : null;
        Visual$Text visual$Text = this.c;
        if (!ge5.i(id, visual$Text != null ? visual$Text.a : null)) {
            b(new a0((Object) psbVar, (byte) 20));
            return;
        }
        Visual$Text visual$Text2 = this.c;
        this.c = visual$Text2 != null ? Visual$Text.V(visual$Text2, null, 0L, 0L, new tk5(psbVar, (LinkedHashMap) null, 6), 0, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 1048567) : null;
        ggaVar.l(null, be9.a((be9) ggaVar.getValue(), false, this.c, null, null, null, null, null, null, false, false, null, 2045));
        bib bibVarA = a(this.b);
        gga ggaVar2 = this.f;
        ggaVar2.getClass();
        ggaVar2.l(null, bibVarA);
    }

    @Override // defpackage.s93
    public final void b0() {
    }
}
