package defpackage;

import com.tracket.editor.dto.Resolution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qp8 {
    public static final qp8 a = new qp8();

    public static Resolution a() {
        Resolution resolution;
        int iC = vs7.c();
        int iB = vs7.b();
        if (vs7.e()) {
            resolution = iC >= 4 ? Resolution.H : Resolution.G;
        } else {
            resolution = iC >= 4 ? Resolution.H : Resolution.G;
        }
        return b(resolution, iB, pc1.o(Resolution.G, Resolution.H));
    }

    public static Resolution b(Resolution resolution, int i, List list) {
        Object obj;
        short s = resolution.B;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Resolution) obj2).B <= i) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (it2.hasNext()) {
                int iAbs = Math.abs(((Resolution) next).B - s);
                do {
                    Object next2 = it2.next();
                    int iAbs2 = Math.abs(((Resolution) next2).B - s);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it2.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Resolution resolution2 = (Resolution) obj;
        return resolution2 == null ? resolution : resolution2;
    }

    public static Resolution c() {
        il8 il8Var = il8.a;
        String string = kpa.o0(il8.e("proxy_default_resolution")).toString();
        Object obj = null;
        if (kpa.O(string) || string.equalsIgnoreCase("AUTO")) {
            return null;
        }
        ij3 ij3Var = Resolution.L;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            Object next = t1VarD.next();
            Resolution resolution = (Resolution) next;
            if (string.equalsIgnoreCase(resolution.name()) || string.equalsIgnoreCase(resolution.A) || string.equals(String.valueOf((int) resolution.B))) {
                obj = next;
                break;
            }
        }
        return (Resolution) obj;
    }
}
