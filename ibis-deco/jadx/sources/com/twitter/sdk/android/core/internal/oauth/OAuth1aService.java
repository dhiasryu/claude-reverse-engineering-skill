package com.twitter.sdk.android.core.internal.oauth;

import android.net.Uri;
import androidx.browser.trusted.sharing.ShareTarget;
import com.facebook.login.CustomTabLoginMethodHandler;
import com.tapjoy.TapjoyConstants;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.TwitterAuthToken;
import com.twitter.sdk.android.core.TwitterException;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.TreeMap;
import p196n7.AbstractC8352d0;
import p278t8.InterfaceC8961i;
import p278t8.InterfaceC8967o;
import p278t8.InterfaceC8972t;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9128s;
import p312x5.C9188j;
import p321y5.C9252f;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public class OAuth1aService extends AbstractC6877e {

    /* JADX INFO: renamed from: e */
    OAuthApi f28400e;

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.OAuth1aService$a */
    class C6869a extends AbstractC9111b<AbstractC8352d0> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC9111b f28401a;

        C6869a(OAuth1aService oAuth1aService, AbstractC9111b abstractC9111b) {
            this.f28401a = abstractC9111b;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            this.f28401a.mo22435c(twitterException);
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<AbstractC8352d0> c9120k) throws Throwable {
            StringBuilder sb = new StringBuilder();
            BufferedReader bufferedReader = null;
            try {
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(c9120k.f38742a.m26990c()));
                    while (true) {
                        try {
                            String line = bufferedReader2.readLine();
                            if (line == null) {
                                break;
                            } else {
                                sb.append(line);
                            }
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader = bufferedReader2;
                            if (bufferedReader != null) {
                                bufferedReader.close();
                            }
                            throw th;
                        }
                    }
                    bufferedReader2.close();
                    String string = sb.toString();
                    OAuthResponse oAuthResponseM22461l = OAuth1aService.m22461l(string);
                    if (oAuthResponseM22461l != null) {
                        this.f28401a.mo22436d(new C9120k(oAuthResponseM22461l, null));
                        return;
                    }
                    this.f28401a.mo22435c(new TwitterAuthException("Failed to parse auth response: " + string));
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e9) {
                this.f28401a.mo22435c(new TwitterAuthException(e9.getMessage(), e9));
            }
        }
    }

    interface OAuthApi {
        @InterfaceC8967o("/oauth/access_token")
        InterfaceC8850b<AbstractC8352d0> getAccessToken(@InterfaceC8961i("Authorization") String str, @InterfaceC8972t("oauth_verifier") String str2);

        @InterfaceC8967o("/oauth/request_token")
        InterfaceC8850b<AbstractC8352d0> getTempToken(@InterfaceC8961i("Authorization") String str);
    }

    public OAuth1aService(C9128s c9128s, C9188j c9188j) {
        super(c9128s, c9188j);
        this.f28400e = (OAuthApi) m22495c().m29875d(OAuthApi.class);
    }

    /* JADX INFO: renamed from: l */
    public static OAuthResponse m22461l(String str) {
        TreeMap<String, String> treeMapM31565a = C9252f.m31565a(str, false);
        String str2 = treeMapM31565a.get("oauth_token");
        String str3 = treeMapM31565a.get("oauth_token_secret");
        String str4 = treeMapM31565a.get("screen_name");
        long j9 = treeMapM31565a.containsKey("user_id") ? Long.parseLong(treeMapM31565a.get("user_id")) : 0L;
        if (str2 == null || str3 == null) {
            return null;
        }
        return new OAuthResponse(new TwitterAuthToken(str2, str3), str4, j9);
    }

    /* JADX INFO: renamed from: g */
    public String m22462g(TwitterAuthConfig twitterAuthConfig) {
        return Uri.parse("twittersdk://callback").buildUpon().appendQueryParameter("version", m22496d().m31123j()).appendQueryParameter(TapjoyConstants.TJC_APP_PLACEMENT, twitterAuthConfig.m22421a()).build().toString();
    }

    /* JADX INFO: renamed from: h */
    String m22463h() {
        return m22494b().m31347c() + "/oauth/access_token";
    }

    /* JADX INFO: renamed from: i */
    public String m22464i(TwitterAuthToken twitterAuthToken) {
        return m22494b().m31346a(CustomTabLoginMethodHandler.OAUTH_DIALOG, "authorize").appendQueryParameter("oauth_token", twitterAuthToken.f28374b).build().toString();
    }

    /* JADX INFO: renamed from: j */
    AbstractC9111b<AbstractC8352d0> m22465j(AbstractC9111b<OAuthResponse> abstractC9111b) {
        return new C6869a(this, abstractC9111b);
    }

    /* JADX INFO: renamed from: k */
    String m22466k() {
        return m22494b().m31347c() + "/oauth/request_token";
    }

    /* JADX INFO: renamed from: m */
    public void m22467m(AbstractC9111b<OAuthResponse> abstractC9111b, TwitterAuthToken twitterAuthToken, String str) {
        this.f28400e.getAccessToken(new C6874b().m22480a(m22496d().m31119e(), twitterAuthToken, null, ShareTarget.METHOD_POST, m22463h(), null), str).mo29822A(m22465j(abstractC9111b));
    }

    /* JADX INFO: renamed from: n */
    public void m22468n(AbstractC9111b<OAuthResponse> abstractC9111b) {
        TwitterAuthConfig twitterAuthConfigM31119e = m22496d().m31119e();
        this.f28400e.getTempToken(new C6874b().m22480a(twitterAuthConfigM31119e, null, m22462g(twitterAuthConfigM31119e), ShareTarget.METHOD_POST, m22466k(), null)).mo29822A(m22465j(abstractC9111b));
    }
}
