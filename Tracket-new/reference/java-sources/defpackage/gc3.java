package defpackage;

import com.tracket.editor.dto.EffectType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gc3 {
    public static final fh5 a = kre.a(new r63(25));

    public static final List a(List list, qc3 qc3Var, List list2, EffectType effectType) {
        list.getClass();
        qc3Var.getClass();
        list2.getClass();
        if (effectType != null) {
            return pc1.n(new kc3(effectType.A, effectType));
        }
        List listO = pc1.o(kc3.d, kc3.e, kc3.c);
        ij3 ij3Var = EffectType.S;
        ArrayList arrayList = new ArrayList();
        ij3Var.getClass();
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            EffectType effectType2 = (EffectType) next;
            List<sa3> list3 = list;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                for (sa3 sa3Var : list3) {
                    if (sa3Var.l && sa3Var.c == effectType2) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        List<EffectType> listT0 = oc1.t0(arrayList, new gt(new fc3(qc3Var, (byte) 1), (byte) 10));
        ArrayList arrayList2 = new ArrayList(pc1.g(listT0, 10));
        for (EffectType effectType3 : listT0) {
            arrayList2.add(new kc3(effectType3.A, effectType3));
        }
        return peh.c(oc1.l0(arrayList2, listO), list2, new r63((byte) 24));
    }
}
