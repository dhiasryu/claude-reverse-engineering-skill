package com.adcolony.sdk;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyInterstitialActivity extends ActivityC0937b {

    /* JADX INFO: renamed from: m */
    AdColonyInterstitial f1327m;

    /* JADX INFO: renamed from: n */
    private C0949h f1328n;

    public AdColonyInterstitialActivity() {
        this.f1327m = !C0935a.m1073e() ? null : C0935a.m1071c().m1297d();
    }

    @Override // com.adcolony.sdk.ActivityC0937b
    /* JADX INFO: renamed from: a */
    void mo1052a(C0975y c0975y) {
        AdColonyInterstitial adColonyInterstitial;
        super.mo1052a(c0975y);
        C0941d c0941dM1291b = C0935a.m1071c().m1291b();
        JSONObject jSONObjectM1699g = C0970t.m1699g(c0975y.m1745b(), "v4iap");
        JSONArray jSONArrayM1691c = C0970t.m1691c(jSONObjectM1699g, "product_ids");
        if (jSONObjectM1699g != null && (adColonyInterstitial = this.f1327m) != null && adColonyInterstitial.getListener() != null && jSONArrayM1691c.length() > 0) {
            this.f1327m.getListener().onIAPEvent(this.f1327m, C0970t.m1694d(jSONArrayM1691c, 0), C0970t.m1698f(jSONObjectM1699g, "engagement_type"));
        }
        c0941dM1291b.m1156a(this.f1359a);
        if (this.f1327m != null) {
            c0941dM1291b.m1154a().remove(this.f1327m.m1040b());
        }
        AdColonyInterstitial adColonyInterstitial2 = this.f1327m;
        if (adColonyInterstitial2 != null && adColonyInterstitial2.getListener() != null) {
            this.f1327m.getListener().onClosed(this.f1327m);
            this.f1327m.m1035a((C0939c) null);
            this.f1327m.setListener(null);
            this.f1327m = null;
        }
        C0949h c0949h = this.f1328n;
        if (c0949h != null) {
            c0949h.m1223a();
            this.f1328n = null;
        }
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public /* bridge */ /* synthetic */ void onBackPressed() {
        super.onBackPressed();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity, android.content.ComponentCallbacks
    public /* bridge */ /* synthetic */ void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public void onCreate(Bundle bundle) {
        AdColonyInterstitial adColonyInterstitial;
        AdColonyInterstitial adColonyInterstitial2 = this.f1327m;
        this.f1361c = adColonyInterstitial2 == null ? -1 : adColonyInterstitial2.m1048g();
        super.onCreate(bundle);
        if (!C0935a.m1073e() || (adColonyInterstitial = this.f1327m) == null) {
            return;
        }
        C0942d0 c0942d0M1047f = adColonyInterstitial.m1047f();
        if (c0942d0M1047f != null) {
            c0942d0M1047f.m1181a(this.f1359a);
        }
        this.f1328n = new C0949h(new Handler(Looper.getMainLooper()), this.f1327m);
        if (this.f1327m.getListener() != null) {
            this.f1327m.getListener().onOpened(this.f1327m);
        }
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public /* bridge */ /* synthetic */ void onDestroy() {
        super.onDestroy();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public /* bridge */ /* synthetic */ void onPause() {
        super.onPause();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public /* bridge */ /* synthetic */ void onResume() {
        super.onResume();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
    }
}
