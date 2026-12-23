package com.google.android.gms.internal.common;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzy {
    /* JADX INFO: renamed from: a */
    public static String m17461a(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(m17462b(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m17462b(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m17462b(Object obj) {
        if (obj == null) {
            return POBCommonConstants.NULL_VALUE;
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strM26155q = fe1.m26155q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM26155q), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strM26155q.length() + 8 + name2.length() + 1);
            AbstractC5618wx.m33262u(sb, "<", strM26155q, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
