package com.twitter.sdk.android.core.identity;

import android.app.Activity;
import android.content.Intent;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import p303w5.AbstractC9111b;
import p303w5.C9129t;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.c */
/* JADX INFO: loaded from: classes2.dex */
class C6866c extends AbstractC6864a {
    C6866c(TwitterAuthConfig twitterAuthConfig, AbstractC9111b<C9129t> abstractC9111b, int i9) {
        super(twitterAuthConfig, abstractC9111b, i9);
    }

    /* JADX INFO: renamed from: e */
    Intent m22454e(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) OAuthActivity.class);
        intent.putExtra("auth_config", m22439b());
        return intent;
    }

    @Override // com.twitter.sdk.android.core.identity.AbstractC6864a
    /* JADX INFO: renamed from: a */
    public boolean mo22438a(Activity activity) {
        activity.startActivityForResult(m22454e(activity), this.f28388a);
        return true;
    }
}
