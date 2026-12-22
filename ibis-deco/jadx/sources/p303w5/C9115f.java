package p303w5;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: w5.f */
/* JADX INFO: loaded from: classes2.dex */
public class C9115f {
    /* JADX INFO: renamed from: a */
    public static boolean m31076a(Context context, Intent intent) {
        return !context.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31077b(Context context, Intent intent) {
        if (!m31076a(context, intent)) {
            return false;
        }
        context.startActivity(intent);
        return true;
    }
}
