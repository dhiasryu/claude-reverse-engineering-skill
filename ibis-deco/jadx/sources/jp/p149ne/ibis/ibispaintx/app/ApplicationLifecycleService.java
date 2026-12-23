package jp.p149ne.ibis.ibispaintx.app;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class ApplicationLifecycleService extends Service {

    /* JADX INFO: renamed from: a */
    public static boolean f44252a = false;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        f44252a = true;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        f44252a = false;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        f44252a = true;
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        f44252a = false;
        IbisPaintApplication.getApplication().f44263g = false;
        stopSelf();
    }
}
