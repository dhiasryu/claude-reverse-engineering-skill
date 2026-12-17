package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pch {
    public static final wre a = new wre(8);

    public static final void a(final boolean z, final Function0 function0, eg4 eg4Var, final int i, final int i2) {
        int i3;
        function0.getClass();
        eg4Var.j0(-234452153);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (eg4Var.h(z) ? 4 : 2) | i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.i(function0) ? 32 : 16;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                z = true;
            }
            ufd.a(z, function0, eg4Var, i3 & 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: b13
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i5 = knh.i(i | 1);
                    pch.a(z, function0, (eg4) obj, i5, i2 ? 1 : 0);
                    return y2c.a;
                }
            };
        }
    }

    public static final float b(yf2 yf2Var) {
        return yf2Var.m().e == Orientation.B ? Float.intBitsToFloat((int) (yf2Var.q() >> 32)) : Float.intBitsToFloat((int) (yf2Var.q() & 4294967295L));
    }

    public static final boolean c(yf2 yf2Var, float f) {
        yf2Var.m().getClass();
        return (yf2Var.r() ? -f : b(yf2Var)) <= 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0117  */
    /* JADX WARN: Code duplicated, block: B:45:0x0143  */
    /* JADX WARN: Code duplicated, block: B:86:0x0212  */
    public static final urb d(xrb xrbVar, int i, int i2, boolean z) {
        Object er8Var;
        TrackingMotionModel trackingMotionModel;
        Object er8Var2;
        MotionFilter motionFilter;
        float f;
        boolean z2;
        LinkedHashMap linkedHashMap;
        boolean z3;
        lqb lqbVar;
        Object next;
        Object next2;
        lqb lqbVar2;
        Object obj;
        Object obj2;
        ij3 ij3Var;
        Object next3;
        String str;
        Resolution resolution;
        Resolution resolution2;
        boolean z4;
        Object next4;
        boolean z5;
        pqb pqbVar;
        List list;
        ArrayList arrayList;
        Object next5;
        Object next6;
        xrbVar.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : xrbVar.a.entrySet()) {
            linkedHashMap2.put(Long.valueOf(((Number) entry.getKey()).longValue()), imh.o((we) entry.getValue()));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : xrbVar.i.entrySet()) {
            long jLongValue = ((Number) entry2.getKey()).longValue();
            psb psbVar = (psb) oc1.R(imh.o((we) entry2.getValue()));
            if (psbVar != null) {
                linkedHashMap3.put(Long.valueOf(jLongValue), psbVar);
            }
        }
        Map map = xrbVar.j;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry3 : map.entrySet()) {
            linkedHashMap4.put(entry3.getKey(), u9g.g((d96) entry3.getValue()));
        }
        Map map2 = xrbVar.m;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(map2.size()));
        for (Map.Entry entry4 : map2.entrySet()) {
            linkedHashMap5.put(entry4.getKey(), (psb) oc1.P(imh.o((we) entry4.getValue())));
        }
        r16 r16VarG = owg.g(linkedHashMap2);
        r16 r16VarG2 = owg.g(linkedHashMap3);
        r16 r16VarG3 = owg.g(linkedHashMap4);
        String str2 = xrbVar.h;
        if (str2 != null) {
            try {
                er8Var = TrackingMotionModel.valueOf(str2);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            trackingMotionModel = (TrackingMotionModel) er8Var;
            if (trackingMotionModel == null) {
                trackingMotionModel = TrackingMotionModel.TRANSLATION;
            }
        } else {
            trackingMotionModel = TrackingMotionModel.TRANSLATION;
        }
        TrackingMotionModel trackingMotionModel2 = trackingMotionModel;
        boolean z6 = xrbVar.b;
        boolean z7 = xrbVar.c;
        boolean z8 = xrbVar.d;
        boolean z9 = xrbVar.e;
        boolean z10 = xrbVar.k;
        boolean z11 = xrbVar.l;
        String str3 = xrbVar.f;
        if (str3 != null) {
            try {
                er8Var2 = MotionFilter.valueOf(str3);
            } catch (Throwable th2) {
                er8Var2 = new er8(th2);
            }
            if (er8Var2 instanceof er8) {
                er8Var2 = null;
            }
            motionFilter = (MotionFilter) er8Var2;
            if (motionFilter == null) {
                motionFilter = MotionFilter.LOCK;
            }
        } else {
            motionFilter = MotionFilter.LOCK;
        }
        MotionFilter motionFilter2 = motionFilter;
        float f2 = xrbVar.g;
        Long l = xrbVar.s;
        oqb oqbVar = xrbVar.n;
        if (oqbVar != null) {
            Iterator it2 = TrackerType.M.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    f = f2;
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                f = f2;
                if (ge5.i(((TrackerType) next2).name(), oqbVar.b)) {
                    break;
                }
                f2 = f;
            }
            TrackerType trackerType = (TrackerType) next2;
            if (trackerType != null) {
                Iterator it3 = TrackingSelectionMode.H.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next7 = it3.next();
                    Iterator it4 = it3;
                    if (ge5.i(((TrackingSelectionMode) next7).name(), oqbVar.d)) {
                        obj = next7;
                        break;
                    }
                    it3 = it4;
                }
                TrackingSelectionMode trackingSelectionMode = (TrackingSelectionMode) obj;
                if (trackingSelectionMode != null) {
                    Iterator it5 = TrackingMotionModel.J.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        Object next8 = it5.next();
                        Iterator it6 = it5;
                        if (ge5.i(((TrackingMotionModel) next8).name(), oqbVar.e)) {
                            obj2 = next8;
                            break;
                        }
                        it5 = it6;
                    }
                    TrackingMotionModel trackingMotionModel3 = (TrackingMotionModel) obj2;
                    if (trackingMotionModel3 != null) {
                        ij3 ij3Var2 = TrackingRegionShape.F;
                        Iterator it7 = ij3Var2.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                ij3Var = ij3Var2;
                                next3 = null;
                                break;
                            }
                            next3 = it7.next();
                            ij3Var = ij3Var2;
                            Iterator it8 = it7;
                            if (ge5.i(((TrackingRegionShape) next3).name(), oqbVar.f)) {
                                break;
                            }
                            it7 = it8;
                            ij3Var2 = ij3Var;
                        }
                        TrackingRegionShape trackingRegionShape = (TrackingRegionShape) next3;
                        if (trackingRegionShape == null) {
                            z2 = z7;
                            linkedHashMap = linkedHashMap5;
                            z3 = z8;
                            lqbVar2 = null;
                        } else {
                            int i3 = oqbVar.a;
                            String str4 = oqbVar.c;
                            int i4 = oqbVar.g;
                            boolean z12 = oqbVar.h;
                            boolean z13 = oqbVar.i;
                            boolean z14 = oqbVar.w;
                            boolean z15 = oqbVar.j;
                            String str5 = oqbVar.k;
                            if (str5 != null) {
                                Iterator it9 = Resolution.L.iterator();
                                while (true) {
                                    if (!it9.hasNext()) {
                                        str = str4;
                                        next6 = null;
                                        break;
                                    }
                                    next6 = it9.next();
                                    str = str4;
                                    if (ge5.i(((Resolution) next6).name(), str5)) {
                                        break;
                                    }
                                    str4 = str;
                                }
                                resolution = (Resolution) next6;
                            } else {
                                str = str4;
                                resolution = null;
                            }
                            String str6 = oqbVar.l;
                            if (str6 != null) {
                                Iterator it10 = Resolution.L.iterator();
                                while (true) {
                                    if (!it10.hasNext()) {
                                        next5 = null;
                                        break;
                                    }
                                    next5 = it10.next();
                                    Iterator it11 = it10;
                                    if (ge5.i(((Resolution) next5).name(), str6)) {
                                        break;
                                    }
                                    it10 = it11;
                                }
                                resolution2 = (Resolution) next5;
                            } else {
                                resolution2 = null;
                            }
                            int i5 = oqbVar.m;
                            int i6 = oqbVar.n;
                            long j = oqbVar.o;
                            List<sqb> list2 = oqbVar.p;
                            ArrayList arrayList2 = new ArrayList();
                            for (sqb sqbVar : list2) {
                                long j2 = j;
                                Iterator it12 = ij3Var.iterator();
                                while (true) {
                                    if (!it12.hasNext()) {
                                        z4 = z7;
                                        next4 = null;
                                        break;
                                    }
                                    next4 = it12.next();
                                    Iterator it13 = it12;
                                    z4 = z7;
                                    if (ge5.i(((TrackingRegionShape) next4).name(), sqbVar.b)) {
                                        break;
                                    }
                                    it12 = it13;
                                    z7 = z4;
                                }
                                TrackingRegionShape trackingRegionShape2 = (TrackingRegionShape) next4;
                                if (trackingRegionShape2 != null) {
                                    long j3 = sqbVar.a;
                                    float f3 = sqbVar.c;
                                    float f4 = sqbVar.d;
                                    float f5 = sqbVar.e;
                                    float f6 = sqbVar.f;
                                    float f7 = sqbVar.g;
                                    float f8 = sqbVar.h;
                                    Float f9 = sqbVar.i;
                                    List list3 = sqbVar.j;
                                    if (list3.size() == 8) {
                                        List list4 = list3;
                                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                            Iterator it14 = list4.iterator();
                                            while (true) {
                                                if (it14.hasNext()) {
                                                    if (Math.abs(((Number) it14.next()).floatValue()) > Float.MAX_VALUE) {
                                                        list = null;
                                                    }
                                                }
                                            }
                                        }
                                        list = list3;
                                    } else {
                                        list = null;
                                    }
                                    if (list != null) {
                                        ArrayList arrayListI0 = oc1.I0(list, 2, 2, true);
                                        arrayList = new ArrayList(pc1.g(arrayListI0, 10));
                                        int size = arrayListI0.size();
                                        int i7 = 0;
                                        while (i7 < size) {
                                            ArrayList arrayList3 = arrayListI0;
                                            List list5 = (List) arrayListI0.get(i7);
                                            arrayList.add(new bqb(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue()));
                                            size = size;
                                            arrayListI0 = arrayList3;
                                            i7++;
                                            z8 = z8;
                                        }
                                    } else {
                                        arrayList = null;
                                    }
                                    z5 = z8;
                                    List list6 = arrayList;
                                    if (arrayList == null) {
                                        list6 = ih3.A;
                                    }
                                    pqbVar = new pqb(j3, trackingRegionShape2, f3, f4, f5, f6, f7, f8, f9, list6);
                                } else {
                                    linkedHashMap5 = linkedHashMap5;
                                    z5 = z8;
                                    pqbVar = null;
                                }
                                if (pqbVar != null) {
                                    arrayList2.add(pqbVar);
                                }
                                j = j2;
                                z7 = z4;
                                linkedHashMap5 = linkedHashMap5;
                                z8 = z5;
                            }
                            z2 = z7;
                            linkedHashMap = linkedHashMap5;
                            z3 = z8;
                            lqbVar2 = new lqb(i3, trackerType, str, trackingSelectionMode, trackingMotionModel3, trackingRegionShape, i4, z12, z13, z15, resolution, resolution2, i5, i6, j, arrayList2, y56.r("flow_refined_positions_us", oqbVar.q), oqbVar.r, oqbVar.s, oqbVar.t, oqbVar.u, oqbVar.v, z14);
                        }
                    } else {
                        z2 = z7;
                        linkedHashMap = linkedHashMap5;
                        z3 = z8;
                        lqbVar2 = null;
                    }
                } else {
                    z2 = z7;
                    linkedHashMap = linkedHashMap5;
                    z3 = z8;
                    lqbVar2 = null;
                }
            } else {
                z2 = z7;
                linkedHashMap = linkedHashMap5;
                z3 = z8;
                lqbVar2 = null;
            }
            lqbVar = lqbVar2;
        } else {
            f = f2;
            z6 = z6;
            z2 = z7;
            linkedHashMap = linkedHashMap5;
            z3 = z8;
            lqbVar = null;
        }
        wpb wpbVar = xrbVar.o;
        tpb tpbVarS = wpbVar != null ? vah.s(wpbVar) : null;
        LinkedHashMap linkedHashMap6 = !linkedHashMap.isEmpty() ? linkedHashMap : null;
        r16 r16VarG4 = linkedHashMap6 != null ? owg.g(linkedHashMap6) : null;
        long j4 = xrbVar.p;
        long j5 = j4 < 0 ? 0L : j4;
        long j6 = xrbVar.q;
        long j7 = j6 < 0 ? 0L : j6;
        ij3 ij3Var3 = FadeCurve.I;
        t1 t1VarD = ok2.d(ij3Var3, ij3Var3);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (!ge5.i(((FadeCurve) next).name(), xrbVar.r));
        FadeCurve fadeCurve = (FadeCurve) next;
        if (fadeCurve == null) {
            fadeCurve = FadeCurve.LINEAR;
        }
        return new urb(r16VarG, r16VarG2, r16VarG3, trackingMotionModel2, i, i2, z, motionFilter2, f, z6, z2, z3, z9, z10, z11, lqbVar, tpbVarS, r16VarG4, j5, j7, fadeCurve, l);
    }
}
