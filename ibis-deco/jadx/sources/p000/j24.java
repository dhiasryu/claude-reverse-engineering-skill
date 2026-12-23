package p000;

import com.google.android.gms.internal.ads.zzey;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class j24 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public long f42660b;

    /* JADX INFO: renamed from: c */
    public long[] f42661c;

    /* JADX INFO: renamed from: d */
    public long[] f42662d;

    /* JADX INFO: renamed from: W */
    public static String m27915W(zzey zzeyVar) {
        int iM15435L = zzeyVar.m15435L();
        int i = zzeyVar.f22502b;
        zzeyVar.m15430G(iM15435L);
        return new String(zzeyVar.f22501a, i, iM15435L);
    }

    /* JADX INFO: renamed from: X */
    public static HashMap m27916X(zzey zzeyVar) {
        int iM15447h = zzeyVar.m15447h();
        HashMap map = new HashMap(iM15447h);
        for (int i = 0; i < iM15447h; i++) {
            String strM27915W = m27915W(zzeyVar);
            Serializable serializableM27917Y = m27917Y(zzeyVar.m15434K(), zzeyVar);
            if (serializableM27917Y != null) {
                map.put(strM27915W, serializableM27917Y);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: Y */
    public static Serializable m27917Y(int i, zzey zzeyVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(zzeyVar.m15443d()));
        }
        if (i == 1) {
            return Boolean.valueOf(zzeyVar.m15434K() == 1);
        }
        if (i == 2) {
            return m27915W(zzeyVar);
        }
        if (i != 3) {
            if (i == 8) {
                return m27916X(zzeyVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(zzeyVar.m15443d()));
                zzeyVar.m15430G(2);
                return date;
            }
            int iM15447h = zzeyVar.m15447h();
            ArrayList arrayList = new ArrayList(iM15447h);
            for (int i2 = 0; i2 < iM15447h; i2++) {
                Serializable serializableM27917Y = m27917Y(zzeyVar.m15434K(), zzeyVar);
                if (serializableM27917Y != null) {
                    arrayList.add(serializableM27917Y);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strM27915W = m27915W(zzeyVar);
            int iM15434K = zzeyVar.m15434K();
            if (iM15434K == 9) {
                return map;
            }
            Serializable serializableM27917Y2 = m27917Y(iM15434K, zzeyVar);
            if (serializableM27917Y2 != null) {
                map.put(strM27915W, serializableM27917Y2);
            }
        }
    }
}
