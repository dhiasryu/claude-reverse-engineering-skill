package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import java.net.UnknownHostException;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: loaded from: classes.dex */
public final class zzaln {
    @Pure
    /* JADX INFO: renamed from: a */
    public static void m9703a(String str, String str2, @Nullable Throwable th) {
        Log.w(str, m9705c(str2, th));
    }

    @Pure
    /* JADX INFO: renamed from: b */
    public static void m9704b(String str, String str2, @Nullable Throwable th) {
        Log.e(str, m9705c(str2, th));
    }

    @Pure
    /* JADX INFO: renamed from: c */
    private static String m9705c(String str, @Nullable Throwable th) {
        String strReplace;
        if (th != null) {
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                    break;
                }
                if (cause instanceof UnknownHostException) {
                    strReplace = "UnknownHostException (no network)";
                    break;
                }
                cause = cause.getCause();
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        String strValueOf = String.valueOf(str);
        String strReplace2 = strReplace.replace("\n", "\n  ");
        StringBuilder sb = new StringBuilder(strValueOf.length() + 4 + String.valueOf(strReplace2).length());
        sb.append(strValueOf);
        sb.append("\n  ");
        sb.append(strReplace2);
        sb.append('\n');
        return sb.toString();
    }
}
