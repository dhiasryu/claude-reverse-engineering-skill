package p312x5;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: renamed from: x5.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9180b {
    /* JADX INFO: renamed from: a */
    static String m31324a(Context context) {
        int i9 = context.getApplicationContext().getApplicationInfo().icon;
        return i9 > 0 ? context.getResources().getResourcePackageName(i9) : context.getPackageName();
    }

    /* JADX INFO: renamed from: b */
    static int m31325b(Context context, String str, String str2) {
        return context.getResources().getIdentifier(str, str2, m31324a(context));
    }

    /* JADX INFO: renamed from: c */
    public static String m31326c(Context context, String str, String str2) {
        Resources resources;
        int iM31325b;
        return (context == null || (resources = context.getResources()) == null || (iM31325b = m31325b(context, str, "string")) <= 0) ? str2 : resources.getString(iM31325b);
    }
}
