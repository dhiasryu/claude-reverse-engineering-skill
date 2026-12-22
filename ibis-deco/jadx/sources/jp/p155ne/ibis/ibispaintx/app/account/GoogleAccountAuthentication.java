package jp.p155ne.ibis.ibispaintx.app.account;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.api.client.auth.oauth2.C5771e;
import com.google.api.client.auth.oauth2.TokenResponseException;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import net.openid.appauth.AuthorizationException;
import net.openid.appauth.C8573c;
import net.openid.appauth.C8576f;
import net.openid.appauth.C8577g;
import net.openid.appauth.C8578h;
import net.openid.appauth.C8579i;
import net.openid.appauth.C8588r;
import p028c4.C0898a;
import p070d4.C7105b;
import p070d4.C7119i;
import p070d4.C7129n;
import p133j7.C7621a;
import p165k7.C8213f;
import p165k7.C8220m;
import p176l7.C8268b;
import p192n3.C8321a;
import p233p3.C8727b;
import p286u6.C9034d;
import p286u6.C9036f;
import p319y3.C9243a;

/* JADX INFO: loaded from: classes2.dex */
public class GoogleAccountAuthentication {

    /* JADX INFO: renamed from: e */
    private static C8577g f32095e;

    /* JADX INFO: renamed from: f */
    private static AuthorizationException f32096f;

    /* JADX INFO: renamed from: a */
    private InterfaceC7955b f32097a;

    /* JADX INFO: renamed from: b */
    private Context f32098b;

    /* JADX INFO: renamed from: c */
    private C8578h f32099c;

    /* JADX INFO: renamed from: d */
    private AsyncTaskC7956c f32100d;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$a */
    class C7954a implements C8578h.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8577g f32101a;

        C7954a(C8577g c8577g) {
            this.f32101a = c8577g;
        }

        @Override // net.openid.appauth.C8578h.b
        /* JADX INFO: renamed from: a */
        public void mo25514a(@Nullable C8588r c8588r, @Nullable AuthorizationException authorizationException) {
            if (c8588r != null) {
                C8573c c8573c = new C8573c(this.f32101a, c8588r, null);
                AsyncTaskC7956c asyncTaskC7956c = GoogleAccountAuthentication.this.new AsyncTaskC7956c();
                asyncTaskC7956c.m25521c(c8573c);
                asyncTaskC7956c.execute(new Void[0]);
                return;
            }
            if (authorizationException != null) {
                C9036f.m30677d("GoogleAccountAuthentication", "onTokenRequestCompleted: Failed to request the token.", authorizationException);
                GoogleAccountAuthentication.this.m25508m();
                if (GoogleAccountAuthentication.this.f32097a != null) {
                    GoogleAccountAuthentication.this.f32097a.mo25516b(GoogleAccountAuthentication.this.m25505j("Failed to request the access token.", authorizationException));
                }
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$b */
    public interface InterfaceC7955b {
        /* JADX INFO: renamed from: a */
        void mo25515a();

        /* JADX INFO: renamed from: b */
        void mo25516b(String str);

        /* JADX INFO: renamed from: c */
        void mo25517c();

        /* JADX INFO: renamed from: d */
        void mo25518d(String str, String str2);
    }

    public static class ResultActivity extends Activity {
        @Override // android.app.Activity
        protected void onCreate(@Nullable Bundle bundle) {
            super.onCreate(bundle);
            Intent intent = getIntent();
            if (intent == null) {
                C9036f.m30679f("ResultActivity", "onCreate: getIntent() returns null.");
                finish();
                return;
            }
            if (!intent.hasExtra("GOOGLE_AUTH_RESULT")) {
                C9036f.m30679f("ResultActivity", "onCreate: This activity has not been called from the authentication of Google account.");
                finish();
                return;
            }
            if (!intent.getBooleanExtra("GOOGLE_AUTH_RESULT", false)) {
                C9036f.m30674a("ResultActivity", "onCreate: The authentication of Google account was canceled.");
                C8577g unused = GoogleAccountAuthentication.f32095e = null;
                AuthorizationException unused2 = GoogleAccountAuthentication.f32096f = AuthorizationException.C8567b.f35345a;
                finish();
                return;
            }
            C8577g c8577gM28314h = C8577g.m28314h(intent);
            AuthorizationException authorizationExceptionM28216g = AuthorizationException.m28216g(intent);
            if (c8577gM28314h != null && authorizationExceptionM28216g == null) {
                C9036f.m30674a("ResultActivity", "onCreate: The authentication of Google account was successful.");
                C8577g unused3 = GoogleAccountAuthentication.f32095e = c8577gM28314h;
                AuthorizationException unused4 = GoogleAccountAuthentication.f32096f = null;
            } else if (authorizationExceptionM28216g == null || authorizationExceptionM28216g.equals(AuthorizationException.C8567b.f35345a) || authorizationExceptionM28216g.equals(AuthorizationException.C8567b.f35346b)) {
                C9036f.m30674a("ResultActivity", "onCreate: The authentication of Google account was canceled.");
                C8577g unused5 = GoogleAccountAuthentication.f32095e = null;
                AuthorizationException unused6 = GoogleAccountAuthentication.f32096f = AuthorizationException.C8567b.f35345a;
            } else {
                C9036f.m30677d("ResultActivity", "onCreate: The authentication of Google account was failed.", authorizationExceptionM28216g);
                C8577g unused7 = GoogleAccountAuthentication.f32095e = null;
                AuthorizationException unused8 = GoogleAccountAuthentication.f32096f = authorizationExceptionM28216g;
            }
            finish();
        }
    }

    public GoogleAccountAuthentication() {
        this.f32097a = null;
        this.f32098b = null;
        this.f32099c = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x006e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    /* JADX INFO: renamed from: j */
    public String m25505j(String str, Exception exc) {
        String string;
        HttpResponseException httpResponseException;
        if (this.f32098b == null) {
            return C9034d.m30669a(str, exc);
        }
        if (exc instanceof TokenResponseException) {
            TokenResponseException tokenResponseException = (TokenResponseException) exc;
            if (tokenResponseException.m17743e() != null) {
                C5771e c5771eM17743e = tokenResponseException.m17743e();
                string = c5771eM17743e.m17772k() + ": " + c5771eM17743e.m17773l();
            } else if (exc instanceof HttpResponseException) {
                httpResponseException = (HttpResponseException) exc;
                if (httpResponseException.m17804c() != null || httpResponseException.m17804c().length() <= 0) {
                    string = String.valueOf(httpResponseException.m17803b());
                } else {
                    string = String.valueOf(httpResponseException.m17803b()) + " : " + httpResponseException.m17804c();
                }
            } else {
                string = ((str != null || str.length() <= 0) && exc == null) ? this.f32098b.getString(R.string.unknown) : C9034d.m30669a(str, exc);
            }
        } else if (exc instanceof HttpResponseException) {
            httpResponseException = (HttpResponseException) exc;
            if (httpResponseException.m17804c() != null) {
                string = String.valueOf(httpResponseException.m17803b());
            } else {
                string = String.valueOf(httpResponseException.m17803b());
            }
        } else if (str != null) {
        }
        return StringResource.getInstance().getText("Account_AuthErrorGoogleChannelList").replace("###DETAIL###", string);
    }

    /* JADX INFO: renamed from: k */
    public static C8578h m25506k(Context context) {
        if (context == null) {
            return null;
        }
        return new C8578h(context, new C7621a.b().m24426b(new C8213f(C8220m.f33461e, C8220m.f33462f, C8220m.f33464h, C8220m.f33463g)).m24427c(C8268b.f33661a).m24425a());
    }

    /* JADX INFO: renamed from: l */
    private String m25507l(List<String> list) {
        if (list == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append(' ');
        }
        return sb.toString().trim();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m25508m() {
        C8578h c8578h = this.f32099c;
        if (c8578h != null) {
            c8578h.m28337c();
            this.f32099c = null;
        }
    }

    /* JADX INFO: renamed from: n */
    public static List<String> m25509n() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("https://www.googleapis.com/auth/youtube.readonly");
        arrayList.add("https://www.googleapis.com/auth/youtube.upload");
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m25510o() {
        return (f32095e == null && f32096f == null) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public void m25511h() {
        if (this.f32099c != null) {
            return;
        }
        if (this.f32098b == null) {
            C9036f.m30679f("GoogleAccountAuthentication", "authenticate: context is null.");
            return;
        }
        InterfaceC7955b interfaceC7955b = this.f32097a;
        if (interfaceC7955b != null) {
            interfaceC7955b.mo25517c();
        }
        C8579i c8579i = new C8579i(Uri.parse("https://accounts.google.com/o/oauth2/v2/auth"), Uri.parse("https://www.googleapis.com/oauth2/v4/token"), null);
        this.f32099c = m25506k(this.f32098b);
        Uri uri = Uri.parse(this.f32098b.getPackageName() + ":/oauth2redirect");
        C9036f.m30674a("GoogleAccountAuthentication", "authenticate: redirectUri: " + uri.toString());
        C8576f c8576fM28296a = new C8576f.b(c8579i, ApplicationUtil.getGoogleOAuthClientId(), "code", uri).m28309n(m25507l(m25509n())).m28296a();
        Intent intent = new Intent(this.f32098b, (Class<?>) ResultActivity.class);
        intent.putExtra("GOOGLE_AUTH_RESULT", true);
        intent.setFlags(67108864);
        PendingIntent activity = PendingIntent.getActivity(this.f32098b, c8576fM28296a.hashCode(), intent, 0);
        Intent intent2 = new Intent(this.f32098b, (Class<?>) ResultActivity.class);
        intent2.setFlags(67108864);
        intent2.putExtra("GOOGLE_AUTH_RESULT", false);
        try {
            this.f32099c.m28338e(c8576fM28296a, activity, PendingIntent.getActivity(this.f32098b, c8576fM28296a.hashCode(), intent2, 0));
        } catch (ActivityNotFoundException e9) {
            C9036f.m30677d("GoogleAccountAuthentication", "authenticate: Failed to start the activity for authenticating YouTube channel.", e9);
            if (this.f32097a != null) {
                this.f32097a.mo25516b(StringResource.getInstance().getText("Account_AuthErrorGoogleNoBrowser"));
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m25512i() {
        if (f32095e == null && f32096f == null) {
            C9036f.m30674a("GoogleAccountAuthentication", "continueAuthentication: Authentication of Google account was canceled.");
            C8578h c8578h = this.f32099c;
            if (c8578h != null) {
                c8578h.m28337c();
                this.f32099c = null;
                InterfaceC7955b interfaceC7955b = this.f32097a;
                if (interfaceC7955b != null) {
                    interfaceC7955b.mo25515a();
                    return;
                }
                return;
            }
            return;
        }
        if (this.f32099c == null) {
            this.f32099c = m25506k(this.f32098b);
            InterfaceC7955b interfaceC7955b2 = this.f32097a;
            if (interfaceC7955b2 != null) {
                interfaceC7955b2.mo25517c();
            }
        }
        C8577g c8577g = f32095e;
        if (c8577g != null) {
            this.f32099c.m28340g(c8577g.m28317f(), new C7954a(c8577g));
        } else if (AuthorizationException.C8566a.f35336c.equals(f32096f) || AuthorizationException.C8567b.f35345a.equals(f32096f) || AuthorizationException.C8567b.f35346b.equals(f32096f)) {
            C9036f.m30674a("GoogleAccountAuthentication", "continueAuthentication: Authentication of Google account was canceled.");
            m25508m();
            InterfaceC7955b interfaceC7955b3 = this.f32097a;
            if (interfaceC7955b3 != null) {
                interfaceC7955b3.mo25515a();
            }
        } else {
            m25508m();
            if (this.f32097a != null) {
                this.f32097a.mo25516b(m25505j("Failed to authenticate Google account.", f32096f));
            }
        }
        f32095e = null;
        f32096f = null;
    }

    /* JADX INFO: renamed from: p */
    public void m25513p(Context context) {
        this.f32098b = context;
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$c */
    private class AsyncTaskC7956c extends AsyncTask<Void, Void, Boolean> {

        /* JADX INFO: renamed from: a */
        private C8573c f32103a = null;

        /* JADX INFO: renamed from: b */
        private String f32104b = null;

        /* JADX INFO: renamed from: c */
        private String f32105c = null;

        public AsyncTaskC7956c() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Boolean doInBackground(Void... voidArr) {
            if (this.f32103a == null) {
                C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: authState is null.");
                this.f32105c = GoogleAccountAuthentication.this.m25505j("State is invalid.", null);
                return Boolean.FALSE;
            }
            if (GoogleAccountAuthentication.this.f32099c == null) {
                C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: Authentication is not started.");
                this.f32105c = GoogleAccountAuthentication.this.m25505j("Authentication is not started.", null);
                return Boolean.FALSE;
            }
            if (isCancelled()) {
                C9036f.m30674a("QueryYouTubeChannelTask", "doInBackground: Task was cancelled.");
                return Boolean.FALSE;
            }
            try {
                C0898a.b.a aVarM921a = new C0898a.a(C8321a.m26844a(), new C9243a(), new C8727b.a().m29194j(C8321a.m26844a()).m29192h(new C9243a()).m29191g(ApplicationUtil.getGoogleOAuthClientId(), null).m29189e().mo17758l(this.f32103a.m28275f())).m917i(ApplicationUtil.getYoutubeServiceName()).m916h().m909l().m921a("id,snippet,status");
                Boolean bool = Boolean.TRUE;
                aVarM921a.m922C(bool);
                C7119i c7119iM29716h = aVarM921a.m29716h();
                if (c7119iM29716h == null) {
                    C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: response was null.");
                    this.f32105c = GoogleAccountAuthentication.this.m25505j("Response was empty.", null);
                    return Boolean.FALSE;
                }
                List<C7105b> listM22802k = c7119iM29716h.m22802k();
                if (listM22802k != null && listM22802k.size() > 0) {
                    C7105b c7105b = listM22802k.get(0);
                    if (c7105b != null && c7105b.m22763l() != null && c7105b.m22764m() != null) {
                        C9036f.m30674a("QueryYouTubeChannelTask", "doInBackground: YouTube Channel ID: " + c7105b.m22762k());
                        C7129n c7129nM22764m = c7105b.m22764m();
                        if (!c7129nM22764m.m22824k().booleanValue()) {
                            C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: NoLinkedYouTubeAccount: " + c7105b.m22763l().m22815k());
                            this.f32105c = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNoLink");
                            return Boolean.FALSE;
                        }
                        if ("public".equals(c7129nM22764m.m22825l())) {
                            this.f32104b = c7105b.m22763l().m22815k();
                            C9036f.m30674a("QueryYouTubeChannelTask", "doInBackground: YouTube Channel Title: " + this.f32104b);
                            return bool;
                        }
                        C9036f.m30674a("QueryYouTubeChannelTask", "doInBackground: PrivacyStatusNotPublic: " + c7105b.m22763l().m22815k());
                        this.f32105c = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNotPublic");
                        return Boolean.FALSE;
                    }
                    C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: channel or channel.snippet or channel.status is null.");
                    this.f32105c = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelInfo");
                    return Boolean.FALSE;
                }
                C9036f.m30676c("QueryYouTubeChannelTask", "doInBackground: There is no YouTube channel on this Google account.");
                this.f32105c = StringResource.getInstance().getText("Account_AuthErrorGoogleNoChannel");
                return Boolean.FALSE;
            } catch (HttpResponseException e9) {
                C9036f.m30677d("QueryYouTubeChannelTask", "doInBackground: Http response error occurred.", e9);
                this.f32105c = GoogleAccountAuthentication.this.m25505j("Response error.", e9);
                return Boolean.FALSE;
            } catch (IOException e10) {
                C9036f.m30677d("QueryYouTubeChannelTask", "doInBackground: An I/O error occurred.", e10);
                this.f32105c = GoogleAccountAuthentication.this.m25505j("I/O error.", e10);
                return Boolean.FALSE;
            } catch (Exception e11) {
                C9036f.m30677d("QueryYouTubeChannelTask", "doInBackground: An error occurred.", e11);
                this.f32105c = GoogleAccountAuthentication.this.m25505j(null, e11);
                return Boolean.FALSE;
            }
        }

        /* JADX INFO: renamed from: c */
        public void m25521c(C8573c c8573c) {
            this.f32103a = c8573c;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Boolean bool) {
            if (isCancelled()) {
                GoogleAccountAuthentication.this.m25508m();
                GoogleAccountAuthentication.this.f32100d = null;
                return;
            }
            if (!bool.booleanValue() || this.f32104b == null) {
                if (GoogleAccountAuthentication.this.f32097a != null) {
                    String str = this.f32105c;
                    if (str == null || str.length() <= 0) {
                        GoogleAccountAuthentication.this.f32097a.mo25516b(GoogleAccountAuthentication.this.m25505j(null, null));
                    } else {
                        GoogleAccountAuthentication.this.f32097a.mo25516b(this.f32105c);
                    }
                }
            } else if (GoogleAccountAuthentication.this.f32097a != null) {
                GoogleAccountAuthentication.this.f32097a.mo25518d(this.f32104b, this.f32103a.m28281n());
            }
            GoogleAccountAuthentication.this.m25508m();
            GoogleAccountAuthentication.this.f32100d = null;
        }

        @Override // android.os.AsyncTask
        protected void onPreExecute() {
            this.f32104b = null;
            this.f32105c = null;
        }
    }

    public GoogleAccountAuthentication(InterfaceC7955b interfaceC7955b) {
        this();
        this.f32097a = interfaceC7955b;
    }
}
