package p000;

import com.facebook.appevents.AppEvent;
import com.facebook.appevents.gps.ara.GpsAraTriggersManager;
import com.facebook.appevents.ondeviceprocessing.OnDeviceProcessingManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q01 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50404a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f50405b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AppEvent f50406c;

    public /* synthetic */ q01(String str, AppEvent appEvent, int i) {
        this.f50404a = i;
        this.f50405b = str;
        this.f50406c = appEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50404a;
        AppEvent appEvent = this.f50406c;
        String str = this.f50405b;
        switch (i) {
            case 0:
                GpsAraTriggersManager.registerTriggerAsync$lambda$0(str, appEvent);
                break;
            default:
                OnDeviceProcessingManager.sendCustomEventAsync$lambda$1(str, appEvent);
                break;
        }
    }
}
