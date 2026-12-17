package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p68 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Map B;

    public /* synthetic */ p68(Map map, byte b) {
        this.A = b;
        this.B = map;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0267  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        TrackingMotionModel trackingMotionModel;
        LinkedHashSet linkedHashSet;
        List list;
        ArrayList arrayList;
        TrackingMotionModel trackingMotionModel2;
        rpb rpbVarO;
        byte b = this.A;
        Map map = this.B;
        switch (b) {
            case 0:
                sc6 sc6Var = (sc6) obj;
                sc6Var.getClass();
                sc6 sc6Var2 = (sc6) map.get(sc6Var);
                return sc6Var2 != null ? sc6Var2 : sc6Var;
            default:
                urb urbVarA = (urb) obj;
                urbVarA.getClass();
                r16 r16Var = urbVarA.a;
                cpb cpbVar = (cpb) map.get(Long.valueOf(r16Var.g()));
                if (cpbVar == null) {
                    return urbVarA;
                }
                Set set = cpbVar.c;
                if (set != null) {
                    if (set.equals(jah.d(urbVarA))) {
                        set = null;
                    }
                    if (set != null) {
                        gl glVar = gl.b;
                        LinkedHashSet linkedHashSetT = oc1.T(set, jah.a(urbVarA));
                        if (linkedHashSetT.contains(MotionTransformation.PERSPECTIVE)) {
                            trackingMotionModel = TrackingMotionModel.HOMOGRAPHY;
                        } else if (linkedHashSetT.contains(MotionTransformation.AFFINE)) {
                            trackingMotionModel = TrackingMotionModel.AFFINE;
                        } else {
                            trackingMotionModel = (linkedHashSetT.contains(MotionTransformation.SCALE) || linkedHashSetT.contains(MotionTransformation.ROTATE)) ? TrackingMotionModel.SIMILARITY : TrackingMotionModel.TRANSLATION;
                        }
                        TrackingMotionModel trackingMotionModel3 = trackingMotionModel;
                        if (trackingMotionModel3.compareTo(jah.c(urbVarA)) > 0) {
                            int i = urbVarA.e;
                            int i2 = urbVarA.f;
                            if (i <= 0 || i2 <= 0 || (list = (List) r16Var.i()) == null) {
                                linkedHashSet = linkedHashSetT;
                            } else {
                                List<psb> list2 = list;
                                int i3 = 10;
                                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                                for (psb psbVar : list2) {
                                    arrayList2.add(new bqb(psbVar.a * i, psbVar.b * i2));
                                }
                                int i4 = 0;
                                if (arrayList2.isEmpty()) {
                                    arrayList = null;
                                } else {
                                    if (!arrayList2.isEmpty()) {
                                        int size = arrayList2.size();
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 < size) {
                                                Object obj2 = arrayList2.get(i5);
                                                i5++;
                                                bqb bqbVar = (bqb) obj2;
                                                if (Math.abs(bqbVar.a) > Float.MAX_VALUE || Math.abs(bqbVar.b) > Float.MAX_VALUE) {
                                                    arrayList = null;
                                                }
                                            }
                                        }
                                    }
                                    arrayList = arrayList2;
                                }
                                if (arrayList != null) {
                                    ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
                                    int size2 = arrayList.size();
                                    int i6 = 0;
                                    while (i6 < size2) {
                                        Object obj3 = arrayList.get(i6);
                                        i6++;
                                        arrayList3.add(Float.valueOf(((bqb) obj3).a));
                                    }
                                    float fH = (float) oc1.H(arrayList3);
                                    ArrayList arrayList4 = new ArrayList(pc1.g(arrayList, 10));
                                    int size3 = arrayList.size();
                                    while (i4 < size3) {
                                        Object obj4 = arrayList.get(i4);
                                        i4++;
                                        arrayList4.add(Float.valueOf(((bqb) obj4).b));
                                    }
                                    bqb bqbVar2 = new bqb(fH, (float) oc1.H(arrayList4));
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    a96 a96Var = a96.j;
                                    for (Map.Entry entry : r16Var.D.entrySet()) {
                                        long jLongValue = ((Number) entry.getKey()).longValue();
                                        List<psb> list3 = (List) entry.getValue();
                                        TrackingMotionModel trackingMotionModel4 = trackingMotionModel3;
                                        ArrayList arrayList5 = new ArrayList(pc1.g(list3, i3));
                                        for (psb psbVar2 : list3) {
                                            arrayList5.add(new bqb(i * psbVar2.a, psbVar2.b * i2));
                                            linkedHashSetT = linkedHashSetT;
                                            r16Var = r16Var;
                                        }
                                        r16 r16Var2 = r16Var;
                                        LinkedHashSet linkedHashSet2 = linkedHashSetT;
                                        if (jLongValue == r16Var2.g() || arrayList5.size() != arrayList.size()) {
                                            trackingMotionModel2 = trackingMotionModel4;
                                        } else {
                                            trackingMotionModel2 = trackingMotionModel4;
                                            spb spbVarL = m8h.l(glVar, arrayList, arrayList5, trackingMotionModel2, urbVarA.e, urbVarA.f);
                                            if (spbVarL != null) {
                                                a96Var = spbVarL.b;
                                            }
                                        }
                                        a96 a96Var2 = a96Var;
                                        f57 f57VarP = m8h.p(a96Var2, bqbVar2.a, bqbVar2.b);
                                        if (f57VarP != null && (rpbVarO = m8h.o(a96Var2, bqbVar2)) != null) {
                                            linkedHashMap.put(Long.valueOf(jLongValue), new psb(((Number) f57VarP.A).floatValue() / i, ((Number) f57VarP.B).floatValue() / i2, 0.0f, rpbVarO.a, wmh.d((rpbVarO.b * 180.0f) / 3.1415927f), 0.0f, 0.0f, (er7) null, 484));
                                            linkedHashMap2.put(Long.valueOf(jLongValue), m8h.J(a96Var2, i, i2));
                                        }
                                        linkedHashSetT = linkedHashSet2;
                                        a96Var = a96Var2;
                                        trackingMotionModel3 = trackingMotionModel2;
                                        r16Var = r16Var2;
                                        i3 = 10;
                                    }
                                    linkedHashSet = linkedHashSetT;
                                    urbVarA = urb.a(urbVarA, null, owg.g(linkedHashMap), owg.g(linkedHashMap2), trackingMotionModel3, null, 0.0f, false, false, false, false, false, false, null, null, 0L, 0L, null, null, 3997681);
                                } else {
                                    linkedHashSet = linkedHashSetT;
                                }
                            }
                        } else {
                            linkedHashSet = linkedHashSetT;
                        }
                        urbVarA = urb.a(urbVarA, null, null, null, null, null, 0.0f, linkedHashSet.contains(MotionTransformation.HORIZONTAL), linkedHashSet.contains(MotionTransformation.VERTICAL), linkedHashSet.contains(MotionTransformation.SCALE), linkedHashSet.contains(MotionTransformation.ROTATE), linkedHashSet.contains(MotionTransformation.AFFINE), linkedHashSet.contains(MotionTransformation.PERSPECTIVE), null, null, 0L, 0L, null, null, 4030975);
                    }
                }
                tpb tpbVar = urbVarA.q;
                MotionFilter motionFilter = urbVarA.h;
                MotionFilter motionFilter2 = cpbVar.b;
                return urb.a(urbVarA, null, null, null, null, motionFilter2, cpbVar.a, false, false, false, false, false, false, (motionFilter == motionFilter2 && urbVarA.i == cpbVar.a) ? tpbVar : null, null, 0L, 0L, null, null, 3997311);
        }
    }
}
