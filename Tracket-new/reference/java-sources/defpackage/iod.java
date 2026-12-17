package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iod {
    public static final String[] e = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public long a;
    public long b;
    public long c;
    public boolean d;

    public static iod a(Context context, Executor executor) {
        String[] strArr = e;
        iod iodVar = new iod();
        iodVar.a = 0L;
        iodVar.b = 0L;
        iodVar.c = -1L;
        iodVar.d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new bod(iodVar, (byte) 0));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return iodVar;
    }
}
