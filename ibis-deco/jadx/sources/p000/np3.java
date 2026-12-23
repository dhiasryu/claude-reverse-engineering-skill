package p000;

import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class np3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48394a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0568l f48395b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AppLovinSdk.SdkInitializationListener f48396c;

    public /* synthetic */ np3(C0568l c0568l, AppLovinSdk.SdkInitializationListener sdkInitializationListener, int i) {
        this.f48394a = i;
        this.f48395b = c0568l;
        this.f48396c = sdkInitializationListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48394a;
        AppLovinSdk.SdkInitializationListener sdkInitializationListener = this.f48396c;
        C0568l c0568l = this.f48395b;
        switch (i) {
            case 0:
                c0568l.m5899a(sdkInitializationListener);
                break;
            default:
                c0568l.m5904b(sdkInitializationListener);
                break;
        }
    }
}
