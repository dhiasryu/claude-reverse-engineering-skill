package p000;

import android.content.Context;
import com.facebook.appevents.ondeviceprocessing.OnDeviceProcessingManager;
import com.facebook.internal.FetchedAppGateKeepersManager;
import com.facebook.internal.FetchedAppSettingsManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37131a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f37132b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f37133c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f37134d;

    public /* synthetic */ dq0(String str, Context context, String str2) {
        this.f37131a = 0;
        this.f37133c = str;
        this.f37132b = context;
        this.f37134d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37131a;
        String str = this.f37134d;
        String str2 = this.f37133c;
        Context context = this.f37132b;
        switch (i) {
            case 0:
                FetchedAppGateKeepersManager.loadAppGateKeepersAsync$lambda$0(str2, context, str);
                break;
            case 1:
                FetchedAppSettingsManager.loadAppSettingsAsync$lambda$0(context, str2, str);
                break;
            default:
                OnDeviceProcessingManager.sendInstallEventAsync$lambda$0(context, str2, str);
                break;
        }
    }

    public /* synthetic */ dq0(Context context, String str, String str2, int i) {
        this.f37131a = i;
        this.f37132b = context;
        this.f37133c = str;
        this.f37134d = str2;
    }
}
