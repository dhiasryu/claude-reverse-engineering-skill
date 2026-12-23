package p000;

import com.facebook.UserSettingsManager;
import com.inmobi.media.ef0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h73 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40715a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f40716b;

    public /* synthetic */ h73(long j, int i) {
        this.f40715a = i;
        this.f40716b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f40715a) {
            case 0:
                UserSettingsManager.initializeCodelessSetupEnabledAsync$lambda$0(this.f40716b);
                break;
            default:
                ef0.m21974a(this.f40716b);
                break;
        }
    }
}
