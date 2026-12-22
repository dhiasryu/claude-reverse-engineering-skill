package com.inmobi.media;

import android.util.Log;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.inmobi.media.hf */
/* JADX INFO: loaded from: classes2.dex */
public final class C6409hf {

    /* JADX INFO: renamed from: a */
    private static byte f26087a;

    /* JADX INFO: renamed from: a */
    public static void m20671a(byte b9, String str, String str2) {
        if (b9 == 1) {
            byte b10 = f26087a;
            if (2 == b10 || 1 == b10 || 3 == b10) {
                Log.e("[InMobi]", str2);
                return;
            }
            return;
        }
        if (b9 == 2) {
            byte b11 = f26087a;
            if (2 == b11 || 3 == b11) {
                Log.d("[InMobi]", str2);
                return;
            }
            return;
        }
        if (b9 != 3) {
            return;
        }
        if (str2.length() <= 4000) {
            Log.d(str, str2);
            return;
        }
        while (str2.length() > 4000) {
            Log.d(str, str2.substring(0, FluctInternalLog.MAX_LOG_SIZE));
            str2 = str2.substring(FluctInternalLog.MAX_LOG_SIZE);
        }
        Log.d(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m20673a(String str, String str2) {
        m20671a((byte) 3, str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m20674a(String str, String str2, Throwable th) {
        m20672a((byte) 3, str, str2, th);
    }

    /* JADX INFO: renamed from: a */
    public static void m20672a(byte b9, String str, String str2, Throwable th) {
        if (b9 == 1) {
            byte b10 = f26087a;
            if (2 == b10 || 1 == b10 || 3 == b10) {
                Log.e("[InMobi]", str2, th);
                return;
            }
            return;
        }
        if (b9 != 2) {
            if (b9 != 3) {
                return;
            }
            Log.d(str, str2, th);
        } else {
            byte b11 = f26087a;
            if (2 == b11 || 3 == b11) {
                Log.d("[InMobi]", str2, th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20670a(byte b9) {
        f26087a = b9;
    }
}
