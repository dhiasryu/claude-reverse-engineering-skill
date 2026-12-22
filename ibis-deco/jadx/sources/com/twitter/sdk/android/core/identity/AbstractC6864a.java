package com.twitter.sdk.android.core.identity;

import android.app.Activity;
import android.content.Intent;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.TwitterAuthToken;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9129t;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6864a {

    /* JADX INFO: renamed from: a */
    protected final int f28388a;

    /* JADX INFO: renamed from: b */
    private final TwitterAuthConfig f28389b;

    /* JADX INFO: renamed from: c */
    private final AbstractC9111b<C9129t> f28390c;

    AbstractC6864a(TwitterAuthConfig twitterAuthConfig, AbstractC9111b<C9129t> abstractC9111b, int i9) {
        this.f28389b = twitterAuthConfig;
        this.f28390c = abstractC9111b;
        this.f28388a = i9;
    }

    /* JADX INFO: renamed from: b */
    TwitterAuthConfig m22439b() {
        return this.f28389b;
    }

    /* JADX INFO: renamed from: c */
    AbstractC9111b<C9129t> m22440c() {
        return this.f28390c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m22441d(int i9, int i10, Intent intent) {
        if (this.f28388a != i9) {
            return false;
        }
        AbstractC9111b<C9129t> abstractC9111bM22440c = m22440c();
        if (abstractC9111bM22440c == null) {
            return true;
        }
        if (i10 == -1) {
            String stringExtra = intent.getStringExtra("tk");
            String stringExtra2 = intent.getStringExtra("ts");
            String stringExtra3 = intent.getStringExtra("screen_name");
            abstractC9111bM22440c.mo22436d(new C9120k<>(new C9129t(new TwitterAuthToken(stringExtra, stringExtra2), intent.getLongExtra("user_id", 0L), stringExtra3), null));
            return true;
        }
        if (intent == null || !intent.hasExtra("auth_error")) {
            abstractC9111bM22440c.mo22435c(new TwitterAuthException("Authorize failed."));
            return true;
        }
        abstractC9111bM22440c.mo22435c((TwitterAuthException) intent.getSerializableExtra("auth_error"));
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo22438a(Activity activity);
}
