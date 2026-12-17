package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i99 extends wkg {
    public long D;
    public long[] E;
    public long[] F;

    public static Serializable R(int i, fk7 fk7Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(fk7Var.t()));
        }
        if (i == 1) {
            return Boolean.valueOf(fk7Var.z() == 1);
        }
        if (i == 2) {
            return T(fk7Var);
        }
        if (i != 3) {
            if (i == 8) {
                return S(fk7Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(fk7Var.t()));
                fk7Var.N(2);
                return date;
            }
            int iD = fk7Var.D();
            ArrayList arrayList = new ArrayList(iD);
            for (int i2 = 0; i2 < iD; i2++) {
                Serializable serializableR = R(fk7Var.z(), fk7Var);
                if (serializableR != null) {
                    arrayList.add(serializableR);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strT = T(fk7Var);
            int iZ = fk7Var.z();
            if (iZ == 9) {
                return map;
            }
            Serializable serializableR2 = R(iZ, fk7Var);
            if (serializableR2 != null) {
                map.put(strT, serializableR2);
            }
        }
    }

    public static HashMap S(fk7 fk7Var) {
        int iD = fk7Var.D();
        HashMap map = new HashMap(iD);
        for (int i = 0; i < iD; i++) {
            String strT = T(fk7Var);
            Serializable serializableR = R(fk7Var.z(), fk7Var);
            if (serializableR != null) {
                map.put(strT, serializableR);
            }
        }
        return map;
    }

    public static String T(fk7 fk7Var) {
        int iG = fk7Var.G();
        int i = fk7Var.b;
        fk7Var.N(iG);
        return new String(fk7Var.a, i, iG);
    }
}
