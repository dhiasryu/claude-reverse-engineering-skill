package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l8d extends k3d {
    public long D;
    public long[] E;
    public long[] F;

    public static String i0(r8f r8fVar) {
        int iJ = r8fVar.J();
        int i = r8fVar.b;
        r8fVar.E(iJ);
        return new String(r8fVar.a, i, iJ);
    }

    public static HashMap j0(r8f r8fVar) {
        int iH = r8fVar.h();
        HashMap map = new HashMap(iH);
        for (int i = 0; i < iH; i++) {
            String strI0 = i0(r8fVar);
            Serializable serializableK0 = k0(r8fVar.I(), r8fVar);
            if (serializableK0 != null) {
                map.put(strI0, serializableK0);
            }
        }
        return map;
    }

    public static Serializable k0(int i, r8f r8fVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(r8fVar.d()));
        }
        if (i == 1) {
            return Boolean.valueOf(r8fVar.I() == 1);
        }
        if (i == 2) {
            return i0(r8fVar);
        }
        if (i != 3) {
            if (i == 8) {
                return j0(r8fVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(r8fVar.d()));
                r8fVar.E(2);
                return date;
            }
            int iH = r8fVar.h();
            ArrayList arrayList = new ArrayList(iH);
            for (int i2 = 0; i2 < iH; i2++) {
                Serializable serializableK0 = k0(r8fVar.I(), r8fVar);
                if (serializableK0 != null) {
                    arrayList.add(serializableK0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strI0 = i0(r8fVar);
            int I = r8fVar.I();
            if (I == 9) {
                return map;
            }
            Serializable serializableK1 = k0(I, r8fVar);
            if (serializableK1 != null) {
                map.put(strI0, serializableK1);
            }
        }
    }
}
