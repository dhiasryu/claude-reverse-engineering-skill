package p000;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.crashlytics.internal.settings.SettingsProvider;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g40 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39707a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CrashlyticsCore f39708b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ SettingsProvider f39709c;

    public /* synthetic */ g40(CrashlyticsCore crashlyticsCore, SettingsProvider settingsProvider, int i) {
        this.f39707a = i;
        this.f39708b = crashlyticsCore;
        this.f39709c = settingsProvider;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f39707a;
        SettingsProvider settingsProvider = this.f39709c;
        CrashlyticsCore crashlyticsCore = this.f39708b;
        switch (i) {
            case 0:
                crashlyticsCore.lambda$doBackgroundInitializationAsync$0(settingsProvider);
                break;
            default:
                crashlyticsCore.lambda$finishInitSynchronously$9(settingsProvider);
                break;
        }
    }
}
