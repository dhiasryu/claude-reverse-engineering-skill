package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uh2 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public long f53928b;

    /* JADX INFO: renamed from: c */
    public long[] f53929c;

    /* JADX INFO: renamed from: d */
    public long[] f53930d;

    /* JADX INFO: renamed from: W */
    public static Serializable m32578W(int i, s12 s12Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(s12Var.m31938n()));
        }
        if (i == 1) {
            return Boolean.valueOf(s12Var.m31944t() == 1);
        }
        if (i == 2) {
            return m32580Y(s12Var);
        }
        if (i != 3) {
            if (i == 8) {
                return m32579X(s12Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(s12Var.m31938n()));
                s12Var.m31924G(2);
                return date;
            }
            int iM31948x = s12Var.m31948x();
            ArrayList arrayList = new ArrayList(iM31948x);
            for (int i2 = 0; i2 < iM31948x; i2++) {
                Serializable serializableM32578W = m32578W(s12Var.m31944t(), s12Var);
                if (serializableM32578W != null) {
                    arrayList.add(serializableM32578W);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM32580Y = m32580Y(s12Var);
            int iM31944t = s12Var.m31944t();
            if (iM31944t == 9) {
                return map;
            }
            Serializable serializableM32578W2 = m32578W(iM31944t, s12Var);
            if (serializableM32578W2 != null) {
                map.put(strM32580Y, serializableM32578W2);
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public static HashMap m32579X(s12 s12Var) {
        int iM31948x = s12Var.m31948x();
        HashMap map = new HashMap(iM31948x);
        for (int i = 0; i < iM31948x; i++) {
            String strM32580Y = m32580Y(s12Var);
            Serializable serializableM32578W = m32578W(s12Var.m31944t(), s12Var);
            if (serializableM32578W != null) {
                map.put(strM32580Y, serializableM32578W);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: Y */
    public static String m32580Y(s12 s12Var) {
        int iM31950z = s12Var.m31950z();
        int i = s12Var.f52092b;
        s12Var.m31924G(iM31950z);
        return new String(s12Var.f52091a, i, iM31950z);
    }
}
