package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.camerasolve.CameraTrackerView;
import com.tracket.editor.camerasolve.JvmCameraSolveBridge;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.camerasolve.SpaceRing;
import com.tracket.editor.camerasolve.SpaceValue;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.camerasolve.c;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$CameraTrackerClear;
import com.tracket.editor.sheets.BottomSheet$MotionSourceReplace;
import com.tracket.rendering.presenters.visuals.SceneGrip;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.Picture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s21 extends fha {
    public f57 A;
    public long B;
    public odc C;
    public boolean D;
    public f57 E;
    public y11 F;
    public volatile Map G;
    public Float H;
    public a21 I;
    public e21 J;
    public Boolean K;
    public final gga L;
    public o79 M;
    public zy4 N;
    public f57 O;
    public c P;
    public CameraTrackerView Q;
    public dff R;
    public b21 S;
    public k89 T;
    public sk0 U;
    public odc V;
    public final o33 j;
    public a k;
    public Visual$Video l;
    public pfa m;
    public pfa n;
    public gjb o;
    public ki5 p;
    public final Object q;
    public volatile /* synthetic */ int r;
    public boolean s;
    public CameraTrackerLens t;
    public String u;
    public long v;
    public Map w;
    public pfa x;
    public f57 y;
    public f21 z;
    public static final /* synthetic */ AtomicIntegerFieldUpdater W = AtomicIntegerFieldUpdater.newUpdater(s21.class, "r");
    public static final /* synthetic */ long Y = g10.a.objectFieldOffset(s21.class.getDeclaredField("r"));
    public static final Set X = c10.q0(new String[]{"cancelled", "too_short"});

    /* JADX WARN: Multi-variable type inference failed */
    public s21(o33 o33Var) {
        super(o33Var, new e31(null, null == true ? 1 : 0, 4194303));
        this.j = o33Var;
        this.q = new Object();
        this.t = CameraTrackerLens.AUTO;
        jh3 jh3Var = jh3.A;
        this.w = jh3Var;
        this.G = jh3Var;
        this.L = vzg.b(0L);
        this.Q = CameraTrackerView.A;
    }

    public static final z11 A1(Map map, d21 d21Var, s21 s21Var, SpaceRing spaceRing) {
        cx8 cx8Var = (cx8) y56.o(spaceRing, map);
        x4a x4aVar = (x4a) d21Var.e;
        f57 f57VarB = cx8Var.b(x4aVar.a);
        z4c z4cVar = cx8Var.c;
        cx8 cx8Var2 = (cx8) f57VarB.A;
        float fFloatValue = ((Number) f57VarB.B).floatValue();
        z4c z4cVar2 = cx8Var2.a;
        z4c z4cVar3 = cx8Var2.f;
        float f = x4aVar.c(z4cVar2).c;
        ArrayList arrayList = new ArrayList(33);
        ArrayList arrayList2 = new ArrayList(33);
        for (int i = 0; i < 33; i++) {
            z4c z4cVarA = cx8Var2.a(((i / 32.0f) - 0.5f) * fFloatValue);
            s21Var.getClass();
            f57 f57VarH1 = H1(x4aVar, z4cVarA);
            if (f57VarH1 == null) {
                return null;
            }
            arrayList.add(f57VarH1);
            arrayList2.add(Boolean.valueOf(x4aVar.c(z4cVarA).c - f <= cx8Var2.e * 0.25f));
        }
        float fAtan2 = ((float) Math.atan2(z4cVar3.a(z4cVar).b(cx8Var2.b), z4cVar3.b(z4cVar))) * 57.295776f;
        z4c z4cVarA2 = cx8Var2.a(0.0f);
        s21Var.getClass();
        f57 f57VarH2 = H1(x4aVar, z4cVarA2);
        if (f57VarH2 == null) {
            return null;
        }
        return new z11(arrayList, arrayList2, f57VarH2, fAtan2, fFloatValue * 57.295776f);
    }

    public static f57 H1(x4a x4aVar, z4c z4cVar) {
        f57 f57VarZ = s5a.z(x4aVar, z4cVar);
        if (f57VarZ == null) {
            return null;
        }
        return new f57(Float.valueOf(((Number) f57VarZ.A).floatValue() / x4aVar.d), Float.valueOf(((Number) f57VarZ.B).floatValue() / x4aVar.e));
    }

    public static mb4 S0(Visual$Video visual$Video, odc odcVar, long j) {
        ova ovaVarF1 = f1(j, odcVar);
        byte b = 10;
        if (ovaVarF1 == null) {
            return new f11(b);
        }
        long jE = odcVar.e(j);
        f57 f57VarS1 = visual$Video != null ? S1(visual$Video, odcVar, ovaVarF1, j, true) : null;
        if (visual$Video == null || !p8g.b(odcVar)) {
            return new v11((Object) f57VarS1, jE, (Object) ovaVarF1, (byte) 1);
        }
        Set setB = odcVar.P().b();
        int iH = z56.h(pc1.g(setB, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : setB) {
            long jLongValue = ((Number) obj).longValue();
            ova ovaVarN = p8g.n(jLongValue, odcVar);
            if (ovaVarN == null) {
                ovaVarN = ovaVarF1;
            }
            long jC = odcVar.c(jLongValue);
            ova ovaVar = ovaVarN;
            f57 f57VarS2 = S1(visual$Video, odcVar, ovaVar, jC, true);
            if (f57VarS2 == null) {
                f57VarS2 = new f57(Float.valueOf(ovaVar.g), Float.valueOf(ovaVar.h));
            }
            linkedHashMap.put(obj, f57VarS2);
        }
        return new a0((Object) linkedHashMap, (byte) 29);
    }

    public static f57 S1(Visual$Video visual$Video, odc odcVar, ova ovaVar, long j, boolean z) {
        nz0 nz0Var = visual$Video.E;
        if (nz0Var == null) {
            return null;
        }
        gq7 gq7VarH1 = h1((psb) odcVar.P().i(odcVar.e(j)), visual$Video);
        long jE = visual$Video.e(j);
        if (!z) {
            gq7VarH1 = new gq7(gq7VarH1.a, gq7VarH1.b, 0.0f);
        }
        return s5a.A(nz0Var, ovaVar, jE, gq7VarH1);
    }

    public static String T1(float f) {
        int iRint = (int) Math.rint(f * 100.0f);
        return (iRint / 100) + "." + kpa.U(String.valueOf(iRint % 100), 2, '0');
    }

    public static Integer e1(long j, nz0 nz0Var, Visual$Video visual$Video) {
        long j2 = visual$Video.h << 1;
        nz0Var.getClass();
        Iterator it2 = nz0Var.b().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            d01 d01Var = (d01) it2.next();
            long j3 = d01Var.a - j2;
            if (j <= d01Var.b + j2 && j3 <= j) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i >= 0) {
            return numValueOf;
        }
        return null;
    }

    public static ova f1(long j, odc odcVar) {
        return p8g.n(odcVar.e(j), odcVar);
    }

    public static gq7 h1(psb psbVar, Visual$Video visual$Video) {
        f57 f57VarL1 = l1(psbVar, visual$Video);
        return new gq7(((Number) f57VarL1.A).floatValue(), ((Number) f57VarL1.B).floatValue(), psbVar.c);
    }

    public static k89 k1(Visual$Video visual$Video) {
        float f = visual$Video.f();
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.7777778f;
        float f2 = fFloatValue < 1.0f ? 0.62f * fFloatValue : 0.62f;
        float[] fArr = new float[0];
        float[] fArr2 = new float[0];
        ih3 ih3Var = ih3.A;
        return new k89(fArr, fArr2, new sw6(new z4c(0.0f, 0.0f, 0.0f), new z4c(1.0f, 0.0f, 0.0f), new z4c(0.0f, 1.0f, 0.0f), new z4c(0.0f, 0.0f, 1.0f), f2, f2 / fFloatValue), ih3Var, new z4c(0.0f, -1.0f, 0.0f), -1.5f, new z4c(0.0f, 0.75f, 1.8000001f), 3.0f, new int[0], ih3Var, -1, null, -1);
    }

    public static f57 l1(psb psbVar, Visual$Video visual$Video) {
        float f = visual$Video.e;
        float f2 = visual$Video.f;
        return new f57(Float.valueOf((psbVar.a - 0.5f) * 2.0f * (f2 > f ? f / f2 : 1.0f)), Float.valueOf((0.5f - psbVar.b) * 2.0f * (f > f2 ? f2 / f : 1.0f)));
    }

    public static final ova q1(y85 y85Var, nz0 nz0Var, Visual$Video visual$Video, ova ovaVar) throws Throwable {
        int i = ovaVar.a;
        int[] iArr = (int[]) y85Var.D;
        Integer numT = c10.T(iArr, i);
        if (numT != null && numT.intValue() >= 0) {
            return ova.a(ovaVar, iArr[ovaVar.a], null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 510);
        }
        ova ovaVarK = kre.k(nz0Var, ovaVar.g, ovaVar.h, ovaVar.f, visual$Video.e, visual$Video.f);
        if (ovaVarK != null) {
            return ova.a(ovaVarK, 0, null, null, 0.0f, ovaVar.e, 0L, 0.0f, 0.0f, ovaVar.i, 239);
        }
        return null;
    }

    public static bg8 t1(z4c z4cVar, z4c z4cVar2, z4c z4cVar3) {
        float fH = anh.h(z4cVar.b(z4cVar2), -1.0f, 1.0f);
        z4c z4cVarA = z4cVar.a(z4cVar2);
        if (z4cVarA.c() >= 1.0E-6f) {
            return wmh.c(z4cVarA.e(), ((float) Math.acos(fH)) * 57.295776f);
        }
        if (fH > 0.0f) {
            return bg8.e;
        }
        if (z4cVar3 == null) {
            z4cVar3 = (Math.abs(z4cVar.a) < 0.9f ? new z4c(1.0f, 0.0f, 0.0f) : new z4c(0.0f, 1.0f, 0.0f)).a(z4cVar);
        }
        return wmh.c(z4cVar3.e(), 180.0f);
    }

    public static Integer x1(nz0 nz0Var, long j) {
        l01 l01VarE = nz0Var.e(j, null);
        if (l01VarE != null) {
            int i = l01VarE.c;
            c26 c26Var = (c26) nz0Var.d().get(Integer.valueOf(nz0Var.g(i)));
            if (c26Var != null) {
                Integer numValueOf = Integer.valueOf(i);
                if (j >= c26Var.A - 100000 && j <= c26Var.B + 100000) {
                    return numValueOf;
                }
            }
        }
        return null;
    }

    public static final float y0(s21 s21Var, d21 d21Var, f57 f57Var, z4c z4cVar) {
        x4a x4aVar = (x4a) d21Var.e;
        s21Var.getClass();
        f57 f57VarH1 = H1(x4aVar, z4cVar);
        if (f57VarH1 == null) {
            return Float.MAX_VALUE;
        }
        float fFloatValue = ((Number) f57VarH1.A).floatValue();
        float fFloatValue2 = ((Number) f57VarH1.B).floatValue();
        float fFloatValue3 = (fFloatValue - ((Number) f57Var.A).floatValue()) * x4aVar.d;
        float fFloatValue4 = (fFloatValue2 - ((Number) f57Var.B).floatValue()) * x4aVar.e;
        return (fFloatValue4 * fFloatValue4) + (fFloatValue3 * fFloatValue3);
    }

    public final void A0() throws Throwable {
        final ova ovaVarG1;
        nz0 nz0Var;
        odc odcVarB1 = B1();
        if (odcVarB1 == null || (ovaVarG1 = g1(odcVarB1)) == null) {
            return;
        }
        if (!ovaVarG1.i) {
            if (z0(0.5f, 0.5f, false)) {
                R0(false);
                return;
            }
            return;
        }
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
            return;
        }
        final long jM0 = M0();
        psb psbVar = (psb) odcVarB1.P().i(odcVarB1.e(jM0));
        final ova ovaVarK = kre.k(nz0Var, 0.5f, 0.5f, visual$VideoJ0.e(jM0), visual$VideoJ0.e, visual$VideoJ0.f);
        if (ovaVarK == null) {
            return;
        }
        final float f = 0.5f - psbVar.a;
        final float f2 = 0.5f - psbVar.b;
        qv4 qv4VarK0 = this.j.K0();
        zoa zoaVar = (zoa) qna.d.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVarB1.getId(), new mb4() { // from class: m11
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return this.A.i1((odc) ribVar, jM0, ova.a(ovaVarK, 0, null, null, 0.0f, ovaVarG1.e, 0L, 0.0f, 0.0f, true, 239), new q11(f, f2, (byte) 1));
            }
        });
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(jM0), null, null, Long.valueOf(jM0), null, null, null, 0L, 984));
    }

    public final void B0(dff dffVar, int i) {
        HashMap map = (HashMap) dffVar.E;
        if (map.containsKey(Integer.valueOf(i)) || ((HashMap) dffVar.D).containsKey(Integer.valueOf(i))) {
            return;
        }
        map.put(Integer.valueOf(i), hge.g(this.e, er2.a, null, new q21(this, dffVar, i, null, (byte) 0), 2));
    }

    public final odc B1() {
        String id;
        if (((e31) this.g.a.getValue()).l) {
            o33 o33Var = this.j;
            odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
            if (odcVar != null && (id = odcVar.getId()) != null) {
                odc odcVar2 = this.C;
                if (odcVar2 != null) {
                    odc odcVar3 = ge5.i(odcVar2.getId(), id) ? odcVar2 : null;
                    if (odcVar3 != null) {
                        return odcVar3;
                    }
                }
                bib bibVar = (bib) o33Var.O0().j.a.getValue();
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                return bibVar.b(id);
            }
        }
        return null;
    }

    public final f57 C0(odc odcVar) {
        Visual$Video visual$VideoJ0;
        x4a x4aVarN;
        ova ovaVarG1 = g1(odcVar);
        if (ovaVarG1 == null || (visual$VideoJ0 = J0()) == null) {
            return null;
        }
        long jI1 = I1();
        nz0 nz0Var = visual$VideoJ0.E;
        if (nz0Var == null || (x4aVarN = s5a.n(nz0Var, visual$VideoJ0.e(jI1), ovaVarG1.a)) == null) {
            return null;
        }
        return new f57(x4aVarN, h1((psb) odcVar.P().i(odcVar.e(jI1)), visual$VideoJ0));
    }

    public final void C1(odc odcVar, boolean z) {
        odcVar.getClass();
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        ova ovaVarN = p8g.n(odcVar.e(j), odcVar);
        if (ovaVarN != null) {
            if (ovaVarN.e == z) {
                ovaVarN = null;
            }
            if (ovaVarN != null) {
                qv4 qv4VarK0 = o33Var.K0();
                zoa zoaVar = (zoa) mna.L0.getValue();
                Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new p11(this, j, ovaVarN, z));
                mapSingletonMap.getClass();
                qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
            }
        }
    }

    public final Float D0(odc odcVar) {
        f57 f57VarC0;
        ova ovaVarG1 = g1(odcVar);
        if (ovaVarG1 != null) {
            if (!ovaVarG1.i) {
                ovaVarG1 = null;
            }
            if (ovaVarG1 == null || (f57VarC0 = C0(odcVar)) == null) {
                return null;
            }
            x4a x4aVar = (x4a) f57VarC0.A;
            gq7 gq7Var = (gq7) f57VarC0.B;
            return Float.valueOf(x4aVar.c(s5a.D(ovaVarG1, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c)).c);
        }
        return null;
    }

    public final void D1(PlacementMode placementMode) {
        nz0 nz0Var;
        f57 f57VarS1;
        odc odcVarB1 = B1();
        if (odcVarB1 == null || b1(odcVarB1) == placementMode) {
            return;
        }
        int iOrdinal = placementMode.ordinal();
        o33 o33Var = this.j;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
            long j = ((ut7) o33Var.O0().i.a.getValue()).a;
            ova ovaVarN = p8g.n(odcVarB1.e(j), odcVarB1);
            if (ovaVarN == null) {
                L1(odcVarB1, true);
                return;
            }
            qv4 qv4VarK0 = o33Var.K0();
            zoa zoaVar = (zoa) qna.d.getValue();
            Map mapSingletonMap = Collections.singletonMap(odcVarB1.getId(), new v11((Object) this, j, (Object) ovaVarN, (byte) 0));
            mapSingletonMap.getClass();
            qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
            return;
        }
        if (odcVarB1.N() == null) {
            L1(odcVarB1, false);
            return;
        }
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
            return;
        }
        long j2 = ((ut7) o33Var.O0().i.a.getValue()).a;
        ova ovaVarN2 = p8g.n(odcVarB1.e(j2), odcVarB1);
        if (ovaVarN2 == null || (f57VarS1 = S1(visual$VideoJ0, odcVarB1, ovaVarN2, j2, false)) == null) {
            return;
        }
        psb psbVar = (psb) odcVarB1.P().i(odcVarB1.e(j2));
        ova ovaVarK = kre.k(nz0Var, anh.h(((Number) f57VarS1.A).floatValue(), 0.0f, 1.0f), anh.h(((Number) f57VarS1.B).floatValue(), 0.0f, 1.0f), visual$VideoJ0.e(j2), visual$VideoJ0.e, visual$VideoJ0.f);
        if (ovaVarK == null) {
            o33.k1(o33Var, (zoa) qna.g.getValue());
            return;
        }
        float f = 0.5f - psbVar.a;
        float f2 = 0.5f - psbVar.b;
        qv4 qv4VarK1 = o33Var.K0();
        zoa zoaVar2 = (zoa) qna.e.getValue();
        Map mapSingletonMap2 = Collections.singletonMap(odcVarB1.getId(), new l11(this, j2, ovaVarK, f, f2));
        mapSingletonMap2.getClass();
        qv4VarK1.u0(new pu4(zoaVar2, mapSingletonMap2, Long.valueOf(j2), null, null, Long.valueOf(j2), null, null, null, 0L, 984));
    }

    public final boolean E0(odc odcVar) {
        odcVar.getClass();
        ova ovaVarG1 = g1(odcVar);
        return (ovaVarG1 == null || ovaVarG1.i || ovaVarG1.e) ? false : true;
    }

    public final void E1(SpaceValue spaceValue, float f) {
        f57 f57VarC0;
        ova ovaVarB;
        ova ovaVarA;
        u5a u5aVarK1;
        float f2 = f;
        f57 f57Var = this.O;
        if (f57Var == null) {
            odc odcVarB1 = B1();
            if (odcVarB1 == null) {
                return;
            }
            ova ovaVarG1 = g1(odcVarB1);
            if (ovaVarG1 == null || !ovaVarG1.i) {
                odcVarB1 = null;
            }
            if (odcVarB1 == null || (u5aVarK1 = K1(odcVarB1)) == null) {
                return;
            }
            f57 f57Var2 = new f57(odcVarB1, u5aVarK1);
            this.O = f57Var2;
            f57Var = f57Var2;
        }
        odc odcVar = (odc) f57Var.A;
        u5a u5aVar = (u5a) f57Var.B;
        ova ovaVarG2 = g1(odcVar);
        if (ovaVarG2 == null || (f57VarC0 = C0(odcVar)) == null) {
            return;
        }
        x4a x4aVar = (x4a) f57VarC0.A;
        gq7 gq7Var = (gq7) f57VarC0.B;
        int iOrdinal = spaceValue.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1 || iOrdinal == 2) {
                z4c z4cVarF = x4aVar.a.f(x4aVar.a(0).g(spaceValue == SpaceValue.B ? f2 : u5aVar.a)).f(x4aVar.a(1).g(spaceValue == SpaceValue.D ? -f2 : u5aVar.b)).f(x4aVar.a(2).g(u5aVar.c));
                gq7Var.getClass();
                ovaVarA = x4aVar.c(z4cVarF).c > 0.001f ? ova.a(ovaVarG2, 0, ovaVarG2.b.f(z4cVarF.d(s5a.D(ovaVarG2, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c))), null, 0.0f, false, 0L, 0.0f, 0.0f, false, 509) : null;
                if (ovaVarA == null) {
                    return;
                }
            } else if (iOrdinal != 3 && iOrdinal != 4) {
                pw1.a();
                return;
            } else {
                if (ovaVarG2.e) {
                    return;
                }
                z4c z4cVarD = s5a.D(ovaVarG2, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c);
                ovaVarB = spaceValue == SpaceValue.E ? s5a.F(ovaVarG2, z4cVarD, x4aVar.a(1), f2 - u5aVar.d) : s5a.F(ovaVarG2, z4cVarD, x4aVar.a(0), f2 - u5aVar.e);
            }
            n1(odcVar, i1(odcVar, M0(), ovaVarA, new f11((byte) 9)));
        }
        if (f2 < 0.05f) {
            f2 = 0.05f;
        }
        float f3 = u5aVar.c;
        ovaVarB = s5a.B(ovaVarG2, x4aVar, gq7Var, f2 / (f3 >= 0.05f ? f3 : 0.05f));
        if (ovaVarB == null) {
            return;
        }
        ovaVarA = ovaVarB;
        n1(odcVar, i1(odcVar, M0(), ovaVarA, new f11((byte) 9)));
    }

    public final void F0() {
        gjb gjbVar = this.o;
        if (gjbVar != null) {
            gjbVar.k();
            synchronized (this.q) {
                ki5 ki5Var = this.p;
                if (ki5Var != null) {
                    long j = ki5Var.A;
                    if (j != 0) {
                        JvmCameraSolveBridge.cancel(j);
                    }
                }
            }
        }
    }

    public final void F1(odc odcVar, boolean z) {
        odcVar.getClass();
        if (odcVar.N() != null) {
            o33 o33Var = this.j;
            long j = ((ut7) o33Var.O0().i.a.getValue()).a;
            if (p8g.d((psb) odcVar.P().i(odcVar.e(j))) == z) {
                return;
            }
            qv4 qv4VarK0 = o33Var.K0();
            zoa zoaVar = z ? (zoa) qna.r.getValue() : (zoa) qna.b.getValue();
            Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new k5((byte) 1, z));
            mapSingletonMap.getClass();
            qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
        }
    }

    public final void G0() {
        Visual$Video visual$VideoJ0;
        if (((e31) this.g.a.getValue()).b() || (visual$VideoJ0 = J0()) == null) {
            return;
        }
        if (visual$VideoJ0.E == null) {
            visual$VideoJ0 = null;
        }
        if (visual$VideoJ0 != null) {
            o33 o33Var = this.j;
            long j = ((ut7) o33Var.O0().i.a.getValue()).a;
            HashMap map = new HashMap();
            map.put(visual$VideoJ0.a, new f11((byte) 8));
            for (odc odcVar : P1()) {
                map.put(odcVar.getId(), new gy0(S0(visual$VideoJ0, odcVar, j), (byte) 2));
            }
            o33Var.K0().u0(new pu4((zoa) mna.F0.getValue(), map, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
            c cVar = this.P;
            if (cVar != null) {
                cVar.i();
            }
        }
    }

    public final void G1(CameraTrackerView cameraTrackerView) {
        if (((e31) this.g.a.getValue()).v != cameraTrackerView) {
            this.Q = cameraTrackerView;
            r0(new a0((Object) cameraTrackerView, (byte) 27));
            c cVar = this.P;
            if (cVar != null && cVar.e != cameraTrackerView) {
                cVar.e = cameraTrackerView;
                cVar.b();
                cVar.b.invoke();
            }
            Visual$Video visual$VideoJ0 = J0();
            a aVar = this.k;
            if (visual$VideoJ0 != null && aVar != null) {
                u0(visual$VideoJ0, aVar, false);
            }
            a aVar2 = this.k;
            if (aVar2 != null) {
                aVar2.j();
            }
        }
    }

    public final void H0(pu4 pu4Var, odc odcVar) {
        o33 o33Var = this.j;
        o33Var.O0().n.c = null;
        long j = 1 + this.B;
        this.B = j;
        if (pu4Var != null) {
            this.C = odcVar;
            hge.g(this.e, null, null, new r21(this, pu4Var, odcVar, j, (ex1) null), 3);
            return;
        }
        o33Var.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
    }

    public final Map I0(d21 d21Var) {
        x4a x4aVar = (x4a) d21Var.e;
        e21 e21Var = this.J;
        if (e21Var == null) {
            a21 a21Var = this.I;
            float f = ((x4aVar.c((z4c) d21Var.f).c * x4aVar.d) / x4aVar.c.a) / (a21Var != null ? a21Var.a : x4aVar.d);
            return i3g.b(s1(d21Var), f, a21Var != null ? i3g.c(a21Var.c, a21Var.d, a21Var.e, a21Var.b) : i3g.c(((float) Math.hypot(d21Var.a, d21Var.b)) / f, Float.MAX_VALUE, 0.0f, 1.0f));
        }
        bg8 bg8VarC = wmh.c(e21Var.e, e21Var.h);
        Map map = e21Var.g;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            cx8 cx8Var = (cx8) entry.getValue();
            z4c z4cVar = e21Var.c;
            cx8Var.getClass();
            linkedHashMap.put(key, new cx8(z4cVar.f(bg8VarC.c(cx8Var.a.d(z4cVar))), bg8VarC.c(cx8Var.b), bg8VarC.c(cx8Var.c), bg8VarC.c(cx8Var.d), cx8Var.e, bg8VarC.c(cx8Var.f)));
        }
        return linkedHashMap;
    }

    public final long I1() {
        a aVar = this.k;
        o33 o33Var = this.j;
        if (aVar == null) {
            return ((ut7) o33Var.O0().i.a.getValue()).a;
        }
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null) {
            return ((ut7) o33Var.O0().i.a.getValue()).a;
        }
        odc odcVar = aVar.o;
        if (!ge5.i(odcVar != null ? odcVar.getId() : null, visual$VideoJ0.a)) {
            return ((ut7) o33Var.O0().i.a.getValue()).a;
        }
        Long lValueOf = aVar.t >= 0 ? Long.valueOf(aVar.T()) : null;
        return lValueOf != null ? lValueOf.longValue() : ((ut7) o33Var.O0().i.a.getValue()).a;
    }

    public final Visual$Video J0() {
        String str;
        Visual$Video visual$Video = this.l;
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

    public final d21 J1() {
        f57 f57Var;
        odc odcVarB1;
        odc odcVar;
        ova ovaVarG1;
        Visual$Video visual$VideoJ0;
        nz0 nz0Var;
        x4a x4aVarN;
        dff dffVarU;
        float[] fArrX0;
        aha ahaVar = this.g;
        if (((e31) ahaVar.a.getValue()).l && !((e31) ahaVar.a.getValue()).b() && !((ut7) this.j.O0().i.a.getValue()).b && ((((f57Var = this.A) != null && (odcVarB1 = (odc) f57Var.B) != null) || (odcVarB1 = B1()) != null) && (ovaVarG1 = g1((odcVar = odcVarB1))) != null)) {
            if (!ovaVarG1.i) {
                ovaVarG1 = null;
            }
            if (ovaVarG1 != null && (visual$VideoJ0 = J0()) != null && (nz0Var = visual$VideoJ0.E) != null) {
                long jI1 = I1();
                if (jI1 >= odcVar.g() && jI1 <= odcVar.q() && (x4aVarN = s5a.n(nz0Var, visual$VideoJ0.e(jI1), ovaVarG1.a)) != null) {
                    ova ovaVarR = s5a.r(ovaVarG1, x4aVarN);
                    psb psbVar = (psb) odcVar.P().i(odcVar.e(jI1));
                    gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                    z4c z4cVarD = s5a.D(ovaVarR, x4aVarN, gq7VarH1.a, gq7VarH1.b, gq7VarH1.c);
                    if (x4aVarN.c(z4cVarD).c > 1.0E-4f && (fArrX0 = X0(odcVar, ovaVarR, psbVar, visual$VideoJ0, z4cVarD, (dffVarU = s5a.u(ovaVarR, x4aVarN, psbVar.e)))) != null) {
                        z4c z4cVarF = z4cVarD.f(((z4c) dffVarU.B).g(fArrX0[2])).f(((z4c) dffVarU.D).g(fArrX0[3]));
                        if (x4aVarN.c(z4cVarF).c > 1.0E-4f) {
                            return new d21(odcVar, ovaVarR, x4aVarN, z4cVarF, dffVarU, fArrX0[0], fArrX0[1]);
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void K0() {
        PathEffect pathEffect;
        F0();
        pfa pfaVar = this.n;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        pfa pfaVar2 = this.m;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        R0(true);
        N0(true);
        O0(false);
        this.P = null;
        dff dffVar = this.R;
        if (dffVar != null) {
            dffVar.l();
        }
        this.R = null;
        this.T = null;
        this.S = null;
        this.j.O0().n.c = null;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, false, new f11((byte) 7), 1);
        }
        this.g.e = null;
        a aVar = this.k;
        if (aVar != null) {
            aVar.z0 = null;
            aVar.r1 = null;
            aVar.e1 = null;
            synchronized (aVar.A0) {
                if (!aVar.B0) {
                    aVar.B0 = true;
                    i71 i71Var = aVar.C0;
                    if (i71Var != null) {
                        ((Image) i71Var.B).close();
                    }
                    aVar.C0 = null;
                    aVar.q1 = null;
                    aVar.E0.close();
                    aVar.F0.close();
                    aVar.G0.close();
                    aVar.H0.close();
                    for (PathBuilder pathBuilder : aVar.y1) {
                        pathBuilder.close();
                    }
                    Picture picture = aVar.z1;
                    if (picture != null) {
                        picture.close();
                    }
                    aVar.z1 = null;
                    aVar.g1 = null;
                    aVar.f1.a();
                    aVar.A1.close();
                    aVar.M0.close();
                    f57 f57Var = aVar.O0;
                    if (f57Var != null && (pathEffect = (PathEffect) f57Var.B) != null) {
                        pathEffect.close();
                    }
                    aVar.O0 = null;
                    aVar.N0.close();
                    aVar.S0.close();
                    aVar.T0.close();
                    hm6 hm6Var = aVar.d1;
                    hm6Var.h = null;
                    hm6Var.f = null;
                    hm6Var.g = null;
                    hm6Var.e.a();
                }
            }
        }
        this.k = null;
        this.l = null;
        this.u = null;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            e31 e31Var = (e31) ahaVar.a.getValue();
            e31Var.getClass();
            ahaVar.b(new e31(e31Var.k, this.Q, 2096127));
        }
    }

    public final u5a K1(odc odcVar) {
        f57 f57VarC0;
        ova ovaVarG1 = g1(odcVar);
        if (ovaVarG1 != null) {
            if (!ovaVarG1.i) {
                ovaVarG1 = null;
            }
            if (ovaVarG1 != null && (f57VarC0 = C0(odcVar)) != null) {
                x4a x4aVar = (x4a) f57VarC0.A;
                gq7 gq7Var = (gq7) f57VarC0.B;
                z4c z4cVarC = x4aVar.c(s5a.D(ovaVarG1, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c));
                z4c z4cVar = (z4c) s5a.u(ovaVarG1, x4aVar, ((psb) odcVar.P().i(odcVar.e(I1()))).e).E;
                return new u5a(z4cVarC.a, z4cVarC.b, z4cVarC.c, ((float) Math.atan2(-x4aVar.a(0).b(z4cVar), -x4aVar.a(2).b(z4cVar))) * 57.295776f, ((float) Math.asin(anh.h(x4aVar.a(1).b(z4cVar), -1.0f, 1.0f))) * 57.295776f);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0024  */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:45:0x009b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0278  */
    /* JADX WARN: Code duplicated, block: B:88:0x027e  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public final Float L0() throws Throwable {
        aha ahaVar;
        Float f;
        final wlb wlbVar;
        odc odcVarB1;
        nz0 nz0Var;
        z4c z4cVar;
        odc odcVar;
        o79 o79Var = this.M;
        if (o79Var != null) {
            if (!(o79Var.g == 1.0f)) {
                f57 f57Var = this.A;
                if (f57Var != null && (odcVar = (odc) f57Var.B) != null) {
                    return D0(odcVar);
                }
            } else if (this.O != null) {
                Float fValueOf = Float.valueOf(1.0f);
                Float fValueOf2 = Float.valueOf(-1.0f);
                ahaVar = this.g;
                if (((e31) ahaVar.a.getValue()).l) {
                    f = null;
                    wlbVar = null;
                } else {
                    f = null;
                    wlbVar = null;
                }
                if (wlbVar != null) {
                    return Float.valueOf(((z4c) wlbVar.B).c);
                }
                return f;
            }
        } else if (this.O != null) {
            Float fValueOf3 = Float.valueOf(1.0f);
            Float fValueOf4 = Float.valueOf(-1.0f);
            ahaVar = this.g;
            if (((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b()) {
                f = null;
                wlbVar = null;
            } else {
                f57 f57Var2 = this.A;
                if ((f57Var2 == null || (odcVarB1 = (odc) f57Var2.B) == null) && (odcVarB1 = B1()) == null) {
                    wlbVar = null;
                    f = null;
                } else {
                    ova ovaVarG1 = g1(odcVarB1);
                    if (ovaVarG1 == null) {
                        f = null;
                        wlbVar = null;
                    } else {
                        if (!ovaVarG1.i) {
                            ovaVarG1 = null;
                        }
                        if (ovaVarG1 != null) {
                            float f2 = ovaVarG1.d;
                            Visual$Video visual$VideoJ0 = J0();
                            if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
                                wlbVar = null;
                                f = null;
                            } else {
                                long jI1 = I1();
                                if (jI1 < odcVarB1.g() || jI1 > odcVarB1.q()) {
                                    f = null;
                                    wlbVar = null;
                                } else {
                                    long jE = visual$VideoJ0.e(jI1);
                                    x4a x4aVarN = s5a.n(nz0Var, jE, ovaVarG1.a);
                                    if (x4aVarN == null) {
                                        wlbVar = null;
                                        f = null;
                                    } else {
                                        f = null;
                                        psb psbVar = (psb) odcVarB1.P().i(odcVarB1.e(jI1));
                                        gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                                        float f3 = psbVar.d;
                                        z4c z4cVarD = s5a.D(ovaVarG1, x4aVarN, gq7VarH1.a, gq7VarH1.b, gq7VarH1.c);
                                        List listN = kre.n(nz0Var, jE);
                                        int size = listN.size() / 1500;
                                        if (size < 1) {
                                            size = 1;
                                        }
                                        int size2 = (((listN.size() + size) - 1) / size) * 3;
                                        float[] fArrCopyOf = new float[size2];
                                        int size3 = listN.size() - 1;
                                        if (size <= 0) {
                                            tw2.o(ma5.l("Step must be positive, was: ", size, "."));
                                            return null;
                                        }
                                        int iD = gkh.d(0, size3, size);
                                        int i = 0;
                                        if (iD >= 0) {
                                            int i2 = 0;
                                            while (true) {
                                                nz0 nz0Var2 = nz0Var;
                                                z4c z4cVarC = x4aVarN.c(((n01) nz0Var.e.get(((p88) listN.get(i)).a)).a);
                                                List list = listN;
                                                fArrCopyOf[i2] = z4cVarC.a;
                                                int i3 = i2 + 2;
                                                fArrCopyOf[i2 + 1] = z4cVarC.b;
                                                i2 += 3;
                                                fArrCopyOf[i3] = z4cVarC.c;
                                                if (i == iD) {
                                                    break;
                                                }
                                                i += size;
                                                listN = list;
                                                nz0Var = nz0Var2;
                                            }
                                            i = i2;
                                        }
                                        dff dffVarU = s5a.u(ovaVarG1, x4aVarN, psbVar.e);
                                        ArrayList arrayListY0 = Y0(odcVarB1, s5a.r(ovaVarG1, x4aVarN), psbVar, visual$VideoJ0);
                                        if (arrayListY0 != null) {
                                            z4cVar = z4cVarD;
                                            float[] fArrX0 = X0(odcVarB1, s5a.r(ovaVarG1, x4aVarN), psbVar, visual$VideoJ0, z4cVar, dffVarU);
                                            if (fArrX0 != null) {
                                                float f4 = fArrX0[1];
                                            }
                                        } else {
                                            z4cVar = z4cVarD;
                                        }
                                        if (arrayListY0 != null) {
                                            ArrayList arrayList = new ArrayList(pc1.g(arrayListY0, 10));
                                            int size4 = arrayListY0.size();
                                            int i4 = 0;
                                            while (i4 < size4) {
                                                Object obj = arrayListY0.get(i4);
                                                i4++;
                                                arrayList.add(x4aVarN.c((z4c) obj));
                                            }
                                        } else {
                                            float f5 = f2 * 0.3f * f3;
                                            List<f57> listO = pc1.o(new f57(fValueOf4, fValueOf4), new f57(fValueOf3, fValueOf4), new f57(fValueOf3, fValueOf3), new f57(fValueOf4, fValueOf3));
                                            ArrayList arrayList2 = new ArrayList(pc1.g(listO, 10));
                                            for (f57 f57Var3 : listO) {
                                                arrayList2.add(x4aVarN.c(z4cVar.f(((z4c) dffVarU.B).g(((Number) f57Var3.A).floatValue() * f5)).f(((z4c) dffVarU.D).g(((Number) f57Var3.B).floatValue() * f5 * 0.3f))));
                                            }
                                        }
                                        wa5 wa5VarW = anh.w(0, i / 3);
                                        ArrayList arrayList3 = new ArrayList(pc1.g(wa5VarW, 10));
                                        Iterator it2 = wa5VarW.iterator();
                                        while (true) {
                                            va5 va5Var = (va5) it2;
                                            if (!va5Var.D) {
                                                break;
                                            }
                                            arrayList3.add(Float.valueOf(fArrCopyOf[(va5Var.nextInt() * 3) + 1]));
                                        }
                                        List listS0 = oc1.s0(arrayList3);
                                        if (((Float) oc1.S((int) (listS0.size() * 0.85f), listS0)) == null) {
                                            x4aVarN.c(z4cVar);
                                        }
                                        if (i != size2) {
                                            fArrCopyOf = Arrays.copyOf(fArrCopyOf, i);
                                        }
                                        z4c z4cVarC2 = x4aVarN.c(z4cVar);
                                        x4aVarN.c(z4cVar);
                                        wlbVar = new wlb();
                                        wlbVar.A = fArrCopyOf;
                                        wlbVar.B = z4cVarC2;
                                        final byte b = 0;
                                        wlbVar.D = new mxa(new Function0() { // from class: ah6
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                byte b2 = b;
                                                wlb wlbVar2 = wlbVar;
                                                switch (b2) {
                                                    case 0:
                                                        float[] fArr = (float[]) wlbVar2.A;
                                                        wa5 wa5VarW2 = anh.w(0, fArr.length / 3);
                                                        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarW2, 10));
                                                        Iterator it3 = wa5VarW2.iterator();
                                                        while (true) {
                                                            va5 va5Var2 = (va5) it3;
                                                            if (!va5Var2.D) {
                                                                return oc1.s0(arrayList4);
                                                            }
                                                            arrayList4.add(Float.valueOf(fArr[(va5Var2.nextInt() * 3) + 2]));
                                                        }
                                                        break;
                                                    case 1:
                                                        mxa mxaVar = (mxa) wlbVar2.D;
                                                        Float f6 = (Float) oc1.S((int) (((List) mxaVar.getValue()).size() * 0.9f), (List) mxaVar.getValue());
                                                        return Float.valueOf(Math.max(f6 != null ? f6.floatValue() : 0.0f, Math.max(((z4c) wlbVar2.B).c * 1.3f, 0.001f)));
                                                    default:
                                                        mxa mxaVar2 = (mxa) wlbVar2.D;
                                                        Float f7 = (Float) oc1.S((int) (((List) mxaVar2.getValue()).size() * 0.1f), (List) mxaVar2.getValue());
                                                        float fFloatValue = f7 != null ? f7.floatValue() : 0.0f;
                                                        float fFloatValue2 = ((Number) ((mxa) wlbVar2.E).getValue()).floatValue() * 0.9f;
                                                        if (fFloatValue > fFloatValue2) {
                                                            fFloatValue = fFloatValue2;
                                                        }
                                                        return Float.valueOf(fFloatValue);
                                                }
                                            }
                                        });
                                        final byte b2 = 1;
                                        wlbVar.E = new mxa(new Function0() { // from class: ah6
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                byte b3 = b2;
                                                wlb wlbVar2 = wlbVar;
                                                switch (b3) {
                                                    case 0:
                                                        float[] fArr = (float[]) wlbVar2.A;
                                                        wa5 wa5VarW2 = anh.w(0, fArr.length / 3);
                                                        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarW2, 10));
                                                        Iterator it3 = wa5VarW2.iterator();
                                                        while (true) {
                                                            va5 va5Var2 = (va5) it3;
                                                            if (!va5Var2.D) {
                                                                return oc1.s0(arrayList4);
                                                            }
                                                            arrayList4.add(Float.valueOf(fArr[(va5Var2.nextInt() * 3) + 2]));
                                                        }
                                                        break;
                                                    case 1:
                                                        mxa mxaVar = (mxa) wlbVar2.D;
                                                        Float f6 = (Float) oc1.S((int) (((List) mxaVar.getValue()).size() * 0.9f), (List) mxaVar.getValue());
                                                        return Float.valueOf(Math.max(f6 != null ? f6.floatValue() : 0.0f, Math.max(((z4c) wlbVar2.B).c * 1.3f, 0.001f)));
                                                    default:
                                                        mxa mxaVar2 = (mxa) wlbVar2.D;
                                                        Float f7 = (Float) oc1.S((int) (((List) mxaVar2.getValue()).size() * 0.1f), (List) mxaVar2.getValue());
                                                        float fFloatValue = f7 != null ? f7.floatValue() : 0.0f;
                                                        float fFloatValue2 = ((Number) ((mxa) wlbVar2.E).getValue()).floatValue() * 0.9f;
                                                        if (fFloatValue > fFloatValue2) {
                                                            fFloatValue = fFloatValue2;
                                                        }
                                                        return Float.valueOf(fFloatValue);
                                                }
                                            }
                                        });
                                        final byte b3 = 2;
                                        new mxa(new Function0() { // from class: ah6
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                byte b4 = b3;
                                                wlb wlbVar2 = wlbVar;
                                                switch (b4) {
                                                    case 0:
                                                        float[] fArr = (float[]) wlbVar2.A;
                                                        wa5 wa5VarW2 = anh.w(0, fArr.length / 3);
                                                        ArrayList arrayList4 = new ArrayList(pc1.g(wa5VarW2, 10));
                                                        Iterator it3 = wa5VarW2.iterator();
                                                        while (true) {
                                                            va5 va5Var2 = (va5) it3;
                                                            if (!va5Var2.D) {
                                                                return oc1.s0(arrayList4);
                                                            }
                                                            arrayList4.add(Float.valueOf(fArr[(va5Var2.nextInt() * 3) + 2]));
                                                        }
                                                        break;
                                                    case 1:
                                                        mxa mxaVar = (mxa) wlbVar2.D;
                                                        Float f6 = (Float) oc1.S((int) (((List) mxaVar.getValue()).size() * 0.9f), (List) mxaVar.getValue());
                                                        return Float.valueOf(Math.max(f6 != null ? f6.floatValue() : 0.0f, Math.max(((z4c) wlbVar2.B).c * 1.3f, 0.001f)));
                                                    default:
                                                        mxa mxaVar2 = (mxa) wlbVar2.D;
                                                        Float f7 = (Float) oc1.S((int) (((List) mxaVar2.getValue()).size() * 0.1f), (List) mxaVar2.getValue());
                                                        float fFloatValue = f7 != null ? f7.floatValue() : 0.0f;
                                                        float fFloatValue2 = ((Number) ((mxa) wlbVar2.E).getValue()).floatValue() * 0.9f;
                                                        if (fFloatValue > fFloatValue2) {
                                                            fFloatValue = fFloatValue2;
                                                        }
                                                        return Float.valueOf(fFloatValue);
                                                }
                                            }
                                        });
                                    }
                                }
                            }
                        } else {
                            f = null;
                            wlbVar = null;
                        }
                    }
                }
            }
            if (wlbVar != null) {
                return Float.valueOf(((z4c) wlbVar.B).c);
            }
            return f;
        }
        return null;
    }

    public final boolean L1(odc odcVar, final boolean z) throws Throwable {
        final Visual$Video visual$VideoJ0;
        nz0 nz0Var;
        aha ahaVar = this.g;
        if (!((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b() || (odcVar instanceof Visual$Effect) || odcVar.N() != null || (visual$VideoJ0 = J0()) == null || (nz0Var = visual$VideoJ0.E) == null) {
            return false;
        }
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        psb psbVar = (psb) odcVar.P().i(odcVar.e(j));
        final ova ovaVarK = kre.k(nz0Var, psbVar.a, psbVar.b, visual$VideoJ0.e(j), visual$VideoJ0.e, visual$VideoJ0.f);
        if (ovaVarK == null) {
            o33.k1(o33Var, (zoa) qna.g.getValue());
            return false;
        }
        final float f = 0.5f - psbVar.a;
        final float f2 = 0.5f - psbVar.b;
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = z ? (zoa) qna.d.getValue() : (zoa) qna.e.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new mb4() { // from class: u11
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar2 = (odc) ribVar;
                return odc.A(odcVar2, null, 0L, 0L, p8g.k(odcVar2.P(), f, f2), 0, null, null, null, null, null, null, null, null, null, null, null, true, visual$VideoJ0.a, false, false, null, null, null, null, null, null, null, ova.a(ovaVarK, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, z, 255), 134021111);
            }
        });
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
        return true;
    }

    public final long M0() {
        return ((ut7) this.j.O0().i.a.getValue()).a;
    }

    public final String M1(odc odcVar, float f, float f2, long j) throws Throwable {
        Visual$Video visual$VideoD1 = d1(odcVar);
        if (visual$VideoD1 == null) {
            return "no_tracking_target";
        }
        nz0 nz0Var = visual$VideoD1.E;
        if (nz0Var == null) {
            return "target_not_solved";
        }
        ova ovaVarK = kre.k(nz0Var, f, f2, visual$VideoD1.e(j), visual$VideoD1.e, visual$VideoD1.f);
        if (ovaVarK == null) {
            return "no_surface_here";
        }
        psb psbVar = (psb) odcVar.P().i(odcVar.e(j));
        qv4 qv4VarK0 = this.j.K0();
        zoa zoaVar = (zoa) qna.B.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new s11(psbVar, visual$VideoD1, ovaVarK, (byte) 1));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
        return null;
    }

    public final void N0(boolean z) {
        sk0 sk0Var = this.U;
        if (sk0Var == null) {
            return;
        }
        pu4 pu4Var = null;
        this.U = null;
        gva.a(false);
        odc odcVar = (odc) sk0Var.E;
        long jM0 = M0();
        if (!z && odcVar != null) {
            zoa zoaVar = (zoa) mna.F0.getValue();
            Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar, (byte) 3));
            mapSingletonMap.getClass();
            pu4Var = new pu4(zoaVar, mapSingletonMap, Long.valueOf(jM0), null, null, Long.valueOf(jM0), null, null, null, 0L, 984);
        }
        H0(pu4Var, odcVar);
    }

    public final void N1(Float f, Float f2, boolean z) {
        odc odcVarB1;
        String strM1;
        if (((e31) this.g.a.getValue()).b() || (odcVarB1 = B1()) == null) {
            return;
        }
        odc odcVar = (odcVarB1.N() == null && W0(odcVarB1)) ? odcVarB1 : null;
        if (odcVar != null) {
            Visual$Video visual$VideoJ0 = J0();
            if ((visual$VideoJ0 != null ? visual$VideoJ0.E : null) != null) {
                o33 o33Var = this.j;
                if (!z && odcVar.I()) {
                    o33Var.R0().U0(new BottomSheet$MotionSourceReplace(f, f2, true));
                    return;
                }
                if (f == null || f2 == null) {
                    long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                    psb psbVar = (psb) odcVar.P().i(odcVar.e(j));
                    strM1 = M1(odcVar, anh.h(psbVar.a, 0.0f, 1.0f), anh.h(psbVar.b, 0.0f, 1.0f), j);
                } else {
                    strM1 = M1(odcVar, anh.h(f.floatValue(), 0.0f, 1.0f), anh.h(f2.floatValue(), 0.0f, 1.0f), ((ut7) o33Var.O0().i.a.getValue()).a);
                }
                if (ge5.i(strM1, "no_surface_here")) {
                    o33.k1(o33Var, (zoa) qna.g.getValue());
                }
            }
        }
    }

    public final void O0(boolean z) {
        pu4 pu4Var;
        odc odcVar = this.V;
        if (odcVar != null) {
            this.V = null;
            long jM0 = M0();
            if (z) {
                pu4Var = null;
            } else {
                zoa zoaVar = (zoa) mna.F0.getValue();
                Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar, (byte) 2));
                mapSingletonMap.getClass();
                pu4Var = new pu4(zoaVar, mapSingletonMap, Long.valueOf(jM0), null, null, Long.valueOf(jM0), null, null, null, 0L, 984);
            }
            H0(pu4Var, odcVar);
            gga ggaVar = this.L;
            ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
            a aVar = this.k;
            if (aVar != null) {
                aVar.r1();
            }
        }
    }

    public final List O1() {
        nz0 nz0Var;
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
            return ih3.A;
        }
        Integer numE1 = e1(visual$VideoJ0.e(((ut7) this.j.O0().i.a.getValue()).a), nz0Var, visual$VideoJ0);
        if (numE1 != null) {
            if (nz0Var.b().size() <= 1) {
                numE1 = null;
            }
            if (numE1 != null) {
                d01 d01Var = (d01) nz0Var.b().get(numE1.intValue());
                int i = d01Var.c;
                wa5 wa5VarW = anh.w(i, d01Var.d + i);
                List listP1 = P1();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listP1) {
                    if (p8g.c((odc) obj, wa5VarW)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }
        }
        return P1();
    }

    public final void P0(boolean z) {
        pu4 pu4Var = null;
        this.E = null;
        this.F = null;
        this.J = null;
        this.M = null;
        f57 f57Var = this.A;
        if (f57Var == null) {
            return;
        }
        odc odcVar = (odc) f57Var.A;
        odc odcVar2 = (odc) f57Var.B;
        this.A = null;
        long jM0 = M0();
        zoa zoaVar = (zoa) mna.F0.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar2, (byte) 5));
        mapSingletonMap.getClass();
        pu4 pu4Var2 = new pu4(zoaVar, mapSingletonMap, Long.valueOf(jM0), null, null, Long.valueOf(jM0), null, null, null, 0L, 984);
        if (!z && (!ge5.i(odcVar2.P(), odcVar.P()) || !ge5.i(odcVar2.N(), odcVar.N()))) {
            pu4Var = pu4Var2;
        }
        H0(pu4Var, odcVar2);
    }

    public final List P1() {
        String str;
        bib bibVar = (bib) this.j.O0().j.a.getValue();
        Visual$Video visual$Video = this.l;
        if (visual$Video == null || (str = visual$Video.a) == null) {
            return ih3.A;
        }
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        List list = bibVar.b;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tc1.z(((oic) it2.next()).f(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            odc odcVar = (odc) obj;
            if (odcVar.N() != null && ge5.i(odcVar.M(), str)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final void Q0() {
        if (this.O == null) {
            return;
        }
        this.O = null;
        P0(false);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7 A[EDGE_INSN: B:47:0x00b7->B:48:0x00b8 BREAK  A[LOOP:0: B:40:0x009b->B:62:0x009b]] */
    public final e31 Q1(e31 e31Var, Visual$Video visual$Video, long j) {
        boolean z;
        boolean z2;
        float f;
        float f2;
        List listB;
        boolean z3;
        Integer numE1;
        nz0 nz0Var = visual$Video.E;
        d01 d01Var = (nz0Var == null || (numE1 = e1(j, nz0Var, visual$Video)) == null) ? null : (d01) nz0Var.b().get(numE1.intValue());
        if (d01Var != null) {
            String str = d01Var.h;
            String str2 = d01Var.g;
            if (str2 == null || str == null) {
                z3 = this.s;
            } else if (str2.equals(this.t.name())) {
                kt9.a.getClass();
                if (str.equals(((CameraTrackerQuality) kt9.e().b()).name())) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                z3 = true;
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        boolean z4 = nz0Var != null;
        int size = (nz0Var == null || (listB = nz0Var.b()) == null) ? 0 : listB.size();
        boolean z5 = d01Var != null;
        if (nz0Var == null) {
            z2 = false;
            break;
        }
        long j2 = visual$Video.h << 1;
        Collection collectionValues = nz0Var.d().values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                c26 c26Var = (c26) it2.next();
                long j3 = c26Var.A - j2;
                if (j <= c26Var.B + j2 && j3 <= j) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        float size2 = 0.0f;
        if (nz0Var != null) {
            int i = nz0Var.g;
            if (i > 0) {
                size2 = nz0Var.d.size() / i;
                if (size2 > 1.0f) {
                    size2 = 1.0f;
                }
            }
            f = size2;
            f2 = nz0Var.h;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        return e31.a(e31Var, false, false, false, false, 0.0f, j, z4, z2, f, f2, null, false, 0L, 0L, size, z5, false, z, false, null, 3472415);
    }

    public final void R0(boolean z) {
        f21 f21Var = this.z;
        if (f21Var == null) {
            return;
        }
        pu4 pu4Var = null;
        this.z = null;
        gva.a(false);
        odc odcVar = f21Var.g;
        long jM0 = M0();
        if (!z && odcVar != null && f21Var.h) {
            zoa zoaVar = (zoa) qna.s.getValue();
            Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar, (byte) 4));
            mapSingletonMap.getClass();
            pu4Var = new pu4(zoaVar, mapSingletonMap, Long.valueOf(jM0), null, null, Long.valueOf(jM0), null, null, null, 0L, 984);
        }
        H0(pu4Var, odcVar);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    public final f57 R1(ova ovaVar) {
        nz0 nz0Var;
        c21 c21VarV1;
        int iIntValue;
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null || (c21VarV1 = v1(nz0Var, nz0Var.g(ovaVar.a))) == null) {
            return null;
        }
        f57 f57Var = this.y;
        if (f57Var == null) {
            int iJ = kre.j(nz0Var, ovaVar);
            this.y = new f57(ovaVar, Integer.valueOf(iJ));
            iIntValue = iJ;
        } else {
            f57 f57Var2 = f57Var.A == ovaVar ? f57Var : null;
            if (f57Var2 != null) {
                iIntValue = ((Number) f57Var2.B).intValue();
            } else {
                int iJ2 = kre.j(nz0Var, ovaVar);
                this.y = new f57(ovaVar, Integer.valueOf(iJ2));
                iIntValue = iJ2;
            }
        }
        return new f57(c21VarV1.h, Integer.valueOf(iIntValue));
    }

    public final List T0(boolean z) {
        odc odcVar;
        boolean z2;
        o79 o79Var = this.M;
        if (o79Var == null) {
            return null;
        }
        float f = o79Var.g;
        if (z) {
            return pc1.n(new km6("Z ×".concat(T1(f)), Math.abs(f - 1.0f) < 0.005f));
        }
        f57 f57Var = this.A;
        if (f57Var == null || (odcVar = (odc) f57Var.B) == null) {
            return null;
        }
        psb psbVar = (psb) odcVar.P().i(odcVar.e(M0()));
        cva cvaVarM = p8g.m(psbVar);
        float f2 = psbVar.d;
        float f3 = cvaVarM.a;
        float fRint = ((float) Math.rint(f3 / 90.0f)) * 90.0f;
        jtb jtbVar = jtb.a;
        String strConcat = "S ".concat(jtb.c(100.0f * f2));
        List list = im6.a;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                if (Math.abs(f2 - ((Number) it2.next()).floatValue()) <= 0.007f) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        km6 km6Var = new km6(strConcat, z2);
        jtb jtbVar2 = jtb.a;
        return pc1.o(km6Var, new km6("R ".concat(jtb.b(f3)), Math.abs(f3 - fRint) < 0.05f));
    }

    public final x11 U0() {
        f57 f57Var;
        odc odcVarB1;
        odc odcVar;
        ova ovaVarG1;
        Visual$Video visual$VideoJ0;
        nz0 nz0Var;
        long jE;
        x4a x4aVarN;
        aha ahaVar = this.g;
        if (((e31) ahaVar.a.getValue()).l && !((e31) ahaVar.a.getValue()).b() && !((ut7) this.j.O0().i.a.getValue()).b && ((((f57Var = this.A) != null && (odcVarB1 = (odc) f57Var.B) != null) || (odcVarB1 = B1()) != null) && (ovaVarG1 = g1((odcVar = odcVarB1))) != null)) {
            ova ovaVar = !ovaVarG1.i ? ovaVarG1 : null;
            if (ovaVar != null && (visual$VideoJ0 = J0()) != null && (nz0Var = visual$VideoJ0.E) != null) {
                long jI1 = I1();
                if (jI1 >= odcVar.g() && jI1 <= odcVar.q() && (x4aVarN = s5a.n(nz0Var, (jE = visual$VideoJ0.e(jI1)), ovaVar.a)) != null) {
                    psb psbVarA1 = a1(jI1, odcVar);
                    gq7 gq7VarH1 = h1(psbVarA1, visual$VideoJ0);
                    float f = p8g.m(psbVarA1).a;
                    float f2 = psbVarA1.d * 0.36f;
                    p8g.d(psbVarA1);
                    return new x11(odcVar, ovaVar, x4aVarN, gq7VarH1, f, f2, jE, nz0Var);
                }
            }
        }
        return null;
    }

    public final void U1(odc odcVar) {
        if (odcVar.N() == null || ((e31) this.g.a.getValue()).b()) {
            return;
        }
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null) {
            bib bibVar = (bib) o33Var.O0().j.a.getValue();
            bib bibVar2 = bibVar.d;
            if (bibVar2 != null) {
                bibVar = bibVar2;
            }
            String strM = odcVar.M();
            if (strM == null) {
                strM = "";
            }
            odc odcVarB = bibVar.b(strM);
            visual$VideoJ0 = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
        }
        mb4 mb4VarS0 = S0(visual$VideoJ0, odcVar, j);
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) qna.d0.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new gy0(mb4VarS0, (byte) 1));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
    }

    public final boolean V0(odc odcVar) {
        odcVar.getClass();
        return odcVar.N() != null && p8g.d((psb) odcVar.P().i(odcVar.e(I1())));
    }

    public final void V1(nz0 nz0Var) {
        ng2 ng2Var = er2.a;
        ex1 ex1Var = null;
        cn cnVar = new cn(nz0Var, ex1Var, (byte) 5);
        uo2 uo2Var = this.e;
        hge.g(uo2Var, ng2Var, null, cnVar, 2);
        hge.g(uo2Var, r46.a, null, new j40(nz0Var, this, ex1Var, (byte) 2), 2);
    }

    public final boolean W0(odc odcVar) {
        return ((e31) this.g.a.getValue()).l && !(odcVar instanceof Visual$Effect);
    }

    public final float[] X0(odc odcVar, ova ovaVar, psb psbVar, Visual$Video visual$Video, z4c z4cVar, dff dffVar) {
        ArrayList arrayListY0 = Y0(odcVar, ovaVar, psbVar, visual$Video);
        if (arrayListY0 == null) {
            return null;
        }
        int size = arrayListY0.size();
        float fMax = -3.4028235E38f;
        int i = 0;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        while (i < size) {
            Object obj = arrayListY0.get(i);
            i++;
            z4c z4cVarD = ((z4c) obj).d(z4cVar);
            float fB = ((z4c) dffVar.B).b(z4cVarD);
            float fB2 = ((z4c) dffVar.D).b(z4cVarD);
            fMin = Math.min(fMin, fB);
            fMax = Math.max(fMax, fB);
            fMin2 = Math.min(fMin2, fB2);
            fMax2 = Math.max(fMax2, fB2);
        }
        return new float[]{(fMax - fMin) / 2.0f, (fMax2 - fMin2) / 2.0f, (fMin + fMax) / 2.0f, (fMin2 + fMax2) / 2.0f};
    }

    public final ArrayList Y0(odc odcVar, ova ovaVar, psb psbVar, Visual$Video visual$Video) {
        am5 am5Var = (am5) this.G.get(odcVar.getId());
        if (am5Var == null) {
            return null;
        }
        pw6 pw6VarB = u27.b(psbVar, visual$Video);
        bg8 bg8VarA = u27.a(pw6VarB.d.b());
        k86 k86Var = new k86();
        bg8 bg8VarB = pw6VarB.d.b();
        float f = pw6VarB.a;
        float f2 = pw6VarB.b;
        k86Var.h(f, f2, pw6VarB.c);
        k86Var.e(bg8VarB);
        k86Var.e(bg8VarA.b().a());
        k86Var.h(-f, -f2, 0.0f);
        float[] fArrC = u27.c(ovaVar, k86Var);
        float f3 = am5Var.b;
        float f4 = am5Var.c;
        float[] fArrA = am5Var.a(f3, f4);
        float f5 = am5Var.d;
        float[] fArrA2 = am5Var.a(f5, f4);
        float f6 = am5Var.e;
        List<float[]> listO = pc1.o(fArrA, fArrA2, am5Var.a(f5, f6), am5Var.a(f3, f6));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        for (float[] fArr : listO) {
            float f7 = fArrC[0];
            float f8 = fArr[0];
            float f9 = fArrC[4];
            float f10 = fArr[1];
            float f11 = (f9 * f10) + (f7 * f8);
            float f12 = fArrC[8];
            float f13 = fArr[2];
            arrayList.add(new z4c((f12 * f13) + f11 + fArrC[12], (fArrC[9] * f13) + (fArrC[5] * f10) + (fArrC[1] * f8) + fArrC[13], (fArrC[10] * f13) + (fArrC[6] * f10) + (fArrC[2] * f8) + fArrC[14]));
        }
        return arrayList;
    }

    public final float[] Z0(odc odcVar, psb psbVar, long j) {
        Visual$Video visual$VideoJ0;
        nz0 nz0Var;
        f57 f57VarA;
        ova ovaVarF1 = f1(j, odcVar);
        if (ovaVarF1 != null) {
            if (ovaVarF1.i) {
                ovaVarF1 = null;
            }
            if (ovaVarF1 != null && Math.abs(psbVar.c) > 0.005f && (visual$VideoJ0 = J0()) != null && (nz0Var = visual$VideoJ0.E) != null) {
                long jE = visual$VideoJ0.e(j);
                gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                f57 f57VarA2 = s5a.A(nz0Var, ovaVarF1, jE, new gq7(gq7VarH1.a, gq7VarH1.b, 0.0f));
                if (f57VarA2 != null && (f57VarA = s5a.A(nz0Var, ovaVarF1, jE, gq7VarH1)) != null) {
                    return new float[]{((Number) f57VarA2.A).floatValue(), ((Number) f57VarA2.B).floatValue(), ((Number) f57VarA.A).floatValue(), ((Number) f57VarA.B).floatValue()};
                }
            }
        }
        return null;
    }

    public final psb a1(long j, odc odcVar) {
        psb psbVar = (psb) odcVar.P().i(odcVar.e(j));
        if (this.D && this.A == null) {
            String id = odcVar.getId();
            odc odcVarB1 = B1();
            if (ge5.i(id, odcVarB1 != null ? odcVarB1.getId() : null)) {
                psb psbVar2 = ((atb) this.j.R0().S0().g.a.getValue()).a;
                if (ge5.i(psbVar2, psbVar)) {
                    this.D = false;
                }
                return psbVar2;
            }
        }
        return psbVar;
    }

    public final PlacementMode b1(odc odcVar) {
        ova ovaVarN = p8g.n(odcVar.e(I1()), odcVar);
        if (ovaVarN != null) {
            return ovaVarN.i ? PlacementMode.B : PlacementMode.A;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0261  */
    /* JADX WARN: Code duplicated, block: B:90:0x028e  */
    public final void c1(float f, float f2) throws Throwable {
        nz0 nz0Var;
        long j;
        float f3;
        long j2;
        ova ovaVar;
        float f4;
        float f5;
        ova ovaVarK;
        ArrayList arrayList;
        long j3;
        long j4;
        f21 f21Var = this.z;
        if (f21Var != null) {
            ova ovaVar2 = f21Var.b;
            if (f21Var.h || ((float) Math.hypot(f - f21Var.e, f2 - f21Var.f)) >= 0.01f) {
                f21Var.h = true;
                Visual$Video visual$VideoJ0 = J0();
                if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
                    return;
                }
                float fH = anh.h(f + f21Var.c, 0.0f, 1.0f);
                float fH2 = anh.h(f2 + f21Var.d, 0.0f, 1.0f);
                long jM0 = M0();
                ova ovaVarA = null;
                if (ovaVar2.i) {
                    odc odcVar = f21Var.a;
                    psb psbVar = (psb) odcVar.P().i(odcVar.e(jM0));
                    x4a x4aVarN = s5a.n(nz0Var, visual$VideoJ0.e(jM0), ovaVar2.a);
                    if (x4aVarN != null) {
                        gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                        z4c z4cVarD = s5a.D(ovaVar2, x4aVarN, gq7VarH1.a, gq7VarH1.b, gq7VarH1.c);
                        float f6 = x4aVarN.c(z4cVarD).c;
                        if (f6 <= 0.001f) {
                            j4 = jM0;
                        } else {
                            j4 = jM0;
                            ovaVarA = ova.a(ovaVar2, 0, ovaVar2.b.f(x4aVarN.a.f(x4aVarN.b(fH, fH2).g(f6)).d(z4cVarD)), null, 0.0f, false, 0L, 0.0f, 0.0f, false, 509);
                        }
                        if (ovaVarA != null) {
                            odc odcVarI1 = i1(odcVar, j4, ovaVarA, new f11((byte) 9));
                            f21Var.g = odcVarI1;
                            f21Var.i = null;
                            f21Var.j = fH;
                            f21Var.k = fH2;
                            m1(odcVarI1);
                            return;
                        }
                        return;
                    }
                    return;
                }
                ova ovaVar3 = f21Var.i;
                ova ovaVar4 = ovaVar3 == null ? ovaVar2 : ovaVar3;
                long jE = visual$VideoJ0.e(jM0);
                float f7 = visual$VideoJ0.e;
                float f8 = visual$VideoJ0.f;
                ArrayList arrayListI = kre.i(nz0Var, fH, fH2, jE);
                l01 l01VarE = nz0Var.e(jE, null);
                o01 o01VarF = l01VarE != null ? nz0Var.f(l01VarE.c) : null;
                ova ovaVarH = (l01VarE == null || o01VarF == null || ovaVar4.e || ovaVar4.i || nz0Var.g(ovaVar4.a) != nz0Var.g(l01VarE.c)) ? null : kre.h(nz0Var, ovaVar4, fH, fH2, jE, f7, f8, true);
                if (l01VarE != null && o01VarF != null) {
                    boolean z = o01VarF.d;
                    j = jM0;
                    if (ovaVarH == null) {
                        j2 = jE;
                        f3 = fH2;
                    } else {
                        z4c z4cVar = ovaVarH.b;
                        float[] fArrD = qpe.d(ovaVar4.c);
                        float[] fArrD2 = qpe.d(l01VarE.a);
                        float f9 = f8 > f7 ? f7 / f8 : 1.0f;
                        ova ovaVar5 = ovaVarH;
                        if (arrayListI.isEmpty()) {
                            f5 = r10;
                            f4 = r11;
                        } else {
                            ArrayList arrayList2 = new ArrayList(arrayListI.size());
                            ArrayList arrayList3 = new ArrayList();
                            int size = arrayListI.size();
                            int i = 0;
                            while (i < size) {
                                int i2 = size;
                                Object obj = arrayListI.get(i);
                                int i3 = i + 1;
                                ArrayList arrayList4 = arrayListI;
                                n01 n01Var = (n01) oc1.S(((Number) obj).intValue(), nz0Var.e);
                                if (n01Var != null) {
                                    z4c z4cVar2 = n01Var.a;
                                    float f10 = kre.m(fArrD2, l01VarE, z4cVar2, z).c;
                                    arrayList2.add(Float.valueOf(f10));
                                    arrayList = arrayList2;
                                    j3 = jE;
                                    if (Math.abs(((z4cVar2.c - z4cVar.c) * fArrD[8]) + mz1.a(z4cVar2.b, z4cVar.b, fArrD[5], (z4cVar2.a - z4cVar.a) * fArrD[2])) > ((f10 * 0.06f) * nz0Var.a) / ((2.0f * f9) * o01VarF.a)) {
                                        arrayList3.add(obj);
                                    }
                                } else {
                                    arrayList = arrayList2;
                                    j3 = jE;
                                }
                                size = i2;
                                i = i3;
                                arrayListI = arrayList4;
                                arrayList2 = arrayList;
                                jE = j3;
                            }
                            ArrayList arrayList5 = arrayList2;
                            ArrayList arrayList6 = arrayListI;
                            long j5 = jE;
                            if ((arrayList5.isEmpty() || kre.m(fArrD2, l01VarE, z4cVar, z).c <= ((Number) oc1.s0(arrayList5).get(arrayList5.size() / 2)).floatValue() * 1.25f) && arrayList6.size() - arrayList3.size() >= arrayList6.size() * 0.35f) {
                                f4 = r11;
                                f5 = r10;
                            } else {
                                ArrayList arrayList7 = arrayList3.size() >= 3 ? arrayList3 : null;
                                ova ovaVarB = kre.b(nz0Var, arrayList7 == null ? arrayList6 : arrayList7, j5, f7, f8);
                                if (ovaVarB == null) {
                                    f4 = r11;
                                    f5 = r10;
                                } else {
                                    f4 = r11;
                                    f5 = r10;
                                    ovaVarK = kre.h(nz0Var, ovaVarB, f5, f4, j5, f7, f8, false);
                                    if (ovaVarK != null) {
                                        ovaVar = ovaVarK;
                                    }
                                }
                            }
                        }
                        ovaVar = ovaVar5;
                    }
                    if (ovaVar == null) {
                        return;
                    }
                    odc odcVarI2 = i1(f21Var.a, j, ova.a(ovaVar, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 495), new f11((byte) 6));
                    f21Var.g = odcVarI2;
                    f21Var.i = ovaVar;
                    f21Var.j = f5;
                    f21Var.k = f4;
                    m1(odcVarI2);
                }
                j = jM0;
                f3 = r11;
                j2 = jE;
                ovaVarK = kre.k(nz0Var, r10, f3, j2, f7, f8);
                f4 = f3;
                f5 = fH;
                ovaVar = ovaVarK;
                if (ovaVar == null) {
                    return;
                }
                odc odcVarI3 = i1(f21Var.a, j, ova.a(ovaVar, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 495), new f11((byte) 6));
                f21Var.g = odcVarI3;
                f21Var.i = ovaVar;
                f21Var.j = f5;
                f21Var.k = f4;
                m1(odcVarI3);
            }
        }
    }

    public final Visual$Video d1(odc odcVar) {
        o33 o33Var = this.j;
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        if (!pdh.h(bibVar, odcVar) && !(odcVar instanceof Visual$Effect)) {
            sl6 sl6VarJ = pdh.j(bibVar, odcVar, ((ut7) o33Var.O0().i.a.getValue()).c);
            rl6 rl6Var = sl6VarJ instanceof rl6 ? (rl6) sl6VarJ : null;
            Visual$Video visual$Video = rl6Var != null ? rl6Var.A : null;
            if (visual$Video != null && pdh.h(bibVar, visual$Video)) {
                return visual$Video;
            }
        }
        return null;
    }

    public final ova g1(odc odcVar) {
        return f1(I1(), odcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final odc i1(final odc odcVar, final long j, ova ovaVar, mb4 mb4Var) {
        Object obj;
        Visual$Video visual$VideoJ0 = J0();
        nz0 nz0Var = visual$VideoJ0 != null ? visual$VideoJ0.E : null;
        int i = 0;
        mb4 f11Var = nz0Var == null ? new f11((byte) 3) : new n11(nz0Var, 0 == true ? 1 : 0);
        psb psbVar = (psb) odcVar.P().i(odcVar.e(j));
        final double d = ((double) ((z13) this.j.g.a.getValue()).g) / 1000000.0d;
        psb psbVar2 = (psb) mb4Var.invoke(psbVar);
        mb4 mb4Var2 = new mb4() { // from class: o11
            @Override // defpackage.mb4
            public final Object invoke(Object obj2) {
                tk5 tk5Var = (tk5) obj2;
                tk5Var.getClass();
                float f = xk5.o;
                return p4g.b(tk5Var, d, j, odcVar);
            }
        };
        psbVar2.getClass();
        long jE = odcVar.e(j);
        if (odcVar.N() == null || odcVar.P().d.D.isEmpty()) {
            return p8g.s(odc.A(odcVar, null, 0L, 0L, cmh.i(odcVar.P(), psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 255), odcVar.P().i(jE), jE, new gz7((byte) 17)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, ovaVar, 134217719));
        }
        odc odcVarS = p8g.s(odcVar);
        Collection collectionValues = odcVarS.P().d.D.values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            ova ovaVar2 = ((psb) ((uj5) it2.next()).b).i;
            if (ovaVar2 != null) {
                arrayList.add(ovaVar2);
            }
        }
        psb psbVar3 = (psb) odcVarS.P().i(jE);
        tk5 tk5VarP = odcVarS.P();
        int i2 = ovaVar.a;
        int iIntValue = ((Number) f11Var.invoke(Integer.valueOf(i2))).intValue();
        int size = arrayList.size();
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            int i3 = ((ova) obj2).a;
            if (i3 != i2 && ((Number) f11Var.invoke(Integer.valueOf(i3))).intValue() == iIntValue) {
                obj = obj2;
                break;
            }
        }
        ova ovaVar3 = (ova) obj;
        return p8g.s(odc.A(odcVarS, null, 0L, 0L, cmh.i(tk5VarP, psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, ovaVar3 == null ? ovaVar : ova.a(ovaVar, ovaVar3.a, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 510), 255), psbVar3, jE, mb4Var2), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    public final odc j1(odc odcVar, int i, z4c z4cVar) {
        nz0 nz0Var;
        ova ovaVar;
        odc odcVar2;
        long j;
        byte b;
        double[] dArr;
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
            return null;
        }
        long jM0 = M0();
        long jE = visual$VideoJ0.e(jM0);
        float f = visual$VideoJ0.e;
        float f2 = visual$VideoJ0.f;
        float f3 = z4cVar.c;
        float f4 = z4cVar.b;
        float f5 = z4cVar.a;
        m79 m79Var = (m79) oc1.S(i, nz0Var.c());
        if (m79Var != null) {
            double[] dArr2 = m79Var.b;
            l01 l01VarE = nz0Var.e(jE, null);
            if (l01VarE == null) {
                ovaVar = null;
                odcVar2 = null;
                j = jM0;
                b = 2;
            } else {
                odcVar2 = null;
                int i2 = l01VarE.c;
                b = 2;
                o01 o01VarF = nz0Var.f(i2);
                if (o01VarF == null || o01VarF.d || nz0Var.g(i2) != m79Var.a || f <= 0.0f || f2 <= 0.0f) {
                    j = jM0;
                    ovaVar = null;
                } else {
                    float[] fArrD = qpe.d(l01VarE.a);
                    float f6 = kre.m(fArrD, l01VarE, z4cVar, false).c;
                    if (f6 <= 1.0E-4f) {
                        j = jM0;
                    } else {
                        double[] dArr3 = new double[3];
                        int i3 = 0;
                        for (int i4 = 3; i3 < i4; i4 = 3) {
                            float f7 = fArrD[i3];
                            z4c z4cVar2 = l01VarE.b;
                            int i5 = i3;
                            dArr3[i5] = -((fArrD[i5 + 6] * z4cVar2.c) + (z4cVar2.b * fArrD[i5 + 3]) + (f7 * z4cVar2.a));
                            i3 = i5 + 1;
                        }
                        double d = f5;
                        double d2 = d - dArr3[0];
                        double d3 = f4;
                        double d4 = d3 - dArr3[1];
                        double d5 = f3;
                        int i6 = 3;
                        if (kre.e(dArr2, new double[]{d2, d4, d5 - dArr3[2]}) < 0.0d) {
                            dArr = new double[3];
                            int i7 = 0;
                            while (true) {
                                j = jM0;
                                if (i7 >= i6) {
                                    break;
                                }
                                dArr[i7] = -dArr2[i7];
                                i7++;
                                jM0 = j;
                                i6 = 3;
                            }
                        } else {
                            dArr = dArr2;
                            j = jM0;
                        }
                        double[] dArr4 = new double[i6];
                        dArr4[0] = fArrD[0];
                        dArr4[1] = fArrD[1];
                        dArr4[2] = fArrD[2];
                        double[] dArr5 = new double[i6];
                        dArr5[0] = fArrD[i6];
                        dArr5[1] = fArrD[4];
                        dArr5[2] = fArrD[5];
                        if (Math.abs(kre.e(dArr4, dArr)) >= 0.95d) {
                            dArr4 = dArr5;
                        }
                        double[] dArr6 = new double[3];
                        int i8 = 0;
                        for (int i9 = 3; i8 < i9; i9 = 3) {
                            dArr6[i8] = dArr4[i8] - (kre.e(dArr4, dArr) * dArr[i8]);
                            i8++;
                        }
                        double[] dArrF = kre.f(dArr6);
                        if (dArrF != null) {
                            double[] dArrD = kre.d(dArr, dArrF);
                            bg8 bg8VarC = qpe.c(new double[]{dArrF[0], dArrD[0], dArr[0], dArrF[1], dArrD[1], dArr[1], dArrF[2], dArrD[2], dArr[2]});
                            double dA = m79Var.a(z4cVar);
                            b = 2;
                            ovaVar = new ova(l01VarE.c, new z4c((float) (d - (dArr2[0] * dA)), (float) (d3 - (dArr2[1] * dA)), (float) (d5 - (dArr2[2] * dA))), bg8VarC, (nz0Var.a * f6) / (((f2 > f ? f / f2 : 1.0f) * 2.0f) * o01VarF.a), jE, 464);
                        }
                    }
                    ovaVar = null;
                }
            }
        } else {
            ovaVar = null;
            odcVar2 = null;
            j = jM0;
            b = 2;
        }
        if (ovaVar == null) {
            return odcVar2;
        }
        long j2 = j;
        psb psbVar = (psb) odcVar.P().i(odcVar.e(j2));
        return i1(odcVar, j2, ovaVar, new q11(0.5f - psbVar.a, 0.5f - psbVar.b, b));
    }

    public final void m1(odc odcVar) {
        o33 o33Var = this.j;
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 != null) {
            av7 av7VarO0 = o33Var.O0();
            String id = odcVar.getId();
            long jE = visual$VideoJ0.e(M0());
            av7VarO0.n.c = id != null ? new uva((byte) 0, jE, id) : null;
        }
        av7 av7VarO1 = o33Var.O0();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar, (byte) 1));
        mapSingletonMap.getClass();
        av7VarO1.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 4070));
    }

    public final void n1(odc odcVar, odc odcVar2) {
        if (this.A == null) {
            this.B++;
        }
        this.A = new f57(odcVar, odcVar2);
        m1(odcVar2);
        gga ggaVar = this.L;
        ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106  */
    public final void o1(o79 o79Var) {
        odc odcVarB1;
        odc odcVar;
        odc odcVarA;
        nz0 nz0Var;
        x4a x4aVarN;
        ova ovaVar;
        ova ovaVarA;
        ova ovaVarB;
        Float fValueOf;
        float fFloatValue;
        float f;
        s21 s21Var = this;
        float f2 = o79Var.e;
        f57 f57Var = s21Var.A;
        if (f57Var == null || (odcVarB1 = (odc) f57Var.A) == null) {
            odcVarB1 = s21Var.B1();
            if (odcVarB1 == null || odcVarB1.N() == null) {
                odcVarB1 = null;
            }
            if (odcVarB1 == null) {
                return;
            }
        }
        long jM0 = s21Var.M0();
        ova ovaVarN = p8g.n(odcVarB1.e(jM0), odcVarB1);
        if (ovaVarN != null) {
            boolean z = ovaVarN.i;
            Visual$Video visual$VideoJ0 = s21Var.J0();
            if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null || (x4aVarN = s5a.n(nz0Var, visual$VideoJ0.e(jM0), ovaVarN.a)) == null) {
                odcVar = odcVarB1;
                odcVarA = null;
            } else {
                psb psbVar = (psb) odcVarB1.P().i(odcVarB1.e(jM0));
                gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                float f3 = psbVar.c;
                float f4 = gq7VarH1.b;
                float f5 = gq7VarH1.a;
                xj8 xj8Var = new xj8();
                if (!z) {
                    float f6 = o79Var.f;
                    if (f2 != 0.0f || f6 != 0.0f) {
                        float f7 = x4aVarN.c(s5a.D(ovaVarN, x4aVarN, gq7VarH1.a, gq7VarH1.b, gq7VarH1.c)).c;
                        if (f7 > 0.001f) {
                            float f8 = ovaVarN.d;
                            if (f8 > 0.0f) {
                                fValueOf = Float.valueOf(((f7 * x4aVarN.e) / x4aVarN.c.a) / f8);
                            } else {
                                fValueOf = null;
                            }
                        } else {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                            f = 0.0f;
                        } else {
                            fFloatValue = 0.0f;
                            f = 0.0f;
                        }
                        float f9 = x4aVarN.c(s5a.D(ovaVarN, x4aVarN, f5, f4, f)).c;
                        float f10 = f;
                        float f11 = x4aVarN.c(s5a.D(ovaVarN, x4aVarN, f5, f4, 1.0f)).c - f9;
                        float fH = anh.h((f3 - (f2 * fFloatValue)) + f6, Math.min(psbVar.d * (-0.36f), f3), Math.max((f11 >= f10 || f9 <= 0.001f) ? Float.MAX_VALUE : (f9 * 0.6f) / (-f11), f3));
                        if (Math.abs(fH) < fFloatValue * 0.012f) {
                            fH = 0.0f;
                        }
                        xj8Var.A = fH - f3;
                    }
                }
                if (z) {
                    if (f2 == 0.0f || (ovaVarA = s5a.B(ovaVarN, x4aVarN, gq7VarH1, (float) Math.exp((-f2) * 2.0f))) == null) {
                        ovaVarA = ovaVarN;
                    }
                    float f12 = o79Var.g;
                    if (f12 != 1.0f && (ovaVarB = s5a.B(ovaVarA, x4aVarN, gq7VarH1, f12)) != null) {
                        ovaVarA = ovaVarB;
                    }
                    if (ovaVarN.e) {
                        ovaVar = ovaVarA;
                    } else {
                        float f13 = o79Var.c;
                        float f14 = o79Var.d;
                        if (f13 != 0.0f || f14 != 0.0f) {
                            z4c z4cVarD = s5a.D(ovaVarA, x4aVarN, f5, f4, gq7VarH1.c);
                            bg8 bg8VarB = wmh.c(x4aVarN.a(1), -f13).d(wmh.c(x4aVarN.a(0), f14)).b();
                            ovaVarA = ova.a(ovaVarA, 0, z4cVarD.f(bg8VarB.c(ovaVarA.b.d(z4cVarD))), bg8VarB.d(ovaVarA.c).b(), 0.0f, false, 0L, 0.0f, 0.0f, false, 505);
                        }
                        ovaVar = ovaVarA;
                    }
                } else {
                    ovaVar = ovaVarN;
                }
                if (p8g.b(odcVarB1)) {
                    s21Var = this;
                    odcVar = odcVarB1;
                    odcVarA = s21Var.i1(odcVar, jM0, ovaVar, new q(o79Var, xj8Var, (byte) 23));
                } else {
                    s21Var = this;
                    odcVar = odcVarB1;
                    odc odcVarF = ose.f(odcVar, o79Var.a, o79Var.b, xj8Var.A);
                    odcVarA = ovaVar.equals(ovaVarN) ? odcVarF : odc.A(odcVarF, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, ovaVar, 134217727);
                }
            }
        } else {
            odcVar = odcVarB1;
            odcVarA = null;
        }
        if (odcVarA == null) {
            return;
        }
        if (s21Var.A == null) {
            s21Var.B++;
        }
        s21Var.A = new f57(odcVar, odcVarA);
        s21Var.M = o79Var;
        s21Var.m1(odcVarA);
        gga ggaVar = s21Var.L;
        ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
    }

    public final Map p1(y85 y85Var, Visual$Video visual$Video) throws Throwable {
        ova ovaVarQ1;
        int[] iArr = (int[]) y85Var.D;
        nz0 nz0Var = (nz0) y85Var.B;
        if (nz0Var == null) {
            return jh3.A;
        }
        HashMap map = new HashMap();
        for (odc odcVar : P1()) {
            ova ovaVarN = odcVar.N();
            if (ovaVarN != null) {
                List listN = pc1.n(ovaVarN);
                Collection collectionValues = odcVar.P().d.D.values();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    ova ovaVar = ((psb) ((uj5) it2.next()).b).i;
                    if (ovaVar != null) {
                        arrayList.add(ovaVar);
                    }
                }
                ArrayList arrayListL0 = oc1.l0(arrayList, listN);
                byte b = 0;
                if (!arrayListL0.isEmpty()) {
                    int size = arrayListL0.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            Object obj = arrayListL0.get(i);
                            i++;
                            Integer numT = c10.T(iArr, ((ova) obj).a);
                            if (numT == null || numT.intValue() < 0) {
                                ova ovaVarQ2 = q1(y85Var, nz0Var, visual$Video, ovaVarN);
                                r16 r16Var = odcVar.P().d;
                                LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
                                for (Map.Entry entry : r16Var.D.entrySet()) {
                                    Object key = entry.getKey();
                                    ova ovaVar2 = ((psb) ((uj5) entry.getValue()).b).i;
                                    if (ovaVar2 != null) {
                                        ovaVarQ1 = q1(y85Var, nz0Var, visual$Video, ovaVar2);
                                        if (ovaVarQ1 == null) {
                                            ovaVarQ1 = ovaVarQ2;
                                        }
                                    } else {
                                        ovaVarQ1 = null;
                                    }
                                    linkedHashMap.put(key, ovaVarQ1);
                                }
                                map.put(odcVar.getId(), ovaVarQ2 != null ? new q(ovaVarQ2, linkedHashMap, (byte) 22) : new a0((Object) ovaVarN, (byte) 26));
                            }
                        }
                    }
                }
                if (!arrayListL0.isEmpty()) {
                    int size2 = arrayListL0.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayListL0.get(i2);
                        i2++;
                        int i3 = ((ova) obj2).a;
                        if (iArr[i3] != i3) {
                            map.put(odcVar.getId(), new r11(y85Var, b));
                            break;
                        }
                    }
                }
            }
        }
        return map;
    }

    public final void r1(boolean z) {
        nz0 nz0Var;
        if (((e31) this.g.a.getValue()).b()) {
            return;
        }
        Visual$Video visual$VideoJ0 = J0();
        if ((visual$VideoJ0 != null ? visual$VideoJ0.E : null) != null) {
            o33 o33Var = this.j;
            if (!z && !O1().isEmpty()) {
                o33Var.R0().U0(BottomSheet$CameraTrackerClear.t);
                return;
            }
            Visual$Video visual$VideoJ1 = J0();
            if (visual$VideoJ1 == null || (nz0Var = visual$VideoJ1.E) == null) {
                return;
            }
            Integer numE1 = e1(visual$VideoJ1.e(((ut7) o33Var.O0().i.a.getValue()).a), nz0Var, visual$VideoJ1);
            if (numE1 != null) {
                byte b = 1;
                if (nz0Var.b().size() > 1) {
                    int iIntValue = numE1.intValue();
                    y85 y85VarK = wqe.k(nz0Var, null, numE1);
                    nz0 nz0Var2 = (nz0) y85VarK.B;
                    if (nz0Var2 == null) {
                        G0();
                        return;
                    }
                    long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                    d01 d01Var = (d01) nz0Var.b().get(iIntValue);
                    int i = d01Var.c;
                    wa5 wa5VarW = anh.w(i, d01Var.d + i);
                    HashMap map = new HashMap();
                    map.put(visual$VideoJ1.a, new n11(nz0Var2, b));
                    for (odc odcVar : P1()) {
                        if (p8g.c(odcVar, wa5VarW)) {
                            map.put(odcVar.getId(), new gy0(S0(visual$VideoJ1, odcVar, j), (byte) 3));
                        } else {
                            map.put(odcVar.getId(), new r11(y85VarK, b));
                        }
                    }
                    o33Var.K0().u0(new pu4((zoa) mna.F0.getValue(), map, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
                    return;
                }
            }
            G0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
    public final dx8 s1(d21 d21Var) {
        float f;
        float f2;
        z4c z4cVar = (z4c) d21Var.f;
        dff dffVar = (dff) d21Var.g;
        z4c z4cVar2 = (z4c) dffVar.B;
        z4c z4cVar3 = (z4c) dffVar.D;
        z4c z4cVar4 = (z4c) dffVar.E;
        float f3 = d21Var.a;
        float f4 = d21Var.b;
        x4a x4aVar = (x4a) d21Var.e;
        f57 f57VarH1 = H1(x4aVar, z4cVar);
        f57 f57VarH2 = H1(x4aVar, z4cVar.f(z4cVar2.g(d21Var.a)));
        boolean zBooleanValue = true;
        boolean z = f57VarH1 == null || f57VarH2 == null || ((Number) f57VarH2.A).floatValue() >= ((Number) f57VarH1.A).floatValue();
        float fFloatValue = f57VarH1 != null ? ((Number) f57VarH1.A).floatValue() : 0.0f;
        if (fFloatValue >= 0.38f) {
            if (fFloatValue > 0.62f) {
                zBooleanValue = false;
            } else {
                Boolean bool = this.K;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else if (fFloatValue >= 0.5f) {
                    zBooleanValue = false;
                }
            }
        }
        this.K = Boolean.valueOf(zBooleanValue);
        float f5 = zBooleanValue == z ? 1.0f : -1.0f;
        f57 f57VarH3 = H1(x4aVar, z4cVar);
        f57 f57VarH4 = H1(x4aVar, z4cVar.d(z4cVar3.g(d21Var.b)));
        Float f6 = this.H;
        float fFloatValue2 = f6 != null ? f6.floatValue() : 1.0f;
        if (f57VarH3 == null || f57VarH4 == null) {
            f = fFloatValue2;
        } else {
            float fFloatValue3 = (((Number) f57VarH4.A).floatValue() - ((Number) f57VarH3.A).floatValue()) * x4aVar.d;
            float fFloatValue4 = (((Number) f57VarH4.B).floatValue() - ((Number) f57VarH3.B).floatValue()) * x4aVar.e;
            float f7 = fFloatValue2;
            float fHypot = (float) Math.hypot(fFloatValue3, fFloatValue4);
            if (fHypot >= 1.0E-6f) {
                float f8 = fFloatValue4 / fHypot;
                if (f8 > 0.3f) {
                    f2 = 1.0f;
                } else if (f8 < -0.3f) {
                    f2 = -1.0f;
                } else {
                    f2 = f7;
                }
            } else {
                f2 = f7;
            }
            this.H = Float.valueOf(f2);
            f = f2;
        }
        return new dx8(z4cVar, z4cVar2, z4cVar3, z4cVar4, f3, f4, f5, f);
    }

    public final void u0(Visual$Video visual$Video, a aVar, boolean z) {
        boolean z2 = !((e31) this.g.a.getValue()).v.a();
        String str = this.u;
        Set setE = str != null ? jfe.e(str) : ph3.A;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, z, new sm(visual$Video, aVar, z2, setE), 1);
        }
    }

    public final List u1() {
        sk0 sk0Var = this.U;
        if (sk0Var != null) {
            if (!pvg.d) {
                sk0Var = null;
            }
            if (sk0Var != null) {
                return pc1.n(new km6("Z ×".concat(T1(sk0Var.A)), pvg.e != null || Math.abs(sk0Var.A - 1.0f) < 0.005f));
            }
        }
        if (pvg.i != SceneGrip.D) {
            return null;
        }
        return T0(false);
    }

    public final void v0(sk0 sk0Var) {
        x4a x4aVarN;
        ova ovaVarG1 = g1((odc) sk0Var.B);
        if (ovaVarG1 != null) {
            ova ovaVarA = ova.a(ovaVarG1, 0, ovaVarG1.b.f((z4c) sk0Var.D), null, 0.0f, false, 0L, 0.0f, 0.0f, false, 509);
            if (sk0Var.A != 1.0f) {
                Visual$Video visual$VideoJ0 = J0();
                if (visual$VideoJ0 == null) {
                    return;
                }
                long jM0 = M0();
                nz0 nz0Var = visual$VideoJ0.E;
                if (nz0Var == null || (x4aVarN = s5a.n(nz0Var, visual$VideoJ0.e(jM0), ovaVarG1.a)) == null) {
                    return;
                }
                ova ovaVarB = s5a.B(ovaVarA, x4aVarN, h1((psb) ((odc) sk0Var.B).P().i(((odc) sk0Var.B).e(jM0)), visual$VideoJ0), sk0Var.A);
                if (ovaVarB != null) {
                    ovaVarA = ovaVarB;
                }
            }
            odc odcVarI1 = i1((odc) sk0Var.B, M0(), ovaVarA, new f11((byte) 9));
            sk0Var.E = odcVarI1;
            m1(odcVarI1);
            a aVar = this.k;
            if (aVar != null) {
                aVar.r1();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0017  */
    /* JADX WARN: Code duplicated, block: B:14:0x0044 A[LOOP:0: B:12:0x003d->B:14:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x006c A[LOOP:1: B:16:0x0066->B:18:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0054 A[EDGE_INSN: B:26:0x0054->B:15:0x0054 BREAK  A[LOOP:0: B:12:0x003d->B:14:0x0044], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x000e  */
    public final c21 v1(nz0 nz0Var, int i) {
        dff dffVar;
        ArrayList arrayList;
        Iterator it2;
        va5 va5Var;
        Iterator it3;
        dff dffVar2 = this.R;
        if (dffVar2 == null) {
            dffVar2 = new dff(nz0Var);
            dffVar = this.R;
            if (dffVar != null) {
                dffVar.l();
            }
            this.R = dffVar2;
            List listN = pc1.n(Integer.valueOf(i));
            wa5 wa5VarK = pc1.k(nz0Var.c);
            arrayList = new ArrayList(pc1.g(wa5VarK, 10));
            it2 = wa5VarK.iterator();
            while (true) {
                va5Var = (va5) it2;
                if (va5Var.D) {
                    break;
                }
                arrayList.add(Integer.valueOf(nz0Var.g(va5Var.nextInt())));
            }
            it3 = oc1.C0(oc1.G0(oc1.l0(arrayList, listN))).iterator();
            while (it3.hasNext()) {
                B0(dffVar2, ((Number) it3.next()).intValue());
            }
        } else {
            if (((nz0) dffVar2.B) != nz0Var) {
                dffVar2 = null;
            }
            if (dffVar2 == null) {
                dffVar2 = new dff(nz0Var);
                dffVar = this.R;
                if (dffVar != null) {
                    dffVar.l();
                }
                this.R = dffVar2;
                List listN2 = pc1.n(Integer.valueOf(i));
                wa5 wa5VarK2 = pc1.k(nz0Var.c);
                arrayList = new ArrayList(pc1.g(wa5VarK2, 10));
                it2 = wa5VarK2.iterator();
                while (true) {
                    va5Var = (va5) it2;
                    if (va5Var.D) {
                        break;
                        break;
                    }
                    arrayList.add(Integer.valueOf(nz0Var.g(va5Var.nextInt())));
                }
                it3 = oc1.C0(oc1.G0(oc1.l0(arrayList, listN2))).iterator();
                while (it3.hasNext()) {
                    B0(dffVar2, ((Number) it3.next()).intValue());
                }
            }
        }
        c21 c21Var = (c21) ((HashMap) dffVar2.D).get(Integer.valueOf(i));
        if (c21Var != null) {
            return c21Var;
        }
        if (!((HashMap) dffVar2.E).containsKey(Integer.valueOf(i))) {
            B0(dffVar2, i);
        }
        return null;
    }

    public final Map w0(long j, nz0 nz0Var, Visual$Video visual$Video) throws Throwable {
        String str = this.u;
        if (str != null) {
            bib bibVar = (bib) this.j.O0().j.a.getValue();
            bib bibVar2 = bibVar.d;
            if (bibVar2 != null) {
                bibVar = bibVar2;
            }
            odc odcVarB = bibVar.b(str);
            if (odcVarB != null && odcVarB.N() == null && !(odcVarB instanceof Visual$Effect) && !odcVarB.I()) {
                Visual$Video visual$VideoD1 = d1(odcVarB);
                if (ge5.i(visual$VideoD1 != null ? visual$VideoD1.a : null, visual$Video.a)) {
                    psb psbVar = (psb) odcVarB.P().i(odcVarB.e(j));
                    float fH = anh.h(psbVar.a, 0.0f, 1.0f);
                    float fH2 = anh.h(psbVar.b, 0.0f, 1.0f);
                    long jE = visual$Video.e(j);
                    ova ovaVarK = kre.k(nz0Var, fH, fH2, jE, visual$Video.e, visual$Video.f);
                    if (ovaVarK != null) {
                        z4c z4cVar = ovaVarK.b;
                        x4a x4aVarN = s5a.n(nz0Var, jE, ovaVarK.a);
                        if (x4aVarN != null) {
                            List listN = kre.n(nz0Var, jE);
                            ArrayList arrayList = new ArrayList(pc1.g(listN, 10));
                            Iterator it2 = listN.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(Float.valueOf(((p88) it2.next()).e));
                            }
                            List listS0 = oc1.s0(arrayList);
                            if (listS0.size() >= 12) {
                                float fFloatValue = ((Number) listS0.get((int) ((listS0.size() - 1) * 0.5f))).floatValue();
                                float f = x4aVarN.c(z4cVar).c;
                                if (f > fFloatValue && fFloatValue > 0.0f) {
                                    float f2 = fFloatValue / f;
                                    z4c z4cVar2 = x4aVarN.a;
                                    ovaVarK = ova.a(ovaVarK, 0, z4cVar2.f(z4cVar.d(z4cVar2).g(f2)), null, ovaVarK.d * f2, false, 0L, 0.0f, 0.0f, false, 501);
                                }
                            }
                        }
                        Map mapSingletonMap = Collections.singletonMap(odcVarB.getId(), new s11(psbVar, visual$Video, ova.a(ovaVarK, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, true, 255), (byte) 0));
                        mapSingletonMap.getClass();
                        return mapSingletonMap;
                    }
                }
            }
        }
        return jh3.A;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0331  */
    /* JADX WARN: Code duplicated, block: B:130:0x042e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0431 A[SYNTHETIC] */
    public final k89 w1() {
        odc odcVarB1;
        long j;
        k89 k89VarK1;
        int iIntValue;
        sw6 sw6Var;
        ova ovaVarN;
        String str;
        Map map;
        int i;
        c21 c21Var;
        ArrayList arrayList;
        l89 l89Var;
        l89 l89Var2;
        Map mapI0;
        ArrayList arrayList2;
        ova ovaVarN2;
        bib bibVar = (bib) this.j.O0().j.a.getValue();
        long jI1 = I1();
        f57 f57Var = this.A;
        if (f57Var == null || (odcVarB1 = (odc) f57Var.B) == null) {
            sk0 sk0Var = this.U;
            odcVarB1 = sk0Var != null ? (odc) sk0Var.E : null;
            if (odcVarB1 == null && (odcVarB1 = this.V) == null) {
                odcVarB1 = B1();
            }
        }
        Map map2 = this.G;
        odc odcVar = ((be9) this.j.R0().g.a.getValue()).b;
        String id = odcVar != null ? odcVar.getId() : null;
        b21 b21Var = this.S;
        if (b21Var != null && ((bib) b21Var.b) == bibVar && b21Var.a == jI1 && ((odc) b21Var.c) == odcVarB1 && ((Map) b21Var.d) == map2 && ge5.i((String) b21Var.e, id)) {
            return (k89) b21Var.f;
        }
        Visual$Video visual$VideoJ0 = J0();
        if (visual$VideoJ0 == null) {
            k89VarK1 = null;
        } else {
            nz0 nz0Var = visual$VideoJ0.E;
            if (nz0Var != null) {
                long jE = visual$VideoJ0.e(jI1);
                if (odcVarB1 == null || (ovaVarN2 = p8g.n(odcVarB1.e(jI1), odcVarB1)) == null) {
                    Integer numX1 = x1(nz0Var, jE);
                    if (numX1 != null) {
                        iIntValue = numX1.intValue();
                    } else {
                        bibVar = bibVar;
                        odcVarB1 = odcVarB1;
                        map2 = map2;
                        id = id;
                        j = jI1;
                        k89VarK1 = k1(visual$VideoJ0);
                    }
                    bibVar.getClass();
                    map2.getClass();
                    b21 b21Var2 = new b21();
                    b21Var2.b = bibVar;
                    b21Var2.a = j;
                    b21Var2.c = odcVarB1;
                    b21Var2.d = map2;
                    b21Var2.e = id;
                    b21Var2.f = k89VarK1;
                    this.S = b21Var2;
                    return k89VarK1;
                }
                iIntValue = ovaVarN2.a;
                int iG = nz0Var.g(iIntValue);
                c21 c21VarV1 = v1(nz0Var, iG);
                if (c21VarV1 == null) {
                    k89VarK1 = this.T;
                    if (k89VarK1 == null) {
                        k89VarK1 = k1(visual$VideoJ0);
                    }
                } else {
                    Integer numX2 = x1(nz0Var, jE);
                    x4a x4aVarN = (numX2 == null || nz0Var.g(numX2.intValue()) != iG) ? null : s5a.n(nz0Var, jE, iIntValue);
                    if (x4aVarN != null) {
                        z4c z4cVar = x4aVarN.a;
                        z4c z4cVarA = x4aVarN.a(0);
                        z4c z4cVarA2 = x4aVarN.a(1);
                        z4c z4cVarA3 = x4aVarN.a(2);
                        float f = x4aVarN.d / 2.0f;
                        float f2 = x4aVarN.c.a;
                        sw6Var = new sw6(z4cVar, z4cVarA, z4cVarA2, z4cVarA3, f / f2, (x4aVarN.e / 2.0f) / f2);
                    } else {
                        sw6Var = null;
                    }
                    List listP1 = P1();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : listP1) {
                        if (ge5.i(((odc) obj).getId(), odcVarB1 != null ? odcVarB1.getId() : null)) {
                            arrayList3.add(obj);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList3.get(i2);
                        int i3 = i2 + 1;
                        odc odcVar2 = (odc) obj2;
                        if (odcVarB1 != null) {
                            odcVar2 = odcVarB1;
                        }
                        ArrayList arrayList5 = arrayList3;
                        Float fValueOf = Float.valueOf(-1.0f);
                        int i4 = size;
                        Float fValueOf2 = Float.valueOf(1.0f);
                        ova ovaVarF1 = f1(jI1, odcVar2);
                        if (ovaVarF1 == null) {
                            map = map2;
                            str = id;
                        } else {
                            str = id;
                            int i5 = ovaVarF1.a;
                            map = map2;
                            if (nz0Var.g(i5) == iG && jI1 >= odcVar2.g() && jI1 <= odcVar2.q()) {
                                i = iG;
                                c21 c21Var2 = c21VarV1;
                                x4a x4aVarN2 = s5a.n(nz0Var, visual$VideoJ0.e(jI1), i5);
                                if (x4aVarN2 == null) {
                                    bibVar = bibVar;
                                    jI1 = jI1;
                                    odcVarB1 = odcVarB1;
                                    arrayList4 = arrayList4;
                                    c21Var = c21Var2;
                                    l89Var2 = null;
                                } else {
                                    ova ovaVarR = s5a.r(ovaVarF1, x4aVarN2);
                                    odcVarB1 = odcVarB1;
                                    arrayList4 = arrayList4;
                                    psb psbVar = (psb) odcVar2.P().i(odcVar2.e(jI1));
                                    gq7 gq7VarH1 = h1(psbVar, visual$VideoJ0);
                                    float f3 = psbVar.d;
                                    c21Var = c21Var2;
                                    float f4 = gq7VarH1.b;
                                    float f5 = gq7VarH1.a;
                                    bibVar = bibVar;
                                    z4c z4cVarD = s5a.D(ovaVarR, x4aVarN2, f5, f4, gq7VarH1.c);
                                    nz0Var = nz0Var;
                                    dff dffVarU = s5a.u(ovaVarR, x4aVarN2, psbVar.e);
                                    ArrayList arrayListY0 = Y0(odcVar2, ovaVarR, psbVar, visual$VideoJ0);
                                    odc odcVar3 = odcVar2;
                                    if (arrayListY0 == null) {
                                        float f6 = ovaVarR.d * 0.3f * f3;
                                        List<f57> listO = pc1.o(new f57(fValueOf, fValueOf2), new f57(fValueOf2, fValueOf2), new f57(fValueOf2, fValueOf), new f57(fValueOf, fValueOf));
                                        arrayList = new ArrayList(pc1.g(listO, 10));
                                        for (f57 f57Var2 : listO) {
                                            arrayList.add(z4cVarD.f(((z4c) dffVarU.B).g(((Number) f57Var2.A).floatValue() * f6)).f(((z4c) dffVarU.D).g(((Number) f57Var2.B).floatValue() * f6 * 0.35f)));
                                        }
                                    } else {
                                        arrayList = arrayListY0;
                                    }
                                    z4c z4cVarG = ((z4c) arrayList.get(0)).f((z4c) arrayList.get(1)).f((z4c) arrayList.get(2)).f((z4c) arrayList.get(3)).g(0.25f);
                                    pw6 pw6VarB = u27.b(psbVar, visual$VideoJ0);
                                    bg8 bg8Var = pw6VarB.d;
                                    bg8 bg8VarA = u27.a(bg8Var.b());
                                    k86 k86Var = new k86();
                                    bg8 bg8VarB = bg8Var.b();
                                    float f7 = pw6VarB.a;
                                    ArrayList arrayList6 = arrayList;
                                    float f8 = pw6VarB.b;
                                    k86Var.h(f7, f8, pw6VarB.c);
                                    k86Var.e(bg8VarB);
                                    k86Var.e(bg8VarA.b().a());
                                    k86Var.h(-f7, -f8, 0.0f);
                                    float[] fArrC = u27.c(ovaVarR, k86Var);
                                    boolean z = ovaVarF1.i;
                                    if (z) {
                                        d21 d21VarJ1 = J1();
                                        if (d21VarJ1 == null || !ge5.i(((odc) d21VarJ1.c).getId(), odcVar3.getId())) {
                                            d21VarJ1 = null;
                                        }
                                        String id2 = odcVar3.getId();
                                        z4c z4cVar2 = (z4c) dffVarU.E;
                                        dx8 dx8VarS1 = d21VarJ1 != null ? s1(d21VarJ1) : null;
                                        if (d21VarJ1 == null) {
                                            mapI0 = null;
                                        } else {
                                            if (this.J == null) {
                                                d21VarJ1 = null;
                                            }
                                            if (d21VarJ1 != null) {
                                                mapI0 = I0(d21VarJ1);
                                            } else {
                                                mapI0 = null;
                                            }
                                        }
                                        l89Var = new l89(id2, arrayList6, z4cVarG, z4cVar2, true, null, null, 0.0f, fArrC, dx8VarS1, mapI0, null, null, 25536);
                                    } else if (z) {
                                        l89Var = new l89(odcVar3.getId(), arrayList6, z4cVarG, (z4c) dffVarU.E, ovaVarF1.i, null, null, 0.0f, fArrC, null, null, null, null, 31680);
                                    } else {
                                        z4c z4cVarD2 = s5a.D(ovaVarR, x4aVarN2, f5, f4, 0.0f);
                                        z4c z4cVarD3 = s5a.D(ovaVarR, x4aVarN2, f5, f4, 1.0f).d(z4cVarD2);
                                        float f9 = 0.36f * f3;
                                        wa5 wa5VarW = anh.w(0, 64);
                                        ArrayList arrayList7 = new ArrayList(pc1.g(wa5VarW, 10));
                                        Iterator it2 = wa5VarW.iterator();
                                        while (true) {
                                            va5 va5Var = (va5) it2;
                                            if (!va5Var.D) {
                                                break;
                                            }
                                            float f10 = f9;
                                            double dNextInt = ((((double) va5Var.nextInt()) * 2.0d) * 3.141592653589793d) / 64.0d;
                                            arrayList7.add(s5a.D(ovaVarR, x4aVarN2, (((float) Math.cos(dNextInt)) * f10) + f5, (((float) Math.sin(dNextInt)) * f10) + f4, 0.0f));
                                            it2 = it2;
                                            psbVar = psbVar;
                                            f9 = f10;
                                        }
                                        float f11 = f9;
                                        double d = ((double) (p8g.m(psbVar).a - 90.0f)) * 0.017453292519943295d;
                                        z4c z4cVarD4 = s5a.D(ovaVarR, x4aVarN2, (((float) Math.cos(d)) * f11) + f5, (((float) Math.sin(d)) * f11) + f4, 0.0f);
                                        String id3 = odcVar3.getId();
                                        z4c z4cVar3 = (z4c) dffVarU.E;
                                        float f12 = gq7VarH1.c;
                                        z4cVarD2.f(z4cVarD3.g(f12));
                                        l89Var = new l89(id3, arrayList6, z4cVarG, z4cVar3, false, z4cVarD2, z4cVarD3, f12, fArrC, null, null, arrayList7, z4cVarD4, 6144);
                                    }
                                    l89Var2 = l89Var;
                                }
                            }
                            arrayList2 = arrayList4;
                            if (l89Var2 != null) {
                                arrayList2.add(l89Var2);
                            }
                            arrayList4 = arrayList2;
                            size = i4;
                            arrayList3 = arrayList5;
                            i2 = i3;
                            iG = i;
                            id = str;
                            map2 = map;
                            odcVarB1 = odcVarB1;
                            c21VarV1 = c21Var;
                            bibVar = bibVar;
                            nz0Var = nz0Var;
                            jI1 = jI1;
                        }
                        i = iG;
                        c21Var = c21VarV1;
                        l89Var2 = null;
                        arrayList2 = arrayList4;
                        if (l89Var2 != null) {
                            arrayList2.add(l89Var2);
                        }
                        arrayList4 = arrayList2;
                        size = i4;
                        arrayList3 = arrayList5;
                        i2 = i3;
                        iG = i;
                        id = str;
                        map2 = map;
                        odcVarB1 = odcVarB1;
                        c21VarV1 = c21Var;
                        bibVar = bibVar;
                        nz0Var = nz0Var;
                        jI1 = jI1;
                    }
                    bibVar = bibVar;
                    odc odcVar4 = odcVarB1;
                    map2 = map2;
                    id = id;
                    c21 c21Var3 = c21VarV1;
                    odcVarB1 = odcVar4;
                    j = jI1;
                    k89 k89Var = new k89(c21Var3.a, c21Var3.c, sw6Var, arrayList4, c21Var3.d, c21Var3.e, c21Var3.f, c21Var3.g, c21Var3.b, c21Var3.h, (odcVar4 == null || (ovaVarN = p8g.n(odcVarB1.e(j), odcVarB1)) == null) ? -1 : kre.j(nz0Var, ovaVarN), c21Var3.i, iG);
                    this.T = k89Var;
                    k89VarK1 = k89Var;
                }
                bibVar.getClass();
                map2.getClass();
                b21 b21Var3 = new b21();
                b21Var3.b = bibVar;
                b21Var3.a = j;
                b21Var3.c = odcVarB1;
                b21Var3.d = map2;
                b21Var3.e = id;
                b21Var3.f = k89VarK1;
                this.S = b21Var3;
                return k89VarK1;
            }
            k89VarK1 = k1(visual$VideoJ0);
        }
        j = jI1;
        bibVar.getClass();
        map2.getClass();
        b21 b21Var4 = new b21();
        b21Var4.b = bibVar;
        b21Var4.a = j;
        b21Var4.c = odcVarB1;
        b21Var4.d = map2;
        b21Var4.e = id;
        b21Var4.f = k89VarK1;
        this.S = b21Var4;
        return k89VarK1;
    }

    public final boolean x0() {
        odc odcVarB1;
        aha ahaVar = this.g;
        if (!((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b() || (odcVarB1 = B1()) == null) {
            return false;
        }
        if (odcVarB1.N() == null) {
            odcVarB1 = null;
        }
        if (odcVarB1 == null) {
            return false;
        }
        z4c z4cVar = new z4c(0.0f, 0.0f, 0.0f);
        sk0 sk0Var = new sk0();
        sk0Var.B = odcVarB1;
        sk0Var.D = z4cVar;
        sk0Var.A = 1.0f;
        sk0Var.E = null;
        this.U = sk0Var;
        gva.a(true);
        this.B++;
        return true;
    }

    public final f57 y1() {
        ova ovaVarN;
        odc odcVarB1 = B1();
        if (odcVarB1 == null) {
            return null;
        }
        long jI1 = I1();
        if (jI1 < odcVarB1.g() || jI1 > odcVarB1.q() || (ovaVarN = p8g.n(odcVarB1.e(jI1), odcVarB1)) == null) {
            return null;
        }
        return new f57(odcVarB1, ovaVarN);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v0 f57, still in use, count: 2, list:
          (r4v0 f57) from 0x0039: IF  (r4v0 f57) != (null f57)  -> B:11:0x003b A[HIDDEN] (LINE:58)
          (r4v0 f57) from 0x003b: PHI (r4 I:??) = (r4v0 f57) binds: [B:10:0x0039] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:133)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final boolean z0(float r13, float r14, boolean r15) {
        /*
            r12 = this;
            aha r0 = r12.g
            gga r1 = r0.a
            java.lang.Object r1 = r1.getValue()
            e31 r1 = (defpackage.e31) r1
            boolean r1 = r1.l
            r2 = 0
            if (r1 == 0) goto L77
            gga r0 = r0.a
            java.lang.Object r0 = r0.getValue()
            e31 r0 = (defpackage.e31) r0
            boolean r0 = r0.b()
            if (r0 != 0) goto L77
            z11 r0 = r12.z1()
            if (r0 == 0) goto L35
            java.lang.Object r1 = r0.c
            odc r1 = (defpackage.odc) r1
            java.lang.Object r3 = r0.e
            b29 r3 = (defpackage.b29) r3
            java.lang.Object r3 = r3.B
            ova r3 = (defpackage.ova) r3
            f57 r4 = new f57
            r4.<init>(r1, r3)
            goto L3b
        L35:
            f57 r4 = r12.y1()
            if (r4 == 0) goto L77
        L3b:
            java.lang.Object r1 = r4.A
            r6 = r1
            odc r6 = (defpackage.odc) r6
            java.lang.Object r1 = r4.B
            r7 = r1
            ova r7 = (defpackage.ova) r7
            r1 = 1
            if (r15 == 0) goto L4b
            if (r0 == 0) goto L4b
            r2 = r1
        L4b:
            f21 r5 = new f21
            if (r2 == 0) goto L5d
            r0.getClass()
            float r15 = r0.a
            float r15 = r15 - r13
            float r0 = r0.b
            float r0 = r0 - r14
            r8 = r15
            r9 = r0
        L5a:
            r10 = r13
            r11 = r14
            goto L61
        L5d:
            r15 = 0
            r8 = r15
            r9 = r8
            goto L5a
        L61:
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r2 = r2 ^ r1
            r5.h = r2
            r12.z = r5
            defpackage.gva.a(r1)
            long r13 = r12.B
            r2 = 1
            long r13 = r13 + r2
            r12.B = r13
            r12.c1(r10, r11)
            return r1
        L77:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s21.z0(float, float, boolean):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[PHI: r4
      0x0050: PHI (r4v3 odc) = (r4v2 odc), (r4v11 odc) binds: [B:20:0x004e, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x005f  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00be  */
    /* JADX WARN: Code duplicated, block: B:43:0x0154  */
    /* JADX WARN: Code duplicated, block: B:44:0x0157  */
    /* JADX WARN: Code duplicated, block: B:46:0x0172  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final z11 z1() {
        String id;
        Visual$Video visual$VideoJ0;
        nz0 nz0Var;
        bib bibVar;
        bib bibVar2;
        odc odcVar;
        long jI1;
        ova ovaVarN;
        psb psbVar;
        l01 l01VarE;
        char c;
        char c2;
        Object[] objArr;
        z11 z11Var;
        f57 f57Var;
        o01 o01VarF;
        float[] fArrD;
        o33 o33Var = this.j;
        odc odcVar2 = ((be9) o33Var.R0().g.a.getValue()).b;
        if (odcVar2 != null && (id = odcVar2.getId()) != null && (visual$VideoJ0 = J0()) != null && (nz0Var = visual$VideoJ0.E) != null) {
            odc odcVarB = this.C;
            if (odcVarB == null) {
                bibVar = (bib) o33Var.O0().j.a.getValue();
                bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                odcVarB = bibVar.b(id);
                if (odcVarB != null) {
                    odcVar = odcVarB;
                    jI1 = I1();
                    ovaVarN = p8g.n(odcVar.e(jI1), odcVar);
                    if (ovaVarN != null && jI1 >= odcVar.g() && jI1 <= odcVar.q()) {
                        psbVar = (psb) odcVar.P().i(odcVar.e(jI1));
                        f57 f57VarL1 = l1(psbVar, visual$VideoJ0);
                        float fFloatValue = ((Number) f57VarL1.A).floatValue();
                        float fFloatValue2 = ((Number) f57VarL1.B).floatValue();
                        long jE = visual$VideoJ0.e(jI1);
                        ova ovaVarA = ova.a(ovaVarN, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 495);
                        l01VarE = nz0Var.e(jE, Integer.valueOf(ovaVarA.a));
                        if (l01VarE != null || (o01VarF = nz0Var.f(l01VarE.c)) == null) {
                            c = 1;
                            c2 = 0;
                            objArr = 0;
                            z11Var = null;
                        } else {
                            float[] fArrD2 = qpe.d(l01VarE.a);
                            if (ovaVarA.e) {
                                c2 = 0;
                                fArrD = new float[9];
                                z11Var = null;
                                for (int i = 0; i < 9; i++) {
                                    fArrD[i] = fArrD2[(i / 3) + ((i % 3) * 3)];
                                }
                            } else {
                                c2 = 0;
                                z11Var = null;
                                fArrD = qpe.d(ovaVarA.c);
                            }
                            float f = ovaVarA.d;
                            float f2 = fFloatValue * f;
                            float f3 = (-f) * fFloatValue2;
                            z4c z4cVar = ovaVarA.b;
                            c = 1;
                            z4c z4cVarM = kre.m(fArrD2, l01VarE, new z4c((fArrD[1] * f3) + (fArrD[c2] * f2) + z4cVar.a, (fArrD[4] * f3) + (fArrD[3] * f2) + z4cVar.b, (fArrD[7] * f3) + (fArrD[6] * f2) + z4cVar.c), o01VarF.d);
                            float f4 = z4cVarM.c;
                            if (f4 <= 1.0E-4f) {
                                objArr = z11Var;
                            } else {
                                float f5 = o01VarF.a;
                                float f6 = ((z4cVarM.a * f5) / f4) + o01VarF.b;
                                float f7 = ((f5 * z4cVarM.b) / f4) + o01VarF.c;
                                float[] fArr = new float[2];
                                fArr[c2] = f6;
                                fArr[1] = f7;
                                objArr = fArr;
                            }
                        }
                        if (objArr == 0) {
                            f57Var = z11Var;
                        } else {
                            f57Var = new f57(Float.valueOf(objArr[c2] / nz0Var.a), Float.valueOf(objArr[c] / nz0Var.b));
                        }
                        if (f57Var != 0) {
                            return new z11(visual$VideoJ0, nz0Var, odcVar, psbVar, new b29(ovaVarN), ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
                        }
                        return z11Var;
                    }
                }
            } else {
                if (!ge5.i(odcVarB.getId(), id)) {
                    odcVarB = null;
                }
                if (odcVarB == null) {
                    bibVar = (bib) o33Var.O0().j.a.getValue();
                    bibVar2 = bibVar.d;
                    if (bibVar2 != null) {
                        bibVar = bibVar2;
                    }
                    odcVarB = bibVar.b(id);
                    if (odcVarB != null) {
                        odcVar = odcVarB;
                        jI1 = I1();
                        ovaVarN = p8g.n(odcVar.e(jI1), odcVar);
                        if (ovaVarN != null) {
                            psbVar = (psb) odcVar.P().i(odcVar.e(jI1));
                            f57 f57VarL2 = l1(psbVar, visual$VideoJ0);
                            float fFloatValue3 = ((Number) f57VarL2.A).floatValue();
                            float fFloatValue4 = ((Number) f57VarL2.B).floatValue();
                            long jE2 = visual$VideoJ0.e(jI1);
                            ova ovaVarA2 = ova.a(ovaVarN, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 495);
                            l01VarE = nz0Var.e(jE2, Integer.valueOf(ovaVarA2.a));
                            if (l01VarE != null) {
                                c = 1;
                                c2 = 0;
                                objArr = 0;
                                z11Var = null;
                            } else {
                                c = 1;
                                c2 = 0;
                                objArr = 0;
                                z11Var = null;
                            }
                            if (objArr == 0) {
                                f57Var = z11Var;
                            } else {
                                f57Var = new f57(Float.valueOf(objArr[c2] / nz0Var.a), Float.valueOf(objArr[c] / nz0Var.b));
                            }
                            if (f57Var != 0) {
                                return new z11(visual$VideoJ0, nz0Var, odcVar, psbVar, new b29(ovaVarN), ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
                            }
                            return z11Var;
                        }
                    }
                } else {
                    odcVar = odcVarB;
                    jI1 = I1();
                    ovaVarN = p8g.n(odcVar.e(jI1), odcVar);
                    if (ovaVarN != null) {
                        psbVar = (psb) odcVar.P().i(odcVar.e(jI1));
                        f57 f57VarL3 = l1(psbVar, visual$VideoJ0);
                        float fFloatValue5 = ((Number) f57VarL3.A).floatValue();
                        float fFloatValue6 = ((Number) f57VarL3.B).floatValue();
                        long jE3 = visual$VideoJ0.e(jI1);
                        ova ovaVarA3 = ova.a(ovaVarN, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 495);
                        l01VarE = nz0Var.e(jE3, Integer.valueOf(ovaVarA3.a));
                        if (l01VarE != null) {
                            c = 1;
                            c2 = 0;
                            objArr = 0;
                            z11Var = null;
                        } else {
                            c = 1;
                            c2 = 0;
                            objArr = 0;
                            z11Var = null;
                        }
                        if (objArr == 0) {
                            f57Var = z11Var;
                        } else {
                            f57Var = new f57(Float.valueOf(objArr[c2] / nz0Var.a), Float.valueOf(objArr[c] / nz0Var.b));
                        }
                        if (f57Var != 0) {
                            return new z11(visual$VideoJ0, nz0Var, odcVar, psbVar, new b29(ovaVarN), ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
                        }
                        return z11Var;
                    }
                }
            }
        }
        return null;
    }
}
