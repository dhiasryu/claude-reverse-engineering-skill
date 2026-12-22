package com.twitter.sdk.android.core.identity;

import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ProgressBar;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.TwitterAuthToken;
import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.internal.oauth.OAuth1aService;
import com.twitter.sdk.android.core.internal.oauth.OAuthResponse;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9123n;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.b */
/* JADX INFO: loaded from: classes2.dex */
class C6865b implements OAuthWebViewClient.InterfaceC6860a {

    /* JADX INFO: renamed from: a */
    final c f28391a;

    /* JADX INFO: renamed from: b */
    TwitterAuthToken f28392b;

    /* JADX INFO: renamed from: c */
    private final ProgressBar f28393c;

    /* JADX INFO: renamed from: d */
    private final WebView f28394d;

    /* JADX INFO: renamed from: e */
    private final TwitterAuthConfig f28395e;

    /* JADX INFO: renamed from: f */
    private final OAuth1aService f28396f;

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.b$a */
    class a extends AbstractC9111b<OAuthResponse> {
        a() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to get request token", twitterException);
            C6865b.this.m22449i(1, new TwitterAuthException("Failed to get request token"));
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<OAuthResponse> c9120k) {
            C6865b c6865b = C6865b.this;
            c6865b.f28392b = c9120k.f38742a.f28409a;
            String strM22464i = c6865b.f28396f.m22464i(C6865b.this.f28392b);
            C9123n.m31095g().mo31063d("Twitter", "Redirecting user to web view to complete authorization flow");
            C6865b c6865b2 = C6865b.this;
            c6865b2.m22452n(c6865b2.f28394d, new OAuthWebViewClient(C6865b.this.f28396f.m22462g(C6865b.this.f28395e), C6865b.this), strM22464i, new OAuthWebChromeClient());
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.b$b */
    class b extends AbstractC9111b<OAuthResponse> {
        b() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to get access token", twitterException);
            C6865b.this.m22449i(1, new TwitterAuthException("Failed to get access token"));
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<OAuthResponse> c9120k) {
            Intent intent = new Intent();
            OAuthResponse oAuthResponse = c9120k.f38742a;
            intent.putExtra("screen_name", oAuthResponse.f28410b);
            intent.putExtra("user_id", oAuthResponse.f28411c);
            intent.putExtra("tk", oAuthResponse.f28409a.f28374b);
            intent.putExtra("ts", oAuthResponse.f28409a.f28375c);
            C6865b.this.f28391a.mo22431a(-1, intent);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.b$c */
    interface c {
        /* JADX INFO: renamed from: a */
        void mo22431a(int i9, Intent intent);
    }

    C6865b(ProgressBar progressBar, WebView webView, TwitterAuthConfig twitterAuthConfig, OAuth1aService oAuth1aService, c cVar) {
        this.f28393c = progressBar;
        this.f28394d = webView;
        this.f28395e = twitterAuthConfig;
        this.f28396f = oAuth1aService;
        this.f28391a = cVar;
    }

    /* JADX INFO: renamed from: g */
    private void m22445g() {
        this.f28393c.setVisibility(8);
    }

    /* JADX INFO: renamed from: h */
    private void m22446h() {
        this.f28394d.stopLoading();
        m22445g();
    }

    /* JADX INFO: renamed from: j */
    private void m22447j(C6868e c6868e) {
        C9123n.m31095g().mo31062c("Twitter", "OAuth web view completed with an error", c6868e);
        m22449i(1, new TwitterAuthException("OAuth web view completed with an error"));
    }

    /* JADX INFO: renamed from: k */
    private void m22448k(Bundle bundle) {
        String string;
        C9123n.m31095g().mo31063d("Twitter", "OAuth web view completed successfully");
        if (bundle != null && (string = bundle.getString("oauth_verifier")) != null) {
            C9123n.m31095g().mo31063d("Twitter", "Converting the request token to an access token.");
            this.f28396f.m22467m(m22450l(), this.f28392b, string);
            return;
        }
        C9123n.m31095g().mo31062c("Twitter", "Failed to get authorization, bundle incomplete " + bundle, null);
        m22449i(1, new TwitterAuthException("Failed to get authorization, bundle incomplete"));
    }

    /* JADX INFO: renamed from: i */
    protected void m22449i(int i9, TwitterAuthException twitterAuthException) {
        Intent intent = new Intent();
        intent.putExtra("auth_error", twitterAuthException);
        this.f28391a.mo22431a(i9, intent);
    }

    /* JADX INFO: renamed from: l */
    AbstractC9111b<OAuthResponse> m22450l() {
        return new b();
    }

    /* JADX INFO: renamed from: m */
    AbstractC9111b<OAuthResponse> m22451m() {
        return new a();
    }

    /* JADX INFO: renamed from: n */
    void m22452n(WebView webView, WebViewClient webViewClient, String str, WebChromeClient webChromeClient) {
        WebSettings settings = webView.getSettings();
        settings.setAllowFileAccess(false);
        settings.setJavaScriptEnabled(false);
        settings.setSaveFormData(false);
        webView.setVerticalScrollBarEnabled(false);
        webView.setHorizontalScrollBarEnabled(false);
        webView.setWebViewClient(webViewClient);
        webView.loadUrl(str);
        webView.setVisibility(4);
        webView.setWebChromeClient(webChromeClient);
    }

    /* JADX INFO: renamed from: o */
    void m22453o() {
        C9123n.m31095g().mo31063d("Twitter", "Obtaining request token to start the sign in flow");
        this.f28396f.m22468n(m22451m());
    }

    @Override // com.twitter.sdk.android.core.identity.OAuthWebViewClient.InterfaceC6860a
    /* JADX INFO: renamed from: a */
    public void mo22432a(C6868e c6868e) {
        m22447j(c6868e);
        m22446h();
    }

    @Override // com.twitter.sdk.android.core.identity.OAuthWebViewClient.InterfaceC6860a
    /* JADX INFO: renamed from: b */
    public void mo22433b(WebView webView, String str) {
        m22445g();
        webView.setVisibility(0);
    }

    @Override // com.twitter.sdk.android.core.identity.OAuthWebViewClient.InterfaceC6860a
    /* JADX INFO: renamed from: c */
    public void mo22434c(Bundle bundle) {
        m22448k(bundle);
        m22446h();
    }
}
