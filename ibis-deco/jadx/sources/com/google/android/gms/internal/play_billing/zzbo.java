package com.google.android.gms.internal.play_billing;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbo {
    /* JADX INFO: renamed from: a */
    public static String m19104a(String str, Object... objArr) {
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
            sb.append(m19105b(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m19105b(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m19105b(Object obj) {
        if (obj == null) {
            return POBCommonConstants.NULL_VALUE;
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strM30044k = ml0.m30044k(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM30044k), (Throwable) e);
            return fe1.m26153o("<", strM30044k, " threw ", e.getClass().getName(), ">");
        }
    }
}
