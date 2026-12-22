package com.google.ads.mediation.applovin;

import android.content.Context;
import androidx.annotation.NonNull;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.a */
/* JADX INFO: loaded from: classes.dex */
public class C3963a {

    /* JADX INFO: renamed from: c */
    private static C3963a f4424c;

    /* JADX INFO: renamed from: a */
    private final HashMap<String, Integer> f4425a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<String, ArrayList<b>> f4426b = new HashMap<>();

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.a$a */
    class a implements AppLovinSdk.SdkInitializationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f4427a;

        a(String str) {
            this.f4427a = str;
        }

        @Override // com.applovin.sdk.AppLovinSdk.SdkInitializationListener
        public void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration) {
            C3963a.this.f4425a.put(this.f4427a, 2);
            ArrayList arrayList = (ArrayList) C3963a.this.f4426b.get(this.f4427a);
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).mo3133a(this.f4427a);
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3133a(@NonNull String str);
    }

    private C3963a() {
    }

    /* JADX INFO: renamed from: c */
    public static C3963a m3396c() {
        if (f4424c == null) {
            f4424c = new C3963a();
        }
        return f4424c;
    }

    /* JADX INFO: renamed from: d */
    public void m3397d(@NonNull Context context, @NonNull String str, @NonNull b bVar) {
        if (!this.f4425a.containsKey(str)) {
            this.f4425a.put(str, 0);
            this.f4426b.put(str, new ArrayList<>());
        }
        Integer num = 2;
        if (num.equals(this.f4425a.get(str))) {
            bVar.mo3133a(str);
            return;
        }
        this.f4426b.get(str).add(bVar);
        Integer num2 = 1;
        if (num2.equals(this.f4425a.get(str))) {
            return;
        }
        this.f4425a.put(str, 1);
        ApplovinAdapter.log(3, String.format("Attempting to initialize SDK with SDK Key: %s", str));
        AppLovinSdk appLovinSdk = AppLovinSdk.getInstance(str, AppLovinMediationAdapter.getSdkSettings(), context);
        appLovinSdk.setPluginVersion(BuildConfig.ADAPTER_VERSION);
        appLovinSdk.setMediationProvider(AppLovinMediationProvider.ADMOB);
        appLovinSdk.initializeSdk(new a(str));
    }
}
