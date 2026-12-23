package p000;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class r02 {
    static {
        bk1.m1260g("PackageManagerHelper");
    }

    /* JADX INFO: renamed from: a */
    public static void m31653a(Context context, Class cls, boolean z) {
        try {
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z ? 1 : 2, 1);
            bk1.m1259d().m1261a(new Throwable[0]);
        } catch (Exception e) {
            bk1.m1259d().m1261a(e);
        }
    }
}
