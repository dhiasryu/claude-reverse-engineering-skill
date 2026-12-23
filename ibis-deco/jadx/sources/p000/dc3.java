package p000;

import android.content.Context;
import android.os.PowerManager;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class dc3 {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f36746a;

    static {
        bk1.m1260g("WakeLocks");
        f36746a = new WeakHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static PowerManager.WakeLock m25319a(Context context, String str) {
        PowerManager powerManager = (PowerManager) context.getApplicationContext().getSystemService("power");
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, strConcat);
        WeakHashMap weakHashMap = f36746a;
        synchronized (weakHashMap) {
            weakHashMap.put(wakeLockNewWakeLock, strConcat);
        }
        return wakeLockNewWakeLock;
    }
}
