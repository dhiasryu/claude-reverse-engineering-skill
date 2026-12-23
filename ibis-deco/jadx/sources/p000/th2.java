package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class th2 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public long f53192b;

    /* JADX INFO: renamed from: c */
    public long[] f53193c;

    /* JADX INFO: renamed from: d */
    public long[] f53194d;

    /* JADX INFO: renamed from: W */
    public static Serializable m32348W(int i, a83 a83Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(a83Var.m115m()));
        }
        if (i == 1) {
            return Boolean.valueOf(a83Var.m121s() == 1);
        }
        if (i == 2) {
            return m32350Y(a83Var);
        }
        if (i != 3) {
            if (i == 8) {
                return m32349X(a83Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(a83Var.m115m()));
                a83Var.m103F(2);
                return date;
            }
            int iM124v = a83Var.m124v();
            ArrayList arrayList = new ArrayList(iM124v);
            for (int i2 = 0; i2 < iM124v; i2++) {
                Serializable serializableM32348W = m32348W(a83Var.m121s(), a83Var);
                if (serializableM32348W != null) {
                    arrayList.add(serializableM32348W);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM32350Y = m32350Y(a83Var);
            int iM121s = a83Var.m121s();
            if (iM121s == 9) {
                return map;
            }
            Serializable serializableM32348W2 = m32348W(iM121s, a83Var);
            if (serializableM32348W2 != null) {
                map.put(strM32350Y, serializableM32348W2);
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public static HashMap m32349X(a83 a83Var) {
        int iM124v = a83Var.m124v();
        HashMap map = new HashMap(iM124v);
        for (int i = 0; i < iM124v; i++) {
            String strM32350Y = m32350Y(a83Var);
            Serializable serializableM32348W = m32348W(a83Var.m121s(), a83Var);
            if (serializableM32348W != null) {
                map.put(strM32350Y, serializableM32348W);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: Y */
    public static String m32350Y(a83 a83Var) {
        int iM126x = a83Var.m126x();
        int i = a83Var.f230b;
        a83Var.m103F(iM126x);
        return new String(a83Var.f229a, i, iM126x);
    }
}
