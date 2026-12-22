package p080e4;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: e4.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C7244j {
    /* JADX INFO: renamed from: a */
    public static boolean m23116a(String str) {
        return C7242h.m23093b(str);
    }

    /* JADX INFO: renamed from: b */
    public static String m23117b(String str, Object... objArr) {
        int iIndexOf;
        String strValueOf = String.valueOf(str);
        int i9 = 0;
        if (objArr == null) {
            objArr = new Object[]{"(Object[])null"};
        } else {
            for (int i10 = 0; i10 < objArr.length; i10++) {
                objArr[i10] = m23118c(objArr[i10]);
            }
        }
        StringBuilder sb = new StringBuilder(strValueOf.length() + (objArr.length * 16));
        int i11 = 0;
        while (i9 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i11)) != -1) {
            sb.append((CharSequence) strValueOf, i11, iIndexOf);
            sb.append(objArr[i9]);
            i11 = iIndexOf + 2;
            i9++;
        }
        sb.append((CharSequence) strValueOf, i11, strValueOf.length());
        if (i9 < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i9]);
            for (int i12 = i9 + 1; i12 < objArr.length; i12++) {
                sb.append(", ");
                sb.append(objArr[i12]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    private static String m23118c(Object obj) {
        try {
            return String.valueOf(obj);
        } catch (Exception e9) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str, (Throwable) e9);
            return "<" + str + " threw " + e9.getClass().getName() + ">";
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m23119d(String str, int i9, char c9) {
        C7243i.m23105l(str);
        if (str.length() >= i9) {
            return str;
        }
        StringBuilder sb = new StringBuilder(i9);
        sb.append(str);
        for (int length = str.length(); length < i9; length++) {
            sb.append(c9);
        }
        return sb.toString();
    }
}
