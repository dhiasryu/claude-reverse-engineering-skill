package com.twitter.sdk.android.core.identity;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import android.widget.ProgressBar;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.internal.oauth.OAuth1aService;
import p303w5.C9118i;
import p303w5.C9119j;
import p303w5.C9128s;
import p312x5.C9188j;

/* JADX INFO: loaded from: classes2.dex */
public class OAuthActivity extends Activity implements C6865b.c {

    /* JADX INFO: renamed from: a */
    C6865b f28379a;

    /* JADX INFO: renamed from: b */
    private ProgressBar f28380b;

    /* JADX INFO: renamed from: c */
    private WebView f28381c;

    @Override // com.twitter.sdk.android.core.identity.C6865b.c
    /* JADX INFO: renamed from: a */
    public void mo22431a(int i9, Intent intent) {
        setResult(i9, intent);
        finish();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        this.f28379a.m22449i(0, new TwitterAuthException("Authorization failed, request was canceled."));
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C9119j.tw__activity_oauth);
        this.f28380b = (ProgressBar) findViewById(C9118i.tw__spinner);
        this.f28381c = (WebView) findViewById(C9118i.tw__web_view);
        this.f28380b.setVisibility(bundle != null ? bundle.getBoolean("progress", false) : true ? 0 : 8);
        C6865b c6865b = new C6865b(this.f28380b, this.f28381c, (TwitterAuthConfig) getIntent().getParcelableExtra("auth_config"), new OAuth1aService(C9128s.m31115h(), new C9188j()), this);
        this.f28379a = c6865b;
        c6865b.m22453o();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        if (this.f28380b.getVisibility() == 0) {
            bundle.putBoolean("progress", true);
        }
        super.onSaveInstanceState(bundle);
    }
}
