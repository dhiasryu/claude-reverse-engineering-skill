package com.twitter.sdk.android.core.internal.oauth;

import com.facebook.internal.security.CertificateUtil;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterException;
import okio.C8656f;
import p278t8.InterfaceC8955c;
import p278t8.InterfaceC8957e;
import p278t8.InterfaceC8961i;
import p278t8.InterfaceC8963k;
import p278t8.InterfaceC8967o;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9123n;
import p303w5.C9128s;
import p312x5.C9188j;
import p321y5.C9252f;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public class OAuth2Service extends AbstractC6877e {

    /* JADX INFO: renamed from: e */
    OAuth2Api f28402e;

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.OAuth2Service$a */
    class C6870a extends AbstractC9111b<OAuth2Token> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC9111b f28403a;

        /* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.OAuth2Service$a$a */
        class a extends AbstractC9111b<C6873a> {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ OAuth2Token f28405a;

            a(OAuth2Token oAuth2Token) {
                this.f28405a = oAuth2Token;
            }

            @Override // p303w5.AbstractC9111b
            /* JADX INFO: renamed from: c */
            public void mo22435c(TwitterException twitterException) {
                C9123n.m31095g().mo31062c("Twitter", "Your app may not allow guest auth. Please talk to us regarding upgrading your consumer key.", twitterException);
                C6870a.this.f28403a.mo22435c(twitterException);
            }

            @Override // p303w5.AbstractC9111b
            /* JADX INFO: renamed from: d */
            public void mo22436d(C9120k<C6873a> c9120k) {
                C6870a.this.f28403a.mo22436d(new C9120k(new GuestAuthToken(this.f28405a.m22475b(), this.f28405a.m22474a(), c9120k.f38742a.f28412a), null));
            }
        }

        C6870a(AbstractC9111b abstractC9111b) {
            this.f28403a = abstractC9111b;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9123n.m31095g().mo31062c("Twitter", "Failed to get app auth token", twitterException);
            AbstractC9111b abstractC9111b = this.f28403a;
            if (abstractC9111b != null) {
                abstractC9111b.mo22435c(twitterException);
            }
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<OAuth2Token> c9120k) {
            OAuth2Token oAuth2Token = c9120k.f38742a;
            OAuth2Service.this.m22473k(new a(oAuth2Token), oAuth2Token);
        }
    }

    interface OAuth2Api {
        @InterfaceC8957e
        @InterfaceC8963k({"Content-Type: application/x-www-form-urlencoded;charset=UTF-8"})
        @InterfaceC8967o("/oauth2/token")
        InterfaceC8850b<OAuth2Token> getAppAuthToken(@InterfaceC8961i("Authorization") String str, @InterfaceC8955c("grant_type") String str2);

        @InterfaceC8967o("/1.1/guest/activate.json")
        InterfaceC8850b<C6873a> getGuestToken(@InterfaceC8961i("Authorization") String str);
    }

    public OAuth2Service(C9128s c9128s, C9188j c9188j) {
        super(c9128s, c9188j);
        this.f28402e = (OAuth2Api) m22495c().m29875d(OAuth2Api.class);
    }

    /* JADX INFO: renamed from: g */
    private String m22469g() {
        TwitterAuthConfig twitterAuthConfigM31119e = m22496d().m31119e();
        return "Basic " + C8656f.m28888h(C9252f.m31567c(twitterAuthConfigM31119e.m22421a()) + CertificateUtil.DELIMITER + C9252f.m31567c(twitterAuthConfigM31119e.m22422b())).mo28892a();
    }

    /* JADX INFO: renamed from: h */
    private String m22470h(OAuth2Token oAuth2Token) {
        return "Bearer " + oAuth2Token.m22474a();
    }

    /* JADX INFO: renamed from: i */
    void m22471i(AbstractC9111b<OAuth2Token> abstractC9111b) {
        this.f28402e.getAppAuthToken(m22469g(), "client_credentials").mo29822A(abstractC9111b);
    }

    /* JADX INFO: renamed from: j */
    public void m22472j(AbstractC9111b<GuestAuthToken> abstractC9111b) {
        m22471i(new C6870a(abstractC9111b));
    }

    /* JADX INFO: renamed from: k */
    void m22473k(AbstractC9111b<C6873a> abstractC9111b, OAuth2Token oAuth2Token) {
        this.f28402e.getGuestToken(m22470h(oAuth2Token)).mo29822A(abstractC9111b);
    }
}
