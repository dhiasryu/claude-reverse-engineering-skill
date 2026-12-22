package com.twitter.sdk.android.core.identity;

import android.app.Activity;
import android.content.Intent;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.services.AccountService;
import p007a6.C0124s;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9123n;
import p303w5.C9128s;
import p303w5.C9129t;
import p303w5.InterfaceC9122m;

/* JADX INFO: loaded from: classes2.dex */
public class TwitterAuthClient {
    final TwitterAuthConfig authConfig;
    final AuthState authState;
    final InterfaceC9122m<C9129t> sessionManager;
    final C9128s twitterCore;

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.TwitterAuthClient$a */
    class C6861a extends AbstractC9111b<C0124s> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC9111b f28384a;

        C6861a(TwitterAuthClient twitterAuthClient, AbstractC9111b abstractC9111b) {
            this.f28384a = abstractC9111b;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            this.f28384a.mo22435c(twitterException);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0124s> c9120k) {
            this.f28384a.mo22436d(new C9120k(c9120k.f38742a.f401a, null));
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.TwitterAuthClient$b */
    private static class C6862b {

        /* JADX INFO: renamed from: a */
        private static final AuthState f28385a = new AuthState();
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.TwitterAuthClient$c */
    static class C6863c extends AbstractC9111b<C9129t> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC9122m<C9129t> f28386a;

        /* JADX INFO: renamed from: b */
        private final AbstractC9111b<C9129t> f28387b;

        C6863c(InterfaceC9122m<C9129t> interfaceC9122m, AbstractC9111b<C9129t> abstractC9111b) {
            this.f28386a = interfaceC9122m;
            this.f28387b = abstractC9111b;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9123n.m31095g().mo31062c("Twitter", "Authorization completed with an error", twitterException);
            this.f28387b.mo22435c(twitterException);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C9129t> c9120k) {
            C9123n.m31095g().mo31063d("Twitter", "Authorization completed successfully");
            this.f28386a.mo31082a(c9120k.f38742a);
            this.f28387b.mo22436d(c9120k);
        }
    }

    public TwitterAuthClient() {
        this(C9128s.m31115h(), C9128s.m31115h().m31119e(), C9128s.m31115h().m31122i(), C6862b.f28385a);
    }

    public void authorize(Activity activity, AbstractC9111b<C9129t> abstractC9111b) {
        if (activity == null) {
            throw new IllegalArgumentException("Activity must not be null.");
        }
        if (abstractC9111b == null) {
            throw new IllegalArgumentException("Callback must not be null.");
        }
        if (activity.isFinishing()) {
            C9123n.m31095g().mo31062c("Twitter", "Cannot authorize, activity is finishing.", null);
        } else {
            handleAuthorize(activity, abstractC9111b);
        }
    }

    private boolean authorizeUsingOAuth(Activity activity, C6863c c6863c) {
        C9123n.m31095g().mo31063d("Twitter", "Using OAuth");
        TwitterAuthConfig twitterAuthConfig = this.authConfig;
        return this.authState.beginAuthorize(activity, new C6866c(twitterAuthConfig, c6863c, twitterAuthConfig.m22423c()));
    }

    private boolean authorizeUsingSSO(Activity activity, C6863c c6863c) {
        if (!C6867d.m22457g(activity)) {
            return false;
        }
        C9123n.m31095g().mo31063d("Twitter", "Using SSO");
        TwitterAuthConfig twitterAuthConfig = this.authConfig;
        return this.authState.beginAuthorize(activity, new C6867d(twitterAuthConfig, c6863c, twitterAuthConfig.m22423c()));
    }

    public void cancelAuthorize() {
        this.authState.endAuthorize();
    }

    public int getRequestCode() {
        return this.authConfig.m22423c();
    }

    private void handleAuthorize(Activity activity, AbstractC9111b<C9129t> abstractC9111b) {
        C6863c c6863c = new C6863c(this.sessionManager, abstractC9111b);
        if (authorizeUsingSSO(activity, c6863c) || authorizeUsingOAuth(activity, c6863c)) {
            return;
        }
        c6863c.mo22435c(new TwitterAuthException("Authorize failed."));
    }

    public void onActivityResult(int i9, int i10, Intent intent) {
        C9123n.m31095g().mo31063d("Twitter", "onActivityResult called with " + i9 + " " + i10);
        if (!this.authState.isAuthorizeInProgress()) {
            C9123n.m31095g().mo31062c("Twitter", "Authorize not in progress", null);
            return;
        }
        AbstractC6864a authHandler = this.authState.getAuthHandler();
        if (authHandler == null || !authHandler.m22441d(i9, i10, intent)) {
            return;
        }
        this.authState.endAuthorize();
    }

    public void requestEmail(C9129t c9129t, AbstractC9111b<String> abstractC9111b) {
        AccountService accountServiceM31104d = this.twitterCore.m31118d(c9129t).m31104d();
        Boolean bool = Boolean.FALSE;
        accountServiceM31104d.verifyCredentials(bool, bool, Boolean.TRUE).mo29822A(new C6861a(this, abstractC9111b));
    }

    TwitterAuthClient(C9128s c9128s, TwitterAuthConfig twitterAuthConfig, InterfaceC9122m<C9129t> interfaceC9122m, AuthState authState) {
        this.twitterCore = c9128s;
        this.authState = authState;
        this.authConfig = twitterAuthConfig;
        this.sessionManager = interfaceC9122m;
    }
}
