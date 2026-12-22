package com.twitter.sdk.android.core.internal.oauth;

import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthToken;
import java.util.Map;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6874b {
    /* JADX INFO: renamed from: a */
    public String m22480a(TwitterAuthConfig twitterAuthConfig, TwitterAuthToken twitterAuthToken, String str, String str2, String str3, Map<String, String> map) {
        return m22481b(twitterAuthConfig, twitterAuthToken, str, str2, str3, map).m22490e();
    }

    /* JADX INFO: renamed from: b */
    C6875c m22481b(TwitterAuthConfig twitterAuthConfig, TwitterAuthToken twitterAuthToken, String str, String str2, String str3, Map<String, String> map) {
        return new C6875c(twitterAuthConfig, twitterAuthToken, str, str2, str3, map);
    }
}
