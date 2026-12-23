package com.pgl.ssdk;

/* JADX INFO: renamed from: com.pgl.ssdk.ax */
/* JADX INFO: loaded from: classes3.dex */
public class C4016ax {
    /* JADX INFO: renamed from: a */
    public static String m23779a(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, str);
        } catch (Throwable unused) {
            return null;
        }
    }
}
