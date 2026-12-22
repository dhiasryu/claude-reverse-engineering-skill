package net.openid.appauth;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7624d;
import p133j7.C7625e;
import p186m7.C8302a;

/* JADX INFO: renamed from: net.openid.appauth.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8573c {

    /* JADX INFO: renamed from: a */
    @Nullable
    private String f35396a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private String f35397b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private C8579i f35398c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private C8577g f35399d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private C8588r f35400e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private RegistrationResponse f35401f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private AuthorizationException f35402g;

    /* JADX INFO: renamed from: h */
    private final Object f35403h;

    /* JADX INFO: renamed from: i */
    private List<b> f35404i;

    /* JADX INFO: renamed from: j */
    private boolean f35405j;

    /* JADX INFO: renamed from: net.openid.appauth.c$a */
    class a implements C8578h.b {
        a() {
        }

        @Override // net.openid.appauth.C8578h.b
        /* JADX INFO: renamed from: a */
        public void mo25514a(@Nullable C8588r c8588r, @Nullable AuthorizationException authorizationException) {
            String strM28277h;
            AuthorizationException authorizationException2;
            String strM28275f;
            List list;
            C8573c.this.m28285r(c8588r, authorizationException);
            if (authorizationException == null) {
                C8573c.this.f35405j = false;
                strM28275f = C8573c.this.m28275f();
                strM28277h = C8573c.this.m28277h();
                authorizationException2 = null;
            } else {
                strM28277h = null;
                authorizationException2 = authorizationException;
                strM28275f = null;
            }
            synchronized (C8573c.this.f35403h) {
                list = C8573c.this.f35404i;
                C8573c.this.f35404i = null;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((b) it.next()).execute(strM28275f, strM28277h, authorizationException2);
            }
        }
    }

    /* JADX INFO: renamed from: net.openid.appauth.c$b */
    public interface b {
        void execute(@Nullable String str, @Nullable String str2, @Nullable AuthorizationException authorizationException);
    }

    public C8573c() {
        this.f35403h = new Object();
    }

    /* JADX INFO: renamed from: k */
    public static C8573c m28272k(@NonNull String str) throws JSONException {
        C7625e.m24442d(str, "jsonStr cannot be null or empty");
        return m28273l(new JSONObject(str));
    }

    /* JADX INFO: renamed from: l */
    public static C8573c m28273l(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json cannot be null");
        C8573c c8573c = new C8573c();
        c8573c.f35396a = C8584n.m28359d(jSONObject, "refreshToken");
        c8573c.f35397b = C8584n.m28359d(jSONObject, "scope");
        if (jSONObject.has("config")) {
            c8573c.f35398c = C8579i.m28345a(jSONObject.getJSONObject("config"));
        }
        if (jSONObject.has("mAuthorizationException")) {
            c8573c.f35402g = AuthorizationException.m28218i(jSONObject.getJSONObject("mAuthorizationException"));
        }
        if (jSONObject.has("lastAuthorizationResponse")) {
            c8573c.f35399d = C8577g.m28316j(jSONObject.getJSONObject("lastAuthorizationResponse"));
        }
        if (jSONObject.has("mLastTokenResponse")) {
            c8573c.f35400e = C8588r.m28412b(jSONObject.getJSONObject("mLastTokenResponse"));
        }
        if (jSONObject.has("lastRegistrationResponse")) {
            c8573c.f35401f = RegistrationResponse.m28250b(jSONObject.getJSONObject("lastRegistrationResponse"));
        }
        return c8573c;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public C8587q m28274e(@NonNull Map<String, String> map) {
        if (this.f35396a == null) {
            throw new IllegalStateException("No refresh token available for refresh request");
        }
        C8577g c8577g = this.f35399d;
        if (c8577g == null) {
            throw new IllegalStateException("No authorization configuration available for refresh request");
        }
        C8576f c8576f = c8577g.f35439a;
        return new C8587q.b(c8576f.f35408a, c8576f.f35409b).m28404h("refresh_token").m28408l(null).m28407k(this.f35396a).m28399c(map).m28398a();
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public String m28275f() {
        String str;
        if (this.f35402g != null) {
            return null;
        }
        C8588r c8588r = this.f35400e;
        if (c8588r != null && (str = c8588r.f35535c) != null) {
            return str;
        }
        C8577g c8577g = this.f35399d;
        if (c8577g != null) {
            return c8577g.f35443e;
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public Long m28276g() {
        if (this.f35402g != null) {
            return null;
        }
        C8588r c8588r = this.f35400e;
        if (c8588r != null && c8588r.f35535c != null) {
            return c8588r.f35536d;
        }
        C8577g c8577g = this.f35399d;
        if (c8577g == null || c8577g.f35443e == null) {
            return null;
        }
        return c8577g.f35444f;
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public String m28277h() {
        String str;
        if (this.f35402g != null) {
            return null;
        }
        C8588r c8588r = this.f35400e;
        if (c8588r != null && (str = c8588r.f35537e) != null) {
            return str;
        }
        C8577g c8577g = this.f35399d;
        if (c8577g != null) {
            return c8577g.f35445g;
        }
        return null;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    boolean m28278i(InterfaceC8580j interfaceC8580j) {
        if (this.f35405j) {
            return true;
        }
        if (m28276g() == null) {
            return m28275f() == null;
        }
        return m28276g().longValue() <= interfaceC8580j.getCurrentTimeMillis() + 60000;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public String m28279j() {
        return this.f35396a;
    }

    /* JADX INFO: renamed from: m */
    public JSONObject m28280m() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28373r(jSONObject, "refreshToken", this.f35396a);
        C8584n.m28373r(jSONObject, "scope", this.f35397b);
        C8579i c8579i = this.f35398c;
        if (c8579i != null) {
            C8584n.m28370o(jSONObject, "config", c8579i.m28346b());
        }
        AuthorizationException authorizationException = this.f35402g;
        if (authorizationException != null) {
            C8584n.m28370o(jSONObject, "mAuthorizationException", authorizationException.m28225o());
        }
        C8577g c8577g = this.f35399d;
        if (c8577g != null) {
            C8584n.m28370o(jSONObject, "lastAuthorizationResponse", c8577g.mo24429b());
        }
        C8588r c8588r = this.f35400e;
        if (c8588r != null) {
            C8584n.m28370o(jSONObject, "mLastTokenResponse", c8588r.m28413c());
        }
        RegistrationResponse registrationResponse = this.f35401f;
        if (registrationResponse != null) {
            C8584n.m28370o(jSONObject, "lastRegistrationResponse", registrationResponse.m28251c());
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: n */
    public String m28281n() {
        return m28280m().toString();
    }

    /* JADX INFO: renamed from: o */
    public void m28282o(@NonNull C8578h c8578h, @NonNull b bVar) {
        m28283p(c8578h, C7624d.f30921a, Collections.emptyMap(), C8586p.f35510a, bVar);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: p */
    void m28283p(@NonNull C8578h c8578h, @NonNull ClientAuthentication clientAuthentication, @NonNull Map<String, String> map, @NonNull InterfaceC8580j interfaceC8580j, @NonNull b bVar) {
        C7625e.m24444f(c8578h, "service cannot be null");
        C7625e.m24444f(clientAuthentication, "client authentication cannot be null");
        C7625e.m24444f(map, "additional params cannot be null");
        C7625e.m24444f(interfaceC8580j, "clock cannot be null");
        C7625e.m24444f(bVar, "action cannot be null");
        if (!m28278i(interfaceC8580j)) {
            bVar.execute(m28275f(), m28277h(), null);
            return;
        }
        if (this.f35396a == null) {
            bVar.execute(null, null, AuthorizationException.m28221l(AuthorizationException.C8566a.f35341h, new IllegalStateException("No refresh token available and token have expired")));
            return;
        }
        C7625e.m24444f(this.f35403h, "pending actions sync object cannot be null");
        synchronized (this.f35403h) {
            List<b> list = this.f35404i;
            if (list != null) {
                list.add(bVar);
                return;
            }
            ArrayList arrayList = new ArrayList();
            this.f35404i = arrayList;
            arrayList.add(bVar);
            c8578h.m28341h(m28274e(map), clientAuthentication, new a());
        }
    }

    /* JADX INFO: renamed from: q */
    public void m28284q(@Nullable C8577g c8577g, @Nullable AuthorizationException authorizationException) {
        C7625e.m24439a((authorizationException != null) ^ (c8577g != null), "exactly one of authResponse or authException should be non-null");
        if (authorizationException != null) {
            if (authorizationException.f35329a == 1) {
                this.f35402g = authorizationException;
                return;
            }
            return;
        }
        this.f35399d = c8577g;
        this.f35398c = null;
        this.f35400e = null;
        this.f35396a = null;
        this.f35402g = null;
        String str = c8577g.f35446h;
        if (str == null) {
            str = c8577g.f35439a.f35415h;
        }
        this.f35397b = str;
    }

    /* JADX INFO: renamed from: r */
    public void m28285r(@Nullable C8588r c8588r, @Nullable AuthorizationException authorizationException) {
        C7625e.m24439a((c8588r != null) ^ (authorizationException != null), "exactly one of tokenResponse or authException should be non-null");
        AuthorizationException authorizationException2 = this.f35402g;
        if (authorizationException2 != null) {
            C8302a.m26813g("AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first", authorizationException2);
            this.f35402g = null;
        }
        if (authorizationException != null) {
            if (authorizationException.f35329a == 2) {
                this.f35402g = authorizationException;
                return;
            }
            return;
        }
        this.f35400e = c8588r;
        String str = c8588r.f35539g;
        if (str != null) {
            this.f35397b = str;
        }
        String str2 = c8588r.f35538f;
        if (str2 != null) {
            this.f35396a = str2;
        }
    }

    public C8573c(@Nullable C8577g c8577g, @Nullable AuthorizationException authorizationException) {
        this.f35403h = new Object();
        C7625e.m24439a((authorizationException != null) ^ (c8577g != null), "exactly one of authResponse or authError should be non-null");
        this.f35404i = null;
        m28284q(c8577g, authorizationException);
    }

    public C8573c(@NonNull C8577g c8577g, @Nullable C8588r c8588r, @Nullable AuthorizationException authorizationException) {
        this(c8577g, null);
        m28285r(c8588r, authorizationException);
    }
}
