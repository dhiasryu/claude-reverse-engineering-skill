package p000;

import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;

/* JADX INFO: renamed from: ad */
/* JADX INFO: loaded from: classes.dex */
public final class C0014ad implements AppLovinSdk.SdkInitializationListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC0127bd f294a;

    public C0014ad(InterfaceC0127bd interfaceC0127bd) {
        this.f294a = interfaceC0127bd;
    }

    @Override // com.applovin.sdk.AppLovinSdk.SdkInitializationListener
    public final void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration) {
        this.f294a.mo1189a();
    }
}
