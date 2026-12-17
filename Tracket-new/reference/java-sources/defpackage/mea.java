package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mea extends fha {
    public static final /* synthetic */ int t = 0;
    public final o33 j;
    public pfa k;
    public pfa l;
    public pfa m;
    public String n;
    public q8a o;
    public q8a p;
    public boolean q;
    public oea r;
    public gjb s;

    /* JADX WARN: Illegal instructions before constructor call */
    public mea(o33 o33Var) {
        kt9.a.getClass();
        int iOrdinal = ((Resolution) kt9.y().b()).ordinal();
        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution = iOrdinal != 0 ? (iOrdinal == 1 || iOrdinal != 2) ? StabilizerComponent$StabilizerResolution.R_720P : StabilizerComponent$StabilizerResolution.R_1080P : StabilizerComponent$StabilizerResolution.R_480P;
        super(o33Var, new eea(false, false, 0, 0, 0, 0L, 0L, false, false, StabilizationMotionModel.STANDARD, stabilizerComponent$StabilizerResolution, (StabilizationAnalysisQuality) kt9.x().b(), 1.0f, StabilizationFramingMode.CROP, StabilizationEdgeFill.D));
        this.j = o33Var;
    }

    public final ce A0(Visual$Video visual$Video, long j, q8a q8aVar, boolean z) {
        oea oeaVar = this.r;
        if (oeaVar == null || !oeaVar.Y0()) {
            return null;
        }
        ce ceVar = new ce(visual$Video.a, j, new ci0(z, (Object) q8aVar, (byte) 9));
        oeaVar.A0 = new ib8(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0, (byte) 9);
        return ceVar;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r14 == r10) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B0(Visual$Video visual$Video, Resolution resolution, gx1 gx1Var) throws Throwable {
        lea leaVar;
        Throwable th;
        r93 r93Var;
        Visual$Video visual$Video2;
        xw8 xw8Var;
        oea oeaVar;
        bm1 bm1VarA;
        long j;
        ih3 ih3Var;
        if (gx1Var instanceof lea) {
            leaVar = (lea) gx1Var;
            int i = leaVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                leaVar.F = i - Integer.MIN_VALUE;
            } else {
                leaVar = new lea(this, gx1Var);
            }
        } else {
            leaVar = new lea(this, gx1Var);
        }
        Object objJ = leaVar.D;
        int i2 = leaVar.F;
        byte b = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objJ);
            r93 r93VarZ0 = this.j.Z0();
            if (r93VarZ0 != null) {
                try {
                    fv8 fv8Var = new fv8((Object) r93VarZ0, (Object) visual$Video, (Object) resolution.c(visual$Video.e, visual$Video.f), ex1Var, (byte) 11);
                    leaVar.A = visual$Video;
                    leaVar.B = r93VarZ0;
                    leaVar.F = 1;
                    objJ = k7h.j(500L, fv8Var, leaVar);
                    if (objJ != coroutineSingletons) {
                        r93Var = r93VarZ0;
                        visual$Video2 = visual$Video;
                    }
                    return coroutineSingletons;
                } catch (Throwable th2) {
                    th = th2;
                    r93Var = r93VarZ0;
                    r93Var.u();
                    throw th;
                }
            }
            return null;
        }
        if (i2 == 1) {
            r93Var = leaVar.B;
            visual$Video2 = leaVar.A;
            try {
                p35.m(objJ);
            } catch (Throwable th3) {
                th = th3;
                r93Var.u();
                throw th;
            }
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        c41 c41Var = (c41) objJ;
        xw8 xw8Var2 = c41Var != null ? c41Var.c : null;
        if (xw8Var2 != null) {
            xw8Var = xw8Var2;
            oeaVar = this.r;
            if (oeaVar != null) {
                bm1VarA = ntg.a();
                j = xw8Var.d;
                ih3Var = ih3.A;
                if (oeaVar.a1(xw8Var, j, ih3Var, ih3Var, bm1VarA)) {
                    return bm1VarA;
                }
            }
        }
        return null;
        xw8 xw8Var3 = (xw8) objJ;
        r93Var.u();
        if (xw8Var3 == null) {
            String str = visual$Video2.a;
            String strB = visual$Video2.d.b();
            ed9 ed9Var = new ed9(visual$Video2, b);
            leaVar.A = null;
            leaVar.B = null;
            leaVar.F = 2;
            objJ = r93Var.v(str, strB, ed9Var, leaVar);
        } else {
            xw8Var = xw8Var3;
        }
        oeaVar = this.r;
        if (oeaVar != null) {
            bm1VarA = ntg.a();
            j = xw8Var.d;
            ih3Var = ih3.A;
            if (oeaVar.a1(xw8Var, j, ih3Var, ih3Var, bm1VarA)) {
                return bm1VarA;
            }
        }
        return null;
    }

    public final Visual$Video C0() {
        odc odcVarM0 = this.j.R0().M0();
        if (odcVarM0 instanceof Visual$Video) {
            return (Visual$Video) odcVarM0;
        }
        return null;
    }

    public final void D0() {
        pfa pfaVar = this.k;
        if (pfaVar == null || !pfaVar.b()) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            eea eeaVar = (eea) ahaVar.a.getValue();
            eeaVar.getClass();
            ahaVar.b(eea.a(eeaVar, true, true, 0, 0, 0, 0L, 0L, false, false, null, null, null, 0.0f, null, null, 32764));
        }
        gjb gjbVar = this.s;
        if (gjbVar != null) {
            gjbVar.k();
        }
    }

    public final void E0(Visual$Video visual$Video) {
        if (!ge5.i(this.n, visual$Video.a)) {
            this.n = visual$Video.a;
            this.p = null;
        }
        long jE = visual$Video.e(((ut7) this.j.O0().i.a.getValue()).a);
        q8a q8aVar = this.p;
        if (q8aVar != null) {
            r0(new bea(q8aVar, jE, this, (byte) 1));
            return;
        }
        q8a q8aVar2 = visual$Video.C;
        this.o = q8aVar2;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            eea eeaVar = (eea) ahaVar.a.getValue();
            eeaVar.getClass();
            ahaVar.b(eea.c(eeaVar, q8aVar2, Long.valueOf(jE), 124));
        }
    }

    public final void F0(mb4 mb4Var, boolean z) {
        Visual$Video visual$VideoC0;
        q8a q8aVarD;
        q8a q8aVar = this.p;
        if ((q8aVar == null && (q8aVar = this.o) == null) || (visual$VideoC0 = C0()) == null) {
            return;
        }
        o33 o33Var = this.j;
        long jE = visual$VideoC0.e(((ut7) o33Var.O0().i.a.getValue()).a);
        fda fdaVarA = q8aVar.a(jE);
        if (fdaVarA != null) {
            if (z) {
                Map map = q8aVar.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    fda fdaVar = (fda) entry.getValue();
                    linkedHashMap.put(key, fda.a(fdaVar, null, 0L, 0L, null, (rca) mb4Var.invoke(fdaVar.f), 31));
                }
                q8aVarD = q8a.b(q8aVar, linkedHashMap);
            } else {
                q8aVarD = q8aVar.d(fda.a(fdaVarA, null, 0L, 0L, null, (rca) mb4Var.invoke(fdaVarA.f), 31));
            }
            q8a q8aVar2 = q8aVarD;
            this.p = q8aVar2;
            byte b = 0;
            this.q = this.q || z;
            r0(new bea(q8aVar2, jE, this, (byte) 0));
            Visual$Video visual$VideoC1 = C0();
            if (visual$VideoC1 == null) {
                return;
            }
            av7 av7VarO0 = o33Var.O0();
            Map mapSingletonMap = Collections.singletonMap(visual$VideoC1.a, new dea(q8aVar2, b));
            mapSingletonMap.getClass();
            av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 4070));
        }
    }

    @Override // defpackage.x89
    public final void p0() {
        pfa pfaVar = this.m;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.m = null;
        pfa pfaVar2 = this.k;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.k = null;
        pfa pfaVar3 = this.l;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        this.l = null;
        this.g.e = null;
        oea oeaVar = this.r;
        if (oeaVar != null) {
            oeaVar.b1();
        }
        this.r = null;
        this.q = false;
        v0();
    }

    public final String u0() {
        return ((be9) this.j.R0().g.a.getValue()).a ? "main_clip" : "overlay";
    }

    public final void v0() {
        try {
            this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        } catch (Throwable unused) {
        }
    }

    public final void w0() {
        q8a q8aVar;
        Visual$Video visual$VideoC0 = C0();
        if (visual$VideoC0 == null || (q8aVar = this.p) == null) {
            return;
        }
        q8a q8aVar2 = this.o;
        boolean z = this.q;
        boolean z2 = !q8aVar.equals(q8aVar2);
        pfa pfaVar = this.l;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.l = hge.g(this.e, null, null, new hea(z2, visual$VideoC0, q8aVar, this, q8aVar2, z, null), 3);
    }

    public final rea x0() {
        aha ahaVar = this.g;
        int i = ((eea) ahaVar.a.getValue()).c;
        gga ggaVar = ahaVar.a;
        return new rea(i, ((eea) ggaVar.getValue()).d, ((eea) ggaVar.getValue()).e, StabilizerFrameExtractionOutcome.INTERRUPTED, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y0(gjb gjbVar, nda ndaVar, ce ceVar, gx1 gx1Var) {
        iea ieaVar;
        nda ndaVar2;
        oea oeaVar;
        long j;
        if (gx1Var instanceof iea) {
            ieaVar = (iea) gx1Var;
            int i = ieaVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ieaVar.G = i - Integer.MIN_VALUE;
            } else {
                ieaVar = new iea(this, gx1Var);
            }
        } else {
            ieaVar = new iea(this, gx1Var);
        }
        Object objA = ieaVar.E;
        int i2 = ieaVar.G;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(objA);
            int i3 = oi6.B;
            long jA = oi6.a();
            oea oeaVar2 = this.r;
            if (oeaVar2 == null) {
                nac.v(ndaVar, "no_presenter", 0L);
                return y2cVar;
            }
            if (ceVar == null) {
                nac.v(ndaVar, "not_needed", 0L);
                return y2cVar;
            }
            ieaVar.A = ndaVar;
            ieaVar.B = oeaVar2;
            ieaVar.D = jA;
            ieaVar.G = 1;
            objA = gjbVar.a(ceVar, 5000L, ieaVar);
            Object obj = CoroutineSingletons.A;
            if (objA == obj) {
                return obj;
            }
            ndaVar2 = ndaVar;
            oeaVar = oeaVar2;
            j = jA;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = ieaVar.D;
            oeaVar = ieaVar.B;
            ndaVar2 = ieaVar.A;
            p35.m(objA);
        }
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        oeaVar.A0 = null;
        oeaVar.W0();
        nac.v(ndaVar2, zBooleanValue ? "completed" : "timeout", mx2.e(zeb.a(j)));
        return y2cVar;
    }

    public final void z0(Visual$Video visual$Video, fda fdaVar, tea teaVar, boolean z) {
        fda fdaVar2 = fdaVar;
        StabilizationMotionModel stabilizationMotionModel = fdaVar2.f.a;
        Map map = fdaVar2.e.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!((Map) entry.getValue()).isEmpty()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        Iterable iterableO = z ? StabilizationMotionModel.G : pc1.o(StabilizationMotionModel.SIMPLE, StabilizationMotionModel.STANDARD);
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableO) {
            StabilizationMotionModel stabilizationMotionModel2 = (StabilizationMotionModel) obj;
            if (stabilizationMotionModel2 != stabilizationMotionModel && setKeySet.contains(stabilizationMotionModel2)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(fda.a(fdaVar2, null, 0L, 0L, null, rca.a(fdaVar2.f, (StabilizationMotionModel) arrayList.get(i), 0.0f, null, 14), 31));
            fdaVar2 = fdaVar;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        hge.g(this.e, null, null, new kea(arrayList2, this, visual$Video, teaVar, null, (byte) 1), 3);
    }
}
