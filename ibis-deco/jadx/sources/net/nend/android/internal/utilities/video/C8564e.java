package net.nend.android.internal.utilities.video;

import android.content.Context;
import android.os.Build;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.video.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8564e {
    /* JADX INFO: renamed from: a */
    public static boolean m28209a(Context context, String str) {
        if (Build.VERSION.SDK_INT >= 23) {
            return context.checkSelfPermission(str) == 0;
        }
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }
}
