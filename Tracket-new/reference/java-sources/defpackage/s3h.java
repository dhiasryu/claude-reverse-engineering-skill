package defpackage;

import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s3h {
    public static final void a(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(-980795470);
        int i2 = (eg4Var.i(o33Var) ? 32 : 16) | i | (eg4Var.i(nx1Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            int i3 = o33.v0;
            hge.a((i2 & 112) | 582 | (i2 & 896), nx1Var, o33Var, eg4Var, ci6Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w01(ci6Var, o33Var, nx1Var, i, (byte) 1);
        }
    }

    public static final void b(int i, eg4 eg4Var) {
        yi8 yi8VarV;
        vob vobVar;
        eg4Var.j0(-1337880835);
        byte b = 2;
        if (eg4Var.Y(i & 1, (i & 3) != 2)) {
            boolean zD = eg4Var.d(((pj2) eg4Var.k(jq1.e)).getDensity());
            Object objT = eg4Var.T();
            if (zD || objT == ap1.a) {
                objT = new dhb((byte) 29);
                eg4Var.r0(objT);
            }
            fpe.i((Function0) objT, eg4Var);
            if (dye.f(g0c.b, eg4Var).getValue() != null) {
                l46.z();
                return;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                vobVar = new vob(i, b);
            }
        } else {
            eg4Var.b0();
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                return;
            } else {
                vobVar = new vob(i, (byte) 3);
            }
        }
        yi8VarV.d = vobVar;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    public static final xi6 c(mj6 mj6Var) {
        float f;
        Object next;
        Object next2;
        Object next3;
        Iterator it2;
        Object next4;
        MotionBlurAlgorithm motionBlurAlgorithm;
        mj6Var.getClass();
        Map map = mj6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            ck6 ck6Var = (ck6) entry.getValue();
            if (ck6Var.e.length() > 0 && ck6Var.f >= 2 && ck6Var.g >= 2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it3.next();
            Object key = entry2.getKey();
            ck6 ck6Var2 = (ck6) entry2.getValue();
            String str = ck6Var2.a;
            sc6 sc6VarH = ad6.h(ck6Var2.e);
            int i = ck6Var2.f;
            int i2 = ck6Var2.g;
            int i3 = ck6Var2.h;
            int i4 = ck6Var2.b;
            int i5 = ck6Var2.c;
            String str2 = ck6Var2.d;
            MotionBlurAlgorithm.B.getClass();
            MotionBlurAlgorithm motionBlurAlgorithm2 = MotionBlurAlgorithm.BALANCED;
            if (str2 != null) {
                int iHashCode = str2.hashCode();
                it2 = it3;
                if (iHashCode != -1842848224) {
                    if (iHashCode != 29933670) {
                        if (iHashCode == 1081382285 && str2.equals("DIS_FAST")) {
                            motionBlurAlgorithm = MotionBlurAlgorithm.FAST;
                        }
                    } else if (str2.equals("DIS_MEDIUM")) {
                        motionBlurAlgorithm = MotionBlurAlgorithm.HIGH;
                    }
                } else if (str2.equals("SPARSE")) {
                    motionBlurAlgorithm = motionBlurAlgorithm2;
                }
                if (motionBlurAlgorithm != null) {
                    motionBlurAlgorithm2 = motionBlurAlgorithm;
                }
                linkedHashMap2.put(key, new zj6(str, sc6VarH, i, i2, i3, i4, i5, motionBlurAlgorithm2));
                it3 = it2;
            } else {
                it2 = it3;
            }
            Iterator it4 = MotionBlurAlgorithm.H.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it4.next();
                Iterator it5 = it4;
                if (ge5.i(((MotionBlurAlgorithm) next4).name(), str2)) {
                    break;
                }
                it4 = it5;
            }
            motionBlurAlgorithm = (MotionBlurAlgorithm) next4;
            if (motionBlurAlgorithm != null) {
                motionBlurAlgorithm2 = motionBlurAlgorithm;
            }
            linkedHashMap2.put(key, new zj6(str, sc6VarH, i, i2, i3, i4, i5, motionBlurAlgorithm2));
            it3 = it2;
        }
        Map map2 = mj6Var.b;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : map2.entrySet()) {
            if (linkedHashMap.containsKey(((yk6) entry3.getValue()).d)) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(linkedHashMap3.size()));
        for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
            Object key2 = entry4.getKey();
            yk6 yk6Var = (yk6) entry4.getValue();
            String str3 = yk6Var.a;
            long j = yk6Var.b;
            long j2 = yk6Var.c;
            String str4 = yk6Var.d;
            zl2 zl2Var = yk6Var.j;
            float f2 = yk6Var.e;
            Float fValueOf = Float.valueOf(f2);
            float f3 = Float.MAX_VALUE;
            if (Math.abs(f2) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            tk5 tk5VarM = n7h.m(zl2Var, fValueOf != null ? anh.h(fValueOf.floatValue(), 0.0f, 20.0f) : 0.5f);
            ij3 ij3Var = MotionBlurTrail.D;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (true) {
                if (!t1VarD.hasNext()) {
                    f = f3;
                    next = null;
                    break;
                }
                next = t1VarD.next();
                f = f3;
                if (ge5.i(((MotionBlurTrail) next).name(), yk6Var.f)) {
                    break;
                }
                f3 = f;
            }
            MotionBlurTrail motionBlurTrail = (MotionBlurTrail) next;
            if (motionBlurTrail == null) {
                motionBlurTrail = MotionBlurTrail.A;
            }
            MotionBlurTrail motionBlurTrail2 = motionBlurTrail;
            zl2 zl2Var2 = yk6Var.k;
            float f4 = yk6Var.g;
            Float fValueOf2 = Float.valueOf(f4);
            if (Math.abs(f4) > f) {
                fValueOf2 = null;
            }
            tk5 tk5VarM2 = n7h.m(zl2Var2, fValueOf2 != null ? anh.h(fValueOf2.floatValue(), 0.0f, 1.0f) : 1.0f);
            ij3 ij3Var2 = MotionBlurQuality.F;
            t1 t1VarD2 = ok2.d(ij3Var2, ij3Var2);
            do {
                if (!t1VarD2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = t1VarD2.next();
            } while (!ge5.i(((MotionBlurQuality) next2).name(), yk6Var.h));
            MotionBlurQuality motionBlurQuality = (MotionBlurQuality) next2;
            if (motionBlurQuality == null) {
                motionBlurQuality = MotionBlurQuality.BALANCED;
            }
            MotionBlurQuality motionBlurQuality2 = motionBlurQuality;
            ij3 ij3Var3 = MotionBlurStyle.E;
            t1 t1VarD3 = ok2.d(ij3Var3, ij3Var3);
            do {
                if (!t1VarD3.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = t1VarD3.next();
            } while (!ge5.i(((MotionBlurStyle) next3).name(), yk6Var.i));
            MotionBlurStyle motionBlurStyle = (MotionBlurStyle) next3;
            if (motionBlurStyle == null) {
                motionBlurStyle = MotionBlurStyle.A;
            }
            linkedHashMap4.put(key2, new vk6(str3, j, j2, str4, tk5VarM, motionBlurTrail2, tk5VarM2, motionBlurQuality2, motionBlurStyle));
        }
        return new xi6(linkedHashMap2, linkedHashMap4);
    }

    public static final ci6 d(ci6 ci6Var, String str) {
        ci6Var.getClass();
        return ci6Var.h(new e0c(str));
    }

    public static final List e(odc odcVar) {
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video == null) {
            return pc1.n(odcVar);
        }
        eab eabVar = visual$Video.H;
        if (eabVar == null) {
            return pc1.n(odcVar);
        }
        ArrayList arrayList = eabVar.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Visual$Video visual$Video2 = (Visual$Video) obj;
            arrayList2.add(Visual$Video.V(visual$Video2, null, visual$Video.b, visual$Video2.c + visual$Video.c, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, visual$Video.o, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -16391, 4095));
        }
        return arrayList2;
    }

    public static final boolean f(odc odcVar) {
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        return (visual$Video != null ? visual$Video.H : null) != null;
    }
}
