package com.applovin.impl.adview.activity;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class AppRestartDuringAdDetectionService extends Service {

    /* JADX INFO: renamed from: a */
    private static volatile boolean f4114a;

    /* JADX INFO: renamed from: a */
    public static boolean m3034a() {
        return f4114a;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        f4114a = false;
        return 2;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        f4114a = true;
        stopSelf();
    }
}
