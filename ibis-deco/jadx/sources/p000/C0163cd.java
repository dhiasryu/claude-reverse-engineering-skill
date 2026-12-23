package p000;

import android.content.Context;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import java.util.ArrayList;

/* JADX INFO: renamed from: cd */
/* JADX INFO: loaded from: classes.dex */
public final class C0163cd {

    /* JADX INFO: renamed from: c */
    public static C0163cd f3066c;

    /* JADX INFO: renamed from: b */
    public ArrayList f3068b = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final C4456fd f3067a = new C4456fd();

    /* JADX INFO: renamed from: a */
    public final void m1658a(Context context, String str, InterfaceC0127bd interfaceC0127bd) {
        this.f3067a.getClass();
        AppLovinSdk appLovinSdk = AppLovinSdk.getInstance(context);
        AppLovinSdkInitializationConfiguration.Builder pluginVersion = AppLovinSdkInitializationConfiguration.builder(str).setMediationProvider(AppLovinMediationProvider.ADMOB).setPluginVersion(BuildConfig.ADAPTER_VERSION);
        if (!this.f3068b.isEmpty()) {
            pluginVersion.setTestDeviceAdvertisingIds(this.f3068b);
        }
        appLovinSdk.initialize(pluginVersion.build(), new C0014ad(interfaceC0127bd));
    }

    /* JADX INFO: renamed from: b */
    public final AppLovinSdk m1659b(Context context) {
        this.f3067a.getClass();
        return AppLovinSdk.getInstance(context);
    }
}
