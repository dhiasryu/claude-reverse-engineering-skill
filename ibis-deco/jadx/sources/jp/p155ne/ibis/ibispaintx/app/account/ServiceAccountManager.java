package jp.p155ne.ibis.ibispaintx.app.account;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.CallbackManager;
import com.facebook.FacebookAuthorizationException;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.FacebookRequestError;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.internal.ServerProtocol;
import com.facebook.internal.security.CertificateUtil;
import com.facebook.login.LoginBehavior;
import com.facebook.login.LoginManager;
import com.facebook.login.LoginResult;
import com.facebook.share.Sharer;
import com.facebook.share.internal.ShareInternalUtility;
import com.facebook.share.model.ShareContent;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.widget.ShareDialog;
import com.twitter.sdk.android.core.TwitterApiException;
import com.twitter.sdk.android.core.TwitterAuthException;
import com.twitter.sdk.android.core.TwitterAuthToken;
import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.identity.TwitterAuthClient;
import com.twitter.sdk.android.tweetcomposer.C6895k;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Set;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;
import p007a6.C0124s;
import p226o6.EnumC8628d;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8972t;
import p286u6.C9034d;
import p286u6.C9036f;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9124o;
import p303w5.C9128s;
import p303w5.C9129t;
import p303w5.InterfaceC9122m;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public class ServiceAccountManager implements GoogleAccountAuthentication.InterfaceC7955b {

    /* JADX INFO: renamed from: K */
    private static int f32107K = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: A */
    private boolean f32108A;

    /* JADX INFO: renamed from: B */
    private boolean f32109B;

    /* JADX INFO: renamed from: C */
    private boolean f32110C;

    /* JADX INFO: renamed from: D */
    private int f32111D;

    /* JADX INFO: renamed from: E */
    private boolean f32112E;

    /* JADX INFO: renamed from: F */
    private boolean f32113F;

    /* JADX INFO: renamed from: G */
    private TwitterAuthClient f32114G;

    /* JADX INFO: renamed from: H */
    private CallbackManager f32115H;

    /* JADX INFO: renamed from: I */
    private GoogleAccountAuthentication f32116I;

    /* JADX INFO: renamed from: J */
    private boolean f32117J;

    /* JADX INFO: renamed from: a */
    private boolean f32118a;

    /* JADX INFO: renamed from: b */
    private EnumC8628d f32119b;

    /* JADX INFO: renamed from: c */
    private String f32120c;

    /* JADX INFO: renamed from: d */
    private String f32121d;

    /* JADX INFO: renamed from: e */
    private String f32122e;

    /* JADX INFO: renamed from: f */
    private String f32123f;

    /* JADX INFO: renamed from: g */
    private String f32124g;

    /* JADX INFO: renamed from: h */
    private long f32125h;

    /* JADX INFO: renamed from: i */
    private String f32126i;

    /* JADX INFO: renamed from: j */
    private String f32127j;

    /* JADX INFO: renamed from: k */
    private String f32128k;

    /* JADX INFO: renamed from: l */
    private String f32129l;

    /* JADX INFO: renamed from: m */
    private long f32130m;

    /* JADX INFO: renamed from: n */
    private boolean f32131n;

    /* JADX INFO: renamed from: o */
    private String f32132o;

    /* JADX INFO: renamed from: p */
    private String f32133p;

    /* JADX INFO: renamed from: q */
    private String f32134q;

    /* JADX INFO: renamed from: r */
    private String f32135r;

    /* JADX INFO: renamed from: s */
    private String f32136s;

    /* JADX INFO: renamed from: t */
    private long f32137t;

    /* JADX INFO: renamed from: u */
    private String f32138u;

    /* JADX INFO: renamed from: v */
    private Activity f32139v;

    /* JADX INFO: renamed from: w */
    private InterfaceC7964h f32140w;

    /* JADX INFO: renamed from: x */
    private boolean f32141x;

    /* JADX INFO: renamed from: y */
    private boolean f32142y;

    /* JADX INFO: renamed from: z */
    private boolean f32143z;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$a */
    class C7957a extends AbstractC9111b<C9129t> {
        C7957a() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9036f.m30677d("AccountManager", "authenticateTwitterAccount: Callback.failure: Failed to authenticate a Twitter account.", twitterException);
            ServiceAccountManager.this.f32141x = false;
            ServiceAccountManager.this.f32142y = false;
            if (ServiceAccountManager.this.f32140w != null) {
                if (ServiceAccountManager.f32107K == 0) {
                    ServiceAccountManager.this.f32140w.onCancelAuthenticateTwitterAccount(ServiceAccountManager.this);
                } else if (ServiceAccountManager.f32107K != 1) {
                    ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                    ServiceAccountManager.this.f32140w.onFailAuthenticateTwitterAccount(serviceAccountManager, serviceAccountManager.m25552a0(twitterException, null));
                } else if ((twitterException instanceof TwitterAuthException) && "Failed to get authorization, bundle incomplete".equals(twitterException.getMessage())) {
                    ServiceAccountManager.this.f32140w.onCancelAuthenticateTwitterAccount(ServiceAccountManager.this);
                } else {
                    ServiceAccountManager serviceAccountManager2 = ServiceAccountManager.this;
                    ServiceAccountManager.this.f32140w.onFailAuthenticateTwitterAccount(serviceAccountManager2, serviceAccountManager2.m25552a0(twitterException, null));
                }
            }
            int unused = ServiceAccountManager.f32107K = Integer.MIN_VALUE;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C9129t> c9120k) {
            C9036f.m30674a("AccountManager", "authenticateTwitterAccount: Callback.success: Authenticating a Twitter account was successful.");
            C9036f.m30674a("AccountManager", " isUIThread=" + ApplicationUtil.isUIThread());
            C9036f.m30674a("AccountManager", " result.data.id=" + c9120k.f38742a.m31091b());
            C9036f.m30674a("AccountManager", " result.data.userId=" + c9120k.f38742a.m31124c());
            C9036f.m30674a("AccountManager", " result.data.userName=" + c9120k.f38742a.m31125d());
            C9036f.m30674a("AccountManager", " result.data.authToken.token=" + c9120k.f38742a.m31090a().f28374b);
            C9036f.m30674a("AccountManager", " result.data.authToken.secret=" + c9120k.f38742a.m31090a().f28375c);
            int unused = ServiceAccountManager.f32107K = Integer.MIN_VALUE;
            C9129t c9129t = (C9129t) C9128s.m31115h().m31122i().mo31086e();
            if (c9129t != null) {
                ServiceAccountManager.this.m25554c0(c9129t, c9120k.f38742a.m31124c());
                return;
            }
            ServiceAccountManager.this.f32141x = false;
            ServiceAccountManager.this.f32142y = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onFailAuthenticateTwitterAccount(serviceAccountManager, serviceAccountManager.m25552a0(null, "Session is null."));
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$b */
    class C7958b extends AbstractC9111b<C0124s> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C9129t f32145a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f32146b;

        C7958b(C9129t c9129t, long j9) {
            this.f32145a = c9129t;
            this.f32146b = j9;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9036f.m30677d("AccountManager", "getTwitterUserProfileName: Callback.failure: Failed to get the information of Twitter account: " + this.f32146b, twitterException);
            C9036f.m30674a("AccountManager", " isUIThread=" + ApplicationUtil.isUIThread());
            ServiceAccountManager.this.f32141x = false;
            ServiceAccountManager.this.f32142y = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onFailAuthenticateTwitterAccount(serviceAccountManager, serviceAccountManager.m25552a0(twitterException, null));
            }
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0124s> c9120k) {
            C9036f.m30674a("AccountManager", "getTwitterUserProfileName: Callback.success: Getting the information of Twitter account was successful.");
            C9036f.m30674a("AccountManager", " isUIThread=" + ApplicationUtil.isUIThread());
            C9036f.m30674a("AccountManager", " result.data.id=" + c9120k.f38742a.f402b);
            C9036f.m30674a("AccountManager", " result.data.screenName=" + c9120k.f38742a.f406f);
            C9036f.m30674a("AccountManager", " result.data.name=" + c9120k.f38742a.f404d);
            TwitterAuthToken twitterAuthTokenM31090a = this.f32145a.m31090a();
            ServiceAccountManager.this.f32120c = c9120k.f38742a.f403c;
            ServiceAccountManager.this.f32121d = c9120k.f38742a.f406f;
            ServiceAccountManager.this.f32122e = c9120k.f38742a.f404d;
            ServiceAccountManager.this.f32123f = twitterAuthTokenM31090a.f28374b;
            ServiceAccountManager.this.f32124g = twitterAuthTokenM31090a.f28375c;
            ServiceAccountManager.this.f32125h = 0L;
            ServiceAccountManager.this.f32141x = false;
            ServiceAccountManager.this.f32142y = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onSuccessAuthenticateTwitterAccount(serviceAccountManager, serviceAccountManager.f32120c, ServiceAccountManager.this.f32121d, ServiceAccountManager.this.f32122e, ServiceAccountManager.this.f32123f, ServiceAccountManager.this.f32124g, 0L);
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$c */
    class C7959c extends AbstractC9111b<C0124s> {
        C7959c() {
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            if (ServiceAccountManager.this.f32140w != null) {
                if (!(twitterException instanceof TwitterApiException)) {
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                        ServiceAccountManager.this.f32140w.onValidateAuthenticationTwitterAccount(serviceAccountManager, serviceAccountManager.m25552a0(twitterException, null), false, "", "", "");
                        return;
                    }
                    return;
                }
                if (((TwitterApiException) twitterException).m22419b() == 89) {
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager.this.f32140w.onValidateAuthenticationTwitterAccount(ServiceAccountManager.this, "", true, "", "", "");
                    }
                } else if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager serviceAccountManager2 = ServiceAccountManager.this;
                    ServiceAccountManager.this.f32140w.onValidateAuthenticationTwitterAccount(serviceAccountManager2, serviceAccountManager2.m25552a0(twitterException, null), false, "", "", "");
                }
            }
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C0124s> c9120k) {
            ServiceAccountManager.this.f32120c = c9120k.f38742a.f403c;
            ServiceAccountManager.this.f32121d = c9120k.f38742a.f406f;
            ServiceAccountManager.this.f32122e = c9120k.f38742a.f404d;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onValidateAuthenticationTwitterAccount(serviceAccountManager, "", false, serviceAccountManager.f32120c, ServiceAccountManager.this.f32121d, ServiceAccountManager.this.f32122e);
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$d */
    class C7960d implements FacebookCallback<LoginResult> {

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$d$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                LoginManager.getInstance().logOut();
                ServiceAccountManager.this.m25578z0();
            }
        }

        C7960d() {
        }

        /* JADX INFO: renamed from: a */
        private boolean m25615a() {
            if (ServiceAccountManager.this.f32108A) {
                return true;
            }
            if (ServiceAccountManager.this.m25600j0()) {
                return false;
            }
            ServiceAccountManager.this.f32108A = true;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager.this.f32140w.onStartAuthenticateFacebookAccount(ServiceAccountManager.this);
            }
            return true;
        }

        @Override // com.facebook.FacebookCallback
        public void onCancel() {
            C9036f.m30674a("AccountManager", "FacebookCallback<LoginResult>.cnCancel: isUIThread: " + ApplicationUtil.isUIThread());
            if (!m25615a()) {
                C9036f.m30679f("AccountManager", "FacebookCallback<LoginResult>.onCancel: Can't continue the authentication.");
                return;
            }
            ServiceAccountManager.this.f32108A = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager.this.f32140w.onCancelAuthenticateFacebookAccount(ServiceAccountManager.this);
            }
        }

        @Override // com.facebook.FacebookCallback
        public void onError(FacebookException facebookException) {
            C9036f.m30677d("AccountManager", "FacebookCallback<LoginResult>.onError: isUIThread: " + ApplicationUtil.isUIThread(), facebookException);
            if (!m25615a()) {
                C9036f.m30679f("AccountManager", "FacebookCallback<LoginResult>.onError: Can't continue the authentication.");
                return;
            }
            if ((facebookException instanceof FacebookAuthorizationException) && !ServiceAccountManager.this.f32109B && ServiceAccountManager.this.f32139v != null) {
                ServiceAccountManager.this.f32109B = true;
                ServiceAccountManager.this.f32139v.runOnUiThread(new a());
                return;
            }
            ServiceAccountManager.this.f32108A = false;
            ServiceAccountManager.this.f32109B = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(serviceAccountManager, serviceAccountManager.m25548W(facebookException));
            }
        }

        @Override // com.facebook.FacebookCallback
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onSuccess(LoginResult loginResult) {
            C9036f.m30674a("AccountManager", "FacebookCallback<LoginResult>.onSuccess: isUIThread: " + ApplicationUtil.isUIThread());
            if (!m25615a()) {
                C9036f.m30679f("AccountManager", "FacebookCallback<LoginResult>.onSuccess: Can't continue the authentication.");
                return;
            }
            AccessToken accessToken = loginResult.getAccessToken();
            if (accessToken == null) {
                C9036f.m30676c("AccountManager", "FacebookCallback<LoginResult>.onSuccess: token is null!");
                ServiceAccountManager.this.f32108A = false;
                ServiceAccountManager.this.f32109B = false;
                if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(ServiceAccountManager.this, "AccessToken is null.");
                    return;
                }
                return;
            }
            List<String> listM25551Z = ServiceAccountManager.this.m25551Z();
            Set<String> declinedPermissions = accessToken.getDeclinedPermissions();
            if (declinedPermissions != null && declinedPermissions.size() > 0) {
                for (String str : listM25551Z) {
                    if (declinedPermissions.contains(str)) {
                        C9036f.m30676c("AccountManager", "FacebookCallback<LoginResult>.onSuccess: Permission[" + str + "] was denied!");
                        ServiceAccountManager.this.f32108A = false;
                        ServiceAccountManager.this.f32109B = false;
                        if (ServiceAccountManager.this.f32140w != null) {
                            ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(ServiceAccountManager.this, StringResource.getInstance().getText("Account_AuthErrorPermissionDenied"));
                            return;
                        }
                        return;
                    }
                }
            }
            ServiceAccountManager.this.m25531G0(accessToken);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$e */
    class C7961e implements GraphRequest.GraphJSONObjectCallback {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AccessToken f32151a;

        C7961e(AccessToken accessToken) {
            this.f32151a = accessToken;
        }

        @Override // com.facebook.GraphRequest.GraphJSONObjectCallback
        public void onCompleted(JSONObject jSONObject, GraphResponse graphResponse) {
            C9036f.m30674a("AccountManager", "requestFacebookMe - onCompleted: isUIThread: " + ApplicationUtil.isUIThread());
            FacebookRequestError error = graphResponse.getError();
            if (error == null && jSONObject != null) {
                C9036f.m30674a("AccountManager", "requestFacebookMe - onCompleted: MeRequest succeed.");
                try {
                    String string = jSONObject.getString("id");
                    String string2 = jSONObject.getString("name");
                    if (string == null || !string.equals(this.f32151a.getUserId())) {
                        C9036f.m30676c("AccountManager", "requestFacebookMe - onCompleted: UserID is mismatch. token: " + this.f32151a.getUserId() + " MeRequestResponse: " + string);
                        ServiceAccountManager.this.f32108A = false;
                        if (ServiceAccountManager.this.f32140w != null) {
                            ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(ServiceAccountManager.this, "UserID was mismatch.");
                            return;
                        }
                        return;
                    }
                    ServiceAccountManager.this.f32126i = string;
                    ServiceAccountManager.this.f32127j = string2;
                    ServiceAccountManager.this.f32128k = this.f32151a.getToken();
                    ServiceAccountManager.this.f32129l = null;
                    Date expires = this.f32151a.getExpires();
                    if (expires != null) {
                        ServiceAccountManager.this.f32130m = expires.getTime();
                    } else {
                        ServiceAccountManager.this.f32130m = Long.MAX_VALUE;
                    }
                    ServiceAccountManager.this.f32108A = false;
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                        ServiceAccountManager.this.f32140w.onSuccessAuthenticateFacebookAccount(serviceAccountManager, serviceAccountManager.f32126i, ServiceAccountManager.this.f32127j, ServiceAccountManager.this.f32128k, ServiceAccountManager.this.f32130m);
                        return;
                    }
                    return;
                } catch (JSONException e9) {
                    C9036f.m30677d("AccountManager", "requestFacebookMe - onCompleted: Failed to load response.", e9);
                    ServiceAccountManager.this.f32108A = false;
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager serviceAccountManager2 = ServiceAccountManager.this;
                        ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(serviceAccountManager2, serviceAccountManager2.m25548W(e9));
                        return;
                    }
                    return;
                }
            }
            if (error == null) {
                C9036f.m30676c("AccountManager", "requestFacebookMe - onCompleted: Response object was null!");
                ServiceAccountManager.this.f32108A = false;
                if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(ServiceAccountManager.this, StringResource.getInstance().getText("Account_AuthErrorUnknown"));
                    return;
                }
                return;
            }
            C9036f.m30676c("AccountManager", "requestFacebookMe - onCompleted: MeRequest failed.");
            C9036f.m30676c("AccountManager", " Category: " + error.getCategory());
            C9036f.m30676c("AccountManager", " RequestStatusCode: " + error.getRequestStatusCode());
            C9036f.m30676c("AccountManager", " ErrorCode: " + error.getErrorCode());
            C9036f.m30676c("AccountManager", " SubErrorCode: " + error.getSubErrorCode());
            C9036f.m30676c("AccountManager", " ErrorType: " + error.getErrorType());
            C9036f.m30676c("AccountManager", " ErrorMessage: " + error.getErrorMessage());
            C9036f.m30676c("AccountManager", " ErrorRecoveryMessage: " + error.getErrorRecoveryMessage());
            C9036f.m30676c("AccountManager", " ErrorUserMessage: " + error.getErrorUserMessage());
            C9036f.m30676c("AccountManager", " ErrorUserTitle: " + error.getErrorUserTitle());
            ServiceAccountManager.this.f32108A = false;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager3 = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onFailAuthenticateFacebookAccount(serviceAccountManager3, serviceAccountManager3.m25549X(error));
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$f */
    class C7962f implements GraphRequest.GraphJSONObjectCallback {
        C7962f() {
        }

        @Override // com.facebook.GraphRequest.GraphJSONObjectCallback
        public void onCompleted(JSONObject jSONObject, GraphResponse graphResponse) {
            C9036f.m30674a("AccountManager", "requestFacebookMe - onCompleted: isUIThread: " + ApplicationUtil.isUIThread());
            FacebookRequestError error = graphResponse.getError();
            if (error != null) {
                int errorCode = error.getErrorCode();
                if (errorCode == 190 || errorCode == 2500) {
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager.this.f32140w.onValidateAuthenticationFacebookAccount(ServiceAccountManager.this, "", true, "", "");
                        return;
                    }
                    return;
                } else {
                    if (ServiceAccountManager.this.f32140w != null) {
                        ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                        ServiceAccountManager.this.f32140w.onValidateAuthenticationFacebookAccount(serviceAccountManager, serviceAccountManager.m25549X(error), false, "", "");
                        return;
                    }
                    return;
                }
            }
            if (jSONObject == null) {
                if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager.this.f32140w.onValidateAuthenticationFacebookAccount(ServiceAccountManager.this, StringResource.getInstance().getText("Account_AuthErrorUnknown"), false, "", "");
                    return;
                }
                return;
            }
            try {
                String string = jSONObject.getString("id");
                String string2 = jSONObject.getString("name");
                ServiceAccountManager.this.f32126i = string;
                ServiceAccountManager.this.f32127j = string2;
                if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager serviceAccountManager2 = ServiceAccountManager.this;
                    ServiceAccountManager.this.f32140w.onValidateAuthenticationFacebookAccount(serviceAccountManager2, "", false, serviceAccountManager2.f32126i, ServiceAccountManager.this.f32127j);
                }
            } catch (JSONException e9) {
                if (ServiceAccountManager.this.f32140w != null) {
                    ServiceAccountManager serviceAccountManager3 = ServiceAccountManager.this;
                    ServiceAccountManager.this.f32140w.onValidateAuthenticationFacebookAccount(serviceAccountManager3, serviceAccountManager3.m25548W(e9), false, "", "");
                }
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$g */
    class C7963g implements FacebookCallback<Sharer.Result> {
        C7963g() {
        }

        @Override // com.facebook.FacebookCallback
        public void onCancel() {
            C9036f.m30674a("AccountManager", "openFacebookShareDialog: FacebookCallback.onCancel: isUIThread: " + ApplicationUtil.isUIThread() + " userId: " + ServiceAccountManager.this.m25550Y());
            ServiceAccountManager.this.f32111D = 0;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onCancelShareOnFacebook(serviceAccountManager, serviceAccountManager.m25550Y());
            }
            if (ServiceAccountManager.this.f32110C) {
                ServiceAccountManager.this.f32110C = false;
                LoginManager.getInstance().logOut();
            }
        }

        @Override // com.facebook.FacebookCallback
        public void onError(FacebookException facebookException) {
            C9036f.m30677d("AccountManager", "openFacebookShareDialog: FacebookCallback.onError: isUIThread: " + ApplicationUtil.isUIThread() + " userId: " + ServiceAccountManager.this.m25550Y(), facebookException);
            ServiceAccountManager.this.f32111D = 0;
            String strM30669a = C9034d.m30669a(null, facebookException);
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onFailShareOnFacebook(serviceAccountManager, serviceAccountManager.m25550Y(), strM30669a);
            }
            if (ServiceAccountManager.this.f32110C) {
                ServiceAccountManager.this.f32110C = false;
                LoginManager.getInstance().logOut();
            }
        }

        @Override // com.facebook.FacebookCallback
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onSuccess(Sharer.Result result) {
            C9036f.m30674a("AccountManager", "openFacebookShareDialog: FacebookCallback.onSuccess: isUIThread: " + ApplicationUtil.isUIThread() + " postId: " + result.getPostId() + " userId: " + ServiceAccountManager.this.m25550Y());
            ServiceAccountManager.this.f32111D = 0;
            if (ServiceAccountManager.this.f32140w != null) {
                ServiceAccountManager serviceAccountManager = ServiceAccountManager.this;
                ServiceAccountManager.this.f32140w.onSuccessShareOnFacebook(serviceAccountManager, serviceAccountManager.m25550Y());
            }
            if (ServiceAccountManager.this.f32110C) {
                ServiceAccountManager.this.f32110C = false;
                LoginManager.getInstance().logOut();
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$i */
    private class C7965i extends C9124o {
        public C7965i(ServiceAccountManager serviceAccountManager, C9129t c9129t) {
            super(c9129t);
        }

        /* JADX INFO: renamed from: i */
        public TwitterUsersShowService m25618i() {
            return (TwitterUsersShowService) m31107g(TwitterUsersShowService.class);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.ServiceAccountManager$h */
    public interface InterfaceC7964h {
        void onCancelAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager);

        void onCancelAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager);

        void onCancelAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager);

        void onCancelAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager);

        void onCancelShareOnFacebook(ServiceAccountManager serviceAccountManager, String str);

        void onCancelTweetOnTwitter(ServiceAccountManager serviceAccountManager, String str);

        void onFailAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager, String str);

        void onFailAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager, String str);

        void onFailAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager, String str);

        void onFailAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager, String str);

        void onFailShareOnFacebook(ServiceAccountManager serviceAccountManager, String str, String str2);

        void onFailTweetOnTwitter(ServiceAccountManager serviceAccountManager, String str, String str2);

        void onLoggedInOutPlatform(boolean z8, String str, int i9);

        void onStartAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager);

        void onStartAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager);

        void onStartAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager);

        void onStartAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager);

        void onStartShareOnFacebook(ServiceAccountManager serviceAccountManager, String str);

        void onStartTweetOnTwitter(ServiceAccountManager serviceAccountManager, String str);

        void onSuccessAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager, String str, String str2, String str3, String str4);

        void onSuccessAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager, String str, String str2, String str3, long j9);

        void onSuccessAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager, String str, String str2);

        void onSuccessAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager, String str, String str2, String str3, String str4, String str5, long j9);

        void onSuccessShareOnFacebook(ServiceAccountManager serviceAccountManager, String str);

        void onSuccessTweetOnTwitter(ServiceAccountManager serviceAccountManager, String str);

        void onValidateAuthenticationFacebookAccount(ServiceAccountManager serviceAccountManager, String str, boolean z8, String str2, String str3);

        void onValidateAuthenticationTwitterAccount(ServiceAccountManager serviceAccountManager, String str, boolean z8, String str2, String str3, String str4);
    }

    private interface TwitterUsersShowService {
        @InterfaceC8958f("/1.1/users/show.json")
        InterfaceC8850b<C0124s> show(@InterfaceC8972t("user_id") long j9, @InterfaceC8972t("screen_name") String str, @InterfaceC8972t("include_entities") boolean z8);
    }

    public ServiceAccountManager() {
        this.f32118a = false;
        this.f32119b = null;
        this.f32120c = null;
        this.f32121d = null;
        this.f32122e = null;
        this.f32123f = null;
        this.f32124g = null;
        this.f32125h = 0L;
        this.f32126i = null;
        this.f32127j = null;
        this.f32128k = null;
        this.f32129l = null;
        this.f32130m = 0L;
        this.f32131n = false;
        this.f32132o = null;
        this.f32133p = null;
        this.f32134q = null;
        this.f32135r = null;
        this.f32136s = null;
        this.f32137t = 0L;
        this.f32138u = null;
        this.f32139v = null;
        this.f32140w = null;
        this.f32117J = false;
        this.f32141x = false;
        this.f32142y = false;
        this.f32143z = false;
        this.f32108A = false;
        this.f32109B = false;
        this.f32110C = false;
        this.f32111D = 0;
        this.f32112E = false;
        this.f32113F = false;
        this.f32114G = null;
        f32107K = Integer.MIN_VALUE;
        this.f32115H = CallbackManager.Factory.create();
        this.f32116I = null;
    }

    /* JADX INFO: renamed from: A0 */
    private void m25523A0(String str) {
        if (this.f32139v == null) {
            C9036f.m30676c("AccountManager", "openFacebookShareDialog: activity is null.");
            InterfaceC7964h interfaceC7964h = this.f32140w;
            if (interfaceC7964h != null) {
                interfaceC7964h.onFailShareOnFacebook(this, m25550Y(), "activity is null");
            }
            this.f32110C = false;
            return;
        }
        if (!ApplicationUtil.isNetworkConnected()) {
            InterfaceC7964h interfaceC7964h2 = this.f32140w;
            if (interfaceC7964h2 != null) {
                interfaceC7964h2.onFailShareOnFacebook(this, m25550Y(), StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
            }
            this.f32143z = false;
            return;
        }
        ShareDialog shareDialog = new ShareDialog(this.f32139v);
        shareDialog.registerCallback(this.f32115H, m25547V());
        if (ShareDialog.canShow((Class<? extends ShareContent>) ShareLinkContent.class)) {
            ShareLinkContent.Builder builder = new ShareLinkContent.Builder();
            builder.setContentUrl(Uri.parse(str));
            shareDialog.show(builder.build());
            this.f32111D = shareDialog.getRequestCode();
            return;
        }
        InterfaceC7964h interfaceC7964h3 = this.f32140w;
        if (interfaceC7964h3 != null) {
            interfaceC7964h3.onFailShareOnFacebook(this, m25550Y(), "This content cannot be shared.");
        }
        this.f32110C = false;
    }

    /* JADX INFO: renamed from: B0 */
    private void m25525B0(String str, String str2) {
        if (this.f32139v == null) {
            C9036f.m30676c("AccountManager", "openTwitterTweetDialog: activity is null.");
            InterfaceC7964h interfaceC7964h = this.f32140w;
            if (interfaceC7964h != null) {
                interfaceC7964h.onFailTweetOnTwitter(this, m25553b0(), "activity is null.");
            }
            this.f32143z = false;
            return;
        }
        if (!ApplicationUtil.isNetworkConnected()) {
            InterfaceC7964h interfaceC7964h2 = this.f32140w;
            if (interfaceC7964h2 != null) {
                interfaceC7964h2.onFailTweetOnTwitter(this, m25553b0(), StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
            }
            this.f32143z = false;
            return;
        }
        C6895k c6895k = new C6895k(this.f32139v);
        c6895k.m22542e(str);
        if (str2 != null && str2.length() > 0) {
            try {
                c6895k.m22543f(new URL(str2));
            } catch (MalformedURLException e9) {
                C9036f.m30677d("AccountManager", "openTwitterTweetDialog: Failed to create URL class.", e9);
                InterfaceC7964h interfaceC7964h3 = this.f32140w;
                if (interfaceC7964h3 != null) {
                    interfaceC7964h3.onFailTweetOnTwitter(this, m25553b0(), "Invalid URL");
                }
                this.f32143z = false;
                return;
            }
        }
        try {
            this.f32139v.startActivityForResult(c6895k.m22538a(), 100);
            c6895k.m22541d();
        } catch (ActivityNotFoundException e10) {
            C9036f.m30677d("AccountManager", "openTwitterTweetDialog: Failed to start an intent for tweeting.", e10);
            InterfaceC7964h interfaceC7964h4 = this.f32140w;
            if (interfaceC7964h4 != null) {
                interfaceC7964h4.onFailTweetOnTwitter(this, m25553b0(), "Failed to launch tweeting screen.");
            }
            this.f32143z = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G0 */
    public void m25531G0(AccessToken accessToken) {
        GraphRequest graphRequestNewMeRequest = GraphRequest.newMeRequest(accessToken, new C7961e(accessToken));
        Bundle bundle = new Bundle();
        bundle.putString(GraphRequest.FIELDS_PARAM, "id,name");
        graphRequestNewMeRequest.setParameters(bundle);
        graphRequestNewMeRequest.executeAsync();
    }

    /* JADX INFO: renamed from: I0 */
    private void m25534I0(boolean z8) {
        IbisPaintApplication.getApplication().m25478c().getShareTool().m26366q(z8);
    }

    /* JADX INFO: renamed from: T */
    private void m25545T() {
        this.f32114G.authorize(this.f32139v, new C7957a());
    }

    /* JADX INFO: renamed from: U */
    private FacebookCallback<LoginResult> m25546U() {
        return new C7960d();
    }

    /* JADX INFO: renamed from: V */
    private FacebookCallback<Sharer.Result> m25547V() {
        return new C7963g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: W */
    public String m25548W(Exception exc) {
        return exc != null ? C9034d.m30669a(null, exc) : StringResource.getInstance().getText("Account_AuthErrorUnknown");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: X */
    public String m25549X(FacebookRequestError facebookRequestError) {
        String errorUserMessage = facebookRequestError.getErrorUserMessage();
        String errorUserTitle = facebookRequestError.getErrorUserTitle();
        String errorMessage = facebookRequestError.getErrorMessage();
        if (errorUserMessage != null && errorUserMessage.length() > 0) {
            return errorUserMessage;
        }
        if (errorMessage != null && errorMessage.length() > 0) {
            return errorMessage;
        }
        if (errorUserTitle != null && errorUserTitle.length() > 0) {
            return errorUserTitle;
        }
        return facebookRequestError.getErrorCode() + CertificateUtil.DELIMITER + facebookRequestError.getSubErrorCode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Y */
    public String m25550Y() {
        AccessToken currentAccessToken = AccessToken.getCurrentAccessToken();
        if (currentAccessToken == null || currentAccessToken.isExpired()) {
            return null;
        }
        return currentAccessToken.getUserId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Z */
    public List<String> m25551Z() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add("public_profile");
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a0 */
    public String m25552a0(TwitterException twitterException, String str) {
        return C9034d.m30669a(str, twitterException);
    }

    /* JADX INFO: renamed from: b0 */
    private String m25553b0() {
        C9129t c9129t = (C9129t) C9128s.m31115h().m31122i().mo31086e();
        if (c9129t != null) {
            return String.valueOf(c9129t.m31124c());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c0 */
    public void m25554c0(C9129t c9129t, long j9) {
        if (c9129t == null || j9 == 0) {
            return;
        }
        C9036f.m30674a("AccountManager", "getTwitterUserProfileName: this=" + this + ", listener=" + this.f32140w);
        new C7965i(this, c9129t).m25618i().show(j9, null, false).mo29822A(new C7958b(c9129t, j9));
    }

    /* JADX INFO: renamed from: n0 */
    private boolean m25565n0() {
        try {
            Field declaredField = this.f32114G.getClass().getDeclaredField("authState");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this.f32114G);
            Object objInvoke = obj.getClass().getDeclaredMethod("isAuthorizeInProgress", new Class[0]).invoke(obj, new Object[0]);
            if (objInvoke instanceof Boolean) {
                return ((Boolean) objInvoke).booleanValue();
            }
        } catch (IllegalAccessException e9) {
            C9036f.m30677d("AccountManager", "isTwitterAuthorizeInProgress: Couldn't access TwitterAuthClient.authState field.", e9);
        } catch (NoSuchFieldException e10) {
            C9036f.m30677d("AccountManager", "isTwitterAuthorizeInProgress: Failed to get TwitterAuthClient.authState field.", e10);
        } catch (NoSuchMethodException e11) {
            C9036f.m30677d("AccountManager", "isTwitterAuthorizeInProgress: Failed to get TwitterAuthClient.isAuthorizeInProgress method.", e11);
        } catch (InvocationTargetException e12) {
            C9036f.m30677d("AccountManager", "isTwitterAuthorizeInProgress: Couldn't invoke TwitterAuthClient.isAuthorizeInProgress method.", e12);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z0 */
    public void m25578z0() {
        LoginManager loginManager = LoginManager.getInstance();
        loginManager.setLoginBehavior(LoginBehavior.NATIVE_WITH_FALLBACK);
        loginManager.logInWithReadPermissions(this.f32139v, m25551Z());
    }

    /* JADX INFO: renamed from: C0 */
    public void m25579C0(String str, String str2) {
        if (this.f32113F) {
            return;
        }
        this.f32113F = true;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartAuthenticateAppleAccount(this);
        }
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f32113F = false;
            InterfaceC7964h interfaceC7964h2 = this.f32140w;
            if (interfaceC7964h2 != null) {
                interfaceC7964h2.onFailAuthenticateAppleAccount(this, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 21) {
            Intent intent = new Intent(this.f32139v, (Class<?>) SignInWithAppleActivity.class);
            intent.putExtra("nonce", str);
            intent.putExtra(ServerProtocol.DIALOG_PARAM_STATE, str2);
            this.f32139v.startActivityForResult(intent, 101);
            return;
        }
        this.f32113F = false;
        InterfaceC7964h interfaceC7964h3 = this.f32140w;
        if (interfaceC7964h3 != null) {
            interfaceC7964h3.onFailAuthenticateAppleAccount(this, StringResource.getInstance().getText("Account_AuthErrorSignInWithAppleAndroidTls"));
        }
    }

    /* JADX INFO: renamed from: D0 */
    public void m25580D0() {
        if (this.f32108A || this.f32139v == null) {
            return;
        }
        this.f32108A = true;
        this.f32109B = false;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartAuthenticateFacebookAccount(this);
        }
        if (ApplicationUtil.isNetworkConnected()) {
            m25578z0();
            return;
        }
        this.f32108A = false;
        InterfaceC7964h interfaceC7964h2 = this.f32140w;
        if (interfaceC7964h2 != null) {
            interfaceC7964h2.onFailAuthenticateFacebookAccount(this, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
        }
    }

    /* JADX INFO: renamed from: E0 */
    public void m25581E0() {
        if (this.f32112E) {
            return;
        }
        this.f32112E = true;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartAuthenticateGoogleAccount(this);
        }
        if (ApplicationUtil.isNetworkConnected()) {
            GoogleAccountAuthentication googleAccountAuthentication = new GoogleAccountAuthentication(this);
            this.f32116I = googleAccountAuthentication;
            googleAccountAuthentication.m25513p(this.f32139v);
            this.f32116I.m25511h();
            return;
        }
        this.f32112E = false;
        InterfaceC7964h interfaceC7964h2 = this.f32140w;
        if (interfaceC7964h2 != null) {
            interfaceC7964h2.onFailAuthenticateGoogleAccount(this, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
        }
    }

    /* JADX INFO: renamed from: F0 */
    public void m25582F0() {
        if (this.f32141x || this.f32139v == null) {
            return;
        }
        this.f32141x = true;
        this.f32142y = true;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartAuthenticateTwitterAccount(this);
        }
        if (ApplicationUtil.isNetworkConnected()) {
            m25545T();
            return;
        }
        this.f32141x = false;
        this.f32142y = false;
        InterfaceC7964h interfaceC7964h2 = this.f32140w;
        if (interfaceC7964h2 != null) {
            interfaceC7964h2.onFailAuthenticateTwitterAccount(this, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
        }
    }

    /* JADX INFO: renamed from: H0 */
    public void m25583H0(boolean z8) {
        this.f32117J = z8;
    }

    /* JADX INFO: renamed from: J0 */
    public void m25584J0(InterfaceC7964h interfaceC7964h) {
        this.f32140w = interfaceC7964h;
    }

    /* JADX INFO: renamed from: K0 */
    public void m25585K0(String str) {
        AccessToken currentAccessToken = AccessToken.getCurrentAccessToken();
        if (currentAccessToken == null && m25597g0() && !m25594d0()) {
            currentAccessToken = new AccessToken(this.f32128k, IbisPaintApplication.getApplication().getResources().getString(R.string.facebook_app_id), this.f32126i, m25551Z(), null, null, null, new Date(this.f32130m), null, null);
            AccessToken.setCurrentAccessToken(currentAccessToken);
        }
        this.f32110C = currentAccessToken == null;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartShareOnFacebook(this, this.f32126i);
        }
        m25523A0(str);
    }

    /* JADX INFO: renamed from: L0 */
    public void m25586L0(String str, String str2) {
        InterfaceC9122m<C9129t> interfaceC9122mM31122i = C9128s.m31115h().m31122i();
        C9129t c9129t = (C9129t) interfaceC9122mM31122i.mo31086e();
        if (c9129t == null && m25599i0() && !m25595e0()) {
            try {
                C9129t c9129t2 = new C9129t(new TwitterAuthToken(this.f32123f, this.f32124g), Long.valueOf(this.f32120c).longValue(), this.f32121d);
                try {
                    interfaceC9122mM31122i.mo31082a(c9129t2);
                    c9129t = c9129t2;
                } catch (NumberFormatException e9) {
                    e = e9;
                    c9129t = c9129t2;
                    C9036f.m30677d("AccountManager", "openTwitterTweetDialog: twitterAccountId is invalid value: " + this.f32120c, e);
                }
            } catch (NumberFormatException e10) {
                e = e10;
            }
        }
        this.f32143z = c9129t == null;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onStartTweetOnTwitter(this, m25553b0());
        }
        m25525B0(str, str2);
    }

    /* JADX INFO: renamed from: M0 */
    public void m25587M0() {
        if (this.f32114G == null) {
            this.f32114G = new TwitterAuthClient();
        }
        LoginManager.getInstance().registerCallback(this.f32115H, m25546U());
    }

    /* JADX INFO: renamed from: N0 */
    public void m25588N0() {
        if (this.f32113F) {
            return;
        }
        this.f32134q = null;
        this.f32135r = null;
        this.f32136s = null;
        this.f32137t = 0L;
        this.f32138u = null;
    }

    /* JADX INFO: renamed from: O0 */
    public void m25589O0() {
        if (this.f32108A) {
            return;
        }
        this.f32126i = null;
        this.f32127j = null;
        this.f32128k = null;
        this.f32129l = null;
        LoginManager.getInstance().logOut();
    }

    /* JADX INFO: renamed from: P0 */
    public void m25590P0() {
        if (this.f32112E) {
            return;
        }
        this.f32132o = null;
        this.f32133p = null;
    }

    /* JADX INFO: renamed from: Q0 */
    public void m25591Q0() {
        if (this.f32141x) {
            return;
        }
        this.f32120c = null;
        this.f32121d = null;
        this.f32122e = null;
        this.f32123f = null;
        this.f32124g = null;
        InterfaceC9122m<C9129t> interfaceC9122mM31122i = C9128s.m31115h().m31122i();
        if (interfaceC9122mM31122i == null || interfaceC9122mM31122i.mo31086e() == null) {
            return;
        }
        interfaceC9122mM31122i.mo31083b();
    }

    /* JADX INFO: renamed from: R0 */
    public void m25592R0() {
        GraphRequest graphRequestNewMeRequest = GraphRequest.newMeRequest(AccessToken.getCurrentAccessToken(), new C7962f());
        Bundle bundle = new Bundle();
        bundle.putString(GraphRequest.FIELDS_PARAM, "id,name");
        graphRequestNewMeRequest.setParameters(bundle);
        graphRequestNewMeRequest.executeAsync();
    }

    /* JADX INFO: renamed from: S0 */
    public void m25593S0() {
        InterfaceC9122m<C9129t> interfaceC9122mM31122i = C9128s.m31115h().m31122i();
        if (interfaceC9122mM31122i == null) {
            return;
        }
        C9129t c9129t = (C9129t) interfaceC9122mM31122i.mo31086e();
        C9036f.m30674a("AccountManager", "getTwitterUserProfileName: this=" + this + ", listener=" + this.f32140w);
        new C7965i(this, c9129t).m25618i().show(c9129t.m31124c(), null, false).mo29822A(new C7959c());
    }

    /* JADX INFO: renamed from: d0 */
    public boolean m25594d0() {
        return m25597g0() && this.f32130m < System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: e0 */
    public boolean m25595e0() {
        return false;
    }

    /* JADX INFO: renamed from: f0 */
    public boolean m25596f0() {
        String str;
        String str2;
        String str3 = this.f32134q;
        return str3 != null && str3.length() > 0 && (str = this.f32136s) != null && str.length() > 0 && (str2 = this.f32138u) != null && str2.length() > 0;
    }

    /* JADX INFO: renamed from: g0 */
    public boolean m25597g0() {
        String str;
        String str2 = this.f32126i;
        return str2 != null && str2.length() > 0 && (str = this.f32128k) != null && str.length() > 0 && this.f32130m > 0;
    }

    /* JADX INFO: renamed from: h0 */
    public boolean m25598h0() {
        String str = this.f32132o;
        return str != null && str.length() > 0;
    }

    /* JADX INFO: renamed from: i0 */
    public boolean m25599i0() {
        String str;
        String str2;
        String str3 = this.f32120c;
        return str3 != null && str3.length() > 0 && (str = this.f32123f) != null && str.length() > 0 && (str2 = this.f32124g) != null && str2.length() > 0;
    }

    /* JADX INFO: renamed from: j0 */
    public boolean m25600j0() {
        return m25603m0() || m25601k0() || m25602l0();
    }

    /* JADX INFO: renamed from: k0 */
    public boolean m25601k0() {
        return this.f32108A;
    }

    /* JADX INFO: renamed from: l0 */
    public boolean m25602l0() {
        return this.f32112E;
    }

    /* JADX INFO: renamed from: m0 */
    public boolean m25603m0() {
        return this.f32141x;
    }

    /* JADX INFO: renamed from: o0 */
    public void m25604o0() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        this.f32119b = configurationChunkM25703n.m25707D();
        this.f32120c = configurationChunkM25703n.m25746x();
        this.f32121d = configurationChunkM25703n.m25745w();
        this.f32122e = configurationChunkM25703n.m25747y();
        this.f32123f = configurationChunkM25703n.m25748z();
        this.f32124g = configurationChunkM25703n.m25705B();
        this.f32125h = configurationChunkM25703n.m25704A();
        if (!m25599i0()) {
            this.f32120c = null;
            this.f32121d = null;
            this.f32122e = null;
            this.f32123f = null;
            this.f32124g = null;
            this.f32125h = 0L;
        }
        this.f32126i = configurationChunkM25703n.m25731h();
        this.f32127j = configurationChunkM25703n.m25730g();
        this.f32128k = configurationChunkM25703n.m25732i();
        this.f32129l = configurationChunkM25703n.m25734k();
        this.f32130m = configurationChunkM25703n.m25733j();
        if (!m25597g0()) {
            this.f32126i = null;
            this.f32127j = null;
            this.f32128k = null;
            this.f32129l = null;
            this.f32130m = 0L;
        }
        this.f32131n = configurationChunkM25703n.m25706C();
        this.f32132o = configurationChunkM25703n.m25736m();
        this.f32133p = configurationChunkM25703n.m25735l();
        if (!m25598h0()) {
            this.f32132o = null;
            this.f32133p = null;
        }
        this.f32134q = configurationChunkM25703n.m25725b();
        this.f32135r = configurationChunkM25703n.m25724a();
        this.f32136s = configurationChunkM25703n.m25726c();
        this.f32137t = configurationChunkM25703n.m25727d();
        this.f32138u = configurationChunkM25703n.m25742t();
        if (!m25596f0()) {
            this.f32134q = null;
            this.f32135r = null;
            this.f32136s = null;
            this.f32137t = 0L;
            this.f32138u = null;
        }
        this.f32118a = true;
    }

    /* JADX INFO: renamed from: p0 */
    public void m25605p0(Bundle bundle) {
        if (bundle != null) {
            this.f32118a = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_LOADED", this.f32118a);
            int i9 = bundle.getInt("SERVICE_ACCOUNT_MANAGER_UPLOAD_SERVICE_ID", -1);
            if (i9 != -1) {
                this.f32119b = EnumC8628d.m28562a(i9);
            } else {
                this.f32119b = null;
            }
            this.f32120c = bundle.getString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_ID", this.f32120c);
            this.f32121d = bundle.getString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_NAME", this.f32121d);
            this.f32122e = bundle.getString("SERVICE_ACCOUNT_MANAGER_TWITTER_PROFILE_NAME", this.f32122e);
            this.f32123f = bundle.getString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN", this.f32123f);
            this.f32124g = bundle.getString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_SECRET", this.f32124g);
            this.f32125h = bundle.getLong("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_EXPIRE_DATE", this.f32125h);
            this.f32126i = bundle.getString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ID", this.f32126i);
            this.f32127j = bundle.getString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_NAME", this.f32127j);
            this.f32128k = bundle.getString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN", this.f32128k);
            this.f32129l = bundle.getString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN_SECRET", this.f32129l);
            this.f32130m = bundle.getLong("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCESS_TOKEN_EXPIRE_DATE", this.f32130m);
            this.f32131n = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_IS_USE_OWN_GOOGLE_ACCOUNT", this.f32131n);
            this.f32132o = bundle.getString("SERVICE_ACCOUNT_MANAGER_GOOGLE_ID", this.f32132o);
            this.f32133p = bundle.getString("SERVICE_ACCOUNT_MANAGER_GOOGLE_ACCOUNT_AUTHENTICATION_DATA", this.f32133p);
            this.f32134q = bundle.getString("SERVICE_ACCOUNT_MANAGER_APPLE_USER_ID", this.f32134q);
            this.f32135r = bundle.getString("SERVICE_ACCOUNT_MANAGER_APPLE_USER_NAME", this.f32135r);
            this.f32136s = bundle.getString("SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN", this.f32136s);
            this.f32137t = bundle.getLong("SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN_EXPIRE_DATE", this.f32137t);
            this.f32138u = bundle.getString("SERVICE_ACCOUNT_MANAGER_SIGN_IN_WITH_APPLE_ID", this.f32138u);
            boolean z8 = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_GLAPE_MODE", this.f32117J);
            this.f32117J = z8;
            if (z8) {
                this.f32141x = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.f32141x);
                this.f32108A = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.f32108A);
                this.f32112E = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f32112E);
                this.f32113F = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.f32113F);
            }
            this.f32143z = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_SHARE_TWITTER_WITH_LOGIN", this.f32143z);
            this.f32110C = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_SHARE_FACEBOOK_WITH_LOGIN", this.f32110C);
            int i10 = bundle.getInt("SERVICE_ACCOUNT_MANAGER_STATE_FACEBOOK_SHARE_REQUEST_CODE", this.f32111D);
            this.f32111D = i10;
            if (i10 != 0) {
                ShareInternalUtility.registerSharerCallback(i10, this.f32115H, m25547V());
            }
            this.f32109B = bundle.getBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.f32109B);
        }
    }

    /* JADX INFO: renamed from: q0 */
    public void m25606q0(boolean z8) {
        TwitterAuthClient twitterAuthClient;
        if (z8 && this.f32141x && (twitterAuthClient = this.f32114G) != null) {
            twitterAuthClient.cancelAuthorize();
        }
    }

    /* JADX INFO: renamed from: r0 */
    public void m25607r0() {
    }

    /* JADX INFO: renamed from: s0 */
    public void m25608s0() {
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m25609t0(int i9, int i10, Intent intent) {
        if (i9 == 100) {
            if (this.f32140w != null) {
                String strM25553b0 = m25553b0();
                if (this.f32143z) {
                    this.f32143z = false;
                    InterfaceC9122m<C9129t> interfaceC9122mM31122i = C9128s.m31115h().m31122i();
                    if (interfaceC9122mM31122i.mo31086e() != null) {
                        interfaceC9122mM31122i.mo31083b();
                    }
                }
                if (i10 == -1) {
                    this.f32140w.onSuccessTweetOnTwitter(this, strM25553b0);
                } else {
                    this.f32140w.onCancelTweetOnTwitter(this, strM25553b0);
                }
            }
            return true;
        }
        if (i9 == 101) {
            InterfaceC7964h interfaceC7964h = this.f32140w;
            if (interfaceC7964h != null) {
                if (i10 == -1) {
                    this.f32140w.onSuccessAuthenticateAppleAccount(this, intent.getStringExtra("code"), intent.getStringExtra(AuthenticationToken.AUTHENTICATION_TOKEN_KEY), intent.getStringExtra("user"), intent.getStringExtra("name"));
                } else if (i10 == 1) {
                    this.f32140w.onFailAuthenticateAppleAccount(this, intent.getStringExtra("error"));
                } else {
                    interfaceC7964h.onCancelAuthenticateAppleAccount(this);
                }
            }
            this.f32113F = false;
            return true;
        }
        if (this.f32114G.getRequestCode() == i9) {
            boolean z8 = !this.f32142y;
            if (z8) {
                this.f32142y = true;
                if (!this.f32141x) {
                    this.f32141x = true;
                    InterfaceC7964h interfaceC7964h2 = this.f32140w;
                    if (interfaceC7964h2 != null) {
                        interfaceC7964h2.onStartAuthenticateTwitterAccount(this);
                    }
                }
            }
            if (m25565n0()) {
                f32107K = i10;
                try {
                    this.f32114G.onActivityResult(i9, i10, intent);
                } catch (BadParcelableException e9) {
                    C9036f.m30680g("AccountManager", "onActivityResult: TwitterAuthClient.onActivityResult failed.", e9);
                }
                if (z8) {
                    this.f32141x = false;
                    this.f32142y = false;
                }
                return true;
            }
            C9036f.m30676c("AccountManager", "onActivityResult: Cannot continue to authenticate Twitter account because this app was killed.");
            this.f32141x = false;
            this.f32142y = false;
            InterfaceC7964h interfaceC7964h3 = this.f32140w;
            if (interfaceC7964h3 != null) {
                if (i10 == -1) {
                    this.f32140w.onFailAuthenticateTwitterAccount(this, StringResource.getInstance().getText("Account_AuthErrorTwitterCannotContinue"));
                } else {
                    interfaceC7964h3.onCancelAuthenticateTwitterAccount(this);
                }
            }
            return true;
        }
        try {
            return this.f32115H.onActivityResult(i9, i10, intent);
        } catch (BadParcelableException e10) {
            C9036f.m30680g("AccountManager", "onActivityResult: Facebook's CallbackManager.onActivityResult failed.", e10);
        }
    }

    /* JADX INFO: renamed from: u0 */
    public void m25610u0() {
        if (this.f32112E) {
            if (this.f32116I == null) {
                GoogleAccountAuthentication googleAccountAuthentication = new GoogleAccountAuthentication(this);
                this.f32116I = googleAccountAuthentication;
                googleAccountAuthentication.m25513p(this.f32139v);
            }
            this.f32116I.m25512i();
            return;
        }
        if (GoogleAccountAuthentication.m25510o()) {
            this.f32112E = true;
            InterfaceC7964h interfaceC7964h = this.f32140w;
            if (interfaceC7964h != null) {
                interfaceC7964h.onStartAuthenticateGoogleAccount(this);
            }
            GoogleAccountAuthentication googleAccountAuthentication2 = new GoogleAccountAuthentication(this);
            this.f32116I = googleAccountAuthentication2;
            googleAccountAuthentication2.m25513p(this.f32139v);
            this.f32116I.m25512i();
        }
    }

    /* JADX INFO: renamed from: v0 */
    public void m25611v0(Bundle bundle) {
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_LOADED", this.f32118a);
        EnumC8628d enumC8628d = this.f32119b;
        if (enumC8628d != null) {
            bundle.putInt("SERVICE_ACCOUNT_MANAGER_UPLOAD_SERVICE_ID", enumC8628d.ordinal());
        } else {
            bundle.putInt("SERVICE_ACCOUNT_MANAGER_UPLOAD_SERVICE_ID", -1);
        }
        bundle.putString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_ID", this.f32120c);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCOUNT_NAME", this.f32121d);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_TWITTER_PROFILE_NAME", this.f32122e);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN", this.f32123f);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_SECRET", this.f32124g);
        bundle.putLong("SERVICE_ACCOUNT_MANAGER_TWITTER_ACCESS_TOKEN_EXPIRE_DATE", this.f32125h);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ID", this.f32126i);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_NAME", this.f32127j);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN", this.f32128k);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCOUNT_ACCESS_TOKEN_SECRET", this.f32129l);
        bundle.putLong("SERVICE_ACCOUNT_MANAGER_FACEBOOK_ACCESS_TOKEN_EXPIRE_DATE", this.f32130m);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_IS_USE_OWN_GOOGLE_ACCOUNT", this.f32131n);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_GOOGLE_ID", this.f32132o);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_GOOGLE_ACCOUNT_AUTHENTICATION_DATA", this.f32133p);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_APPLE_USER_ID", this.f32134q);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_APPLE_USER_NAME", this.f32135r);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN", this.f32136s);
        bundle.putLong("SERVICE_ACCOUNT_MANAGER_APPLE_ACCESS_TOKEN_EXPIRE_DATE", this.f32137t);
        bundle.putString("SERVICE_ACCOUNT_MANAGER_SIGN_IN_WITH_APPLE_ID", this.f32138u);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_GLAPE_MODE", this.f32117J);
        if (this.f32117J) {
            bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_TWITTER", this.f32141x);
            bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_FACEBOOK", this.f32108A);
            bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_GOOGLE", this.f32112E);
            bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_REGISTERING_APPLE", this.f32113F);
        }
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_SHARE_TWITTER_WITH_LOGIN", this.f32143z);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_RETRY_FACEBOOK_ACCOUNT_REGISTRATION", this.f32109B);
        bundle.putInt("SERVICE_ACCOUNT_MANAGER_STATE_FACEBOOK_SHARE_REQUEST_CODE", this.f32111D);
        bundle.putBoolean("SERVICE_ACCOUNT_MANAGER_SHARE_FACEBOOK_WITH_LOGIN", this.f32110C);
    }

    /* JADX INFO: renamed from: w0 */
    public void m25612w0() {
    }

    /* JADX INFO: renamed from: x0 */
    public void m25613x0() {
    }

    /* JADX INFO: renamed from: y0 */
    public void m25614y0(boolean z8, String str, int i9) {
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onLoggedInOutPlatform(z8, str, i9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication.InterfaceC7955b
    /* JADX INFO: renamed from: a */
    public void mo25515a() {
        this.f32112E = false;
        this.f32116I = null;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onCancelAuthenticateGoogleAccount(this);
        }
        m25534I0(false);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication.InterfaceC7955b
    /* JADX INFO: renamed from: b */
    public void mo25516b(String str) {
        this.f32112E = false;
        this.f32116I = null;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onFailAuthenticateGoogleAccount(this, str);
        }
        m25534I0(false);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication.InterfaceC7955b
    /* JADX INFO: renamed from: c */
    public void mo25517c() {
        m25534I0(true);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication.InterfaceC7955b
    /* JADX INFO: renamed from: d */
    public void mo25518d(String str, String str2) {
        this.f32132o = str;
        this.f32133p = str2;
        this.f32112E = false;
        this.f32116I = null;
        InterfaceC7964h interfaceC7964h = this.f32140w;
        if (interfaceC7964h != null) {
            interfaceC7964h.onSuccessAuthenticateGoogleAccount(this, str, str2);
        }
        m25534I0(false);
    }

    public ServiceAccountManager(Activity activity) {
        this();
        this.f32139v = activity;
    }
}
