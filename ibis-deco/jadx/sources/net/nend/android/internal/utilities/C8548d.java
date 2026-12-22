package net.nend.android.internal.utilities;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8548d {
    /* JADX INFO: renamed from: a */
    public static void m28126a(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        if (m28127a(context, intent)) {
            intent.setFlags(268435456);
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28127a(Context context, Intent intent) {
        return context.getPackageManager().queryIntentActivities(intent, 65536).size() > 0;
    }
}
