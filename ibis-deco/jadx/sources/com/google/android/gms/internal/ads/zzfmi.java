package com.google.android.gms.internal.ads;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfmi {
    /* JADX INFO: renamed from: a */
    public static String m13706a(String str) {
        return qi0.m8436b(str);
    }

    /* JADX INFO: renamed from: b */
    public static String m13707b(String str) {
        if (qi0.m8435a(str)) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13708c(String str) {
        return qi0.m8435a(str);
    }

    /* JADX INFO: renamed from: d */
    public static String m13709d(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            length = objArr.length;
            if (i10 >= length) {
                break;
            }
            Object obj = objArr[i10];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e9) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
                    sb.append(name);
                    sb.append('@');
                    sb.append(hexString);
                    String string2 = sb.toString();
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", string2.length() != 0 ? "Exception during lenientFormat for ".concat(string2) : new String("Exception during lenientFormat for "), (Throwable) e9);
                    String name2 = e9.getClass().getName();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 9 + name2.length());
                    sb2.append("<");
                    sb2.append(string2);
                    sb2.append(" threw ");
                    sb2.append(name2);
                    sb2.append(">");
                    string = sb2.toString();
                }
            }
            objArr[i10] = string;
            i10++;
        }
        StringBuilder sb3 = new StringBuilder(str.length() + (length * 16));
        int i11 = 0;
        while (true) {
            length2 = objArr.length;
            if (i9 >= length2 || (iIndexOf = str.indexOf("%s", i11)) == -1) {
                break;
            }
            sb3.append((CharSequence) str, i11, iIndexOf);
            sb3.append(objArr[i9]);
            i11 = iIndexOf + 2;
            i9++;
        }
        sb3.append((CharSequence) str, i11, str.length());
        if (i9 < length2) {
            sb3.append(" [");
            sb3.append(objArr[i9]);
            for (int i12 = i9 + 1; i12 < objArr.length; i12++) {
                sb3.append(", ");
                sb3.append(objArr[i12]);
            }
            sb3.append(']');
        }
        return sb3.toString();
    }
}
