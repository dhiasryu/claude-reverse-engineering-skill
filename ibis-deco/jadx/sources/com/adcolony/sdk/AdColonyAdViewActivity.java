package com.adcolony.sdk;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyAdViewActivity extends ActivityC0937b {

    /* JADX INFO: renamed from: m */
    AdColonyAdView f1300m;

    public AdColonyAdViewActivity() {
        this.f1300m = !C0935a.m1073e() ? null : C0935a.m1071c().m1300e();
    }

    /* JADX INFO: renamed from: b */
    void m1007b() {
        ViewParent parent = this.f1359a.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.f1359a);
        }
        this.f1300m.m1003a();
        C0935a.m1071c().m1282a((AdColonyAdView) null);
        finish();
    }

    /* JADX INFO: renamed from: c */
    void m1008c() {
        this.f1300m.m1004b();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public void onBackPressed() {
        m1007b();
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity, android.content.ComponentCallbacks
    public /* bridge */ /* synthetic */ void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.adcolony.sdk.ActivityC0937b, android.app.Activity
    public void onCreate(Bundle bundle) {
        AdColonyAdView adColonyAdView;
        if (!C0935a.m1073e() || (adColonyAdView = this.f1300m) == null) {
            C0935a.m1071c().m1282a((AdColonyAdView) null);
            finish();
            return;
        }
        this.f1361c = adColonyAdView.getOrientation();
        super.onCreate(bundle);
        this.f1300m.m1004b();
        AdColonyAdViewListener listener = this.f1300m.getListener();
        if (listener != null) {
            listener.onOpened(this.f1300m);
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
