package jp.maio.sdk.android;

import android.content.Context;

/* JADX INFO: renamed from: jp.maio.sdk.android.y0 */
/* JADX INFO: loaded from: classes2.dex */
public class C7950y0 {

    /* JADX INFO: renamed from: a */
    private static Context f32049a;

    /* JADX INFO: renamed from: a */
    public static Context m25470a() {
        return f32049a;
    }

    /* JADX INFO: renamed from: b */
    public static void m25471b(Context context) {
        if (f32049a == null) {
            f32049a = context;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m25472c() {
        return f32049a.getFilesDir().getAbsolutePath();
    }
}
