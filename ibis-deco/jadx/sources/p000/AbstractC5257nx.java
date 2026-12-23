package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: nx */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5257nx extends eh3 {
    /* JADX INFO: renamed from: H */
    public static ArrayList m30535H(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C5274od(objArr, true));
    }

    /* JADX INFO: renamed from: I */
    public static int m30536I(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        int size2 = arrayList.size();
        int i = 0;
        if (size < 0) {
            C5271oa.m30736f(AbstractC5618wx.m33251j("fromIndex (", 0, ") is greater than toIndex (", size, ")."));
            return 0;
        }
        if (size > size2) {
            oi3.m30824k(AbstractC5618wx.m33251j("toIndex (", size, ") is greater than size (", size2, ")."));
            return 0;
        }
        int i2 = size - 1;
        while (i <= i2) {
            int i3 = (i + i2) >>> 1;
            int iM30569d = ny3.m30569d((Comparable) arrayList.get(i3), comparable);
            if (iM30569d < 0) {
                i = i3 + 1;
            } else {
                if (iM30569d <= 0) {
                    return i3;
                }
                i2 = i3 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: J */
    public static List m30537J(Object... objArr) {
        if (objArr.length <= 0) {
            return rk0.f51786a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: K */
    public static ArrayList m30538K(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C5274od(objArr, true));
    }

    /* JADX INFO: renamed from: L */
    public static final List m30539L(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : eh3.m25812s(list.get(0));
        }
        return rk0.f51786a;
    }

    /* JADX INFO: renamed from: M */
    public static void m30540M() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
