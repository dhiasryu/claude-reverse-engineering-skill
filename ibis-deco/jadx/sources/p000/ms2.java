package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ms2 extends i95 {
    /* JADX INFO: renamed from: a0 */
    public static String m30095a0(String str) {
        Comparable comparable;
        String strSubstring;
        List listM29814w0 = ls2.m29814w0(str);
        List list = listM29814w0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!ls2.m29811t0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!mb1.m29977u(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            comparable = (Comparable) it.next();
            while (it.hasNext()) {
                Comparable comparable2 = (Comparable) it.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listM29814w0.size();
        int size2 = listM29814w0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            int i3 = i + 1;
            if (i < 0) {
                AbstractC5257nx.m30540M();
                throw null;
            }
            String str3 = (String) obj3;
            if ((i == 0 || i == size2) && ls2.m29811t0(str3)) {
                strSubstring = null;
            } else {
                str3.getClass();
                if (iIntValue < 0) {
                    C4745jp.m28054j(ml0.m30042i(iIntValue, "Requested character count ", " is less than zero."));
                    return null;
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
            }
            if (strSubstring != null) {
                arrayList3.add(strSubstring);
            }
            i = i3;
        }
        StringBuilder sb = new StringBuilder(length3);
        AbstractC5220mx.m30130a0(arrayList3, sb, "\n", "", "", "...", null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b0 */
    public static String m30096b0(String str) {
        if (ls2.m29811t0("|")) {
            C5271oa.m30736f("marginPrefix must be non-blank string.");
            return null;
        }
        List listM29814w0 = ls2.m29814w0(str);
        int length = str.length();
        listM29814w0.size();
        int size = listM29814w0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listM29814w0) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC5257nx.m30540M();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && ls2.m29811t0(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!mb1.m29977u(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && ts2.m32406k0(i3, str2, "|", false)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        AbstractC5220mx.m30130a0(arrayList, sb, "\n", "", "", "...", null);
        return sb.toString();
    }
}
