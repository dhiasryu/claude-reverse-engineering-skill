package p303w5;

import android.annotation.SuppressLint;
import android.content.Context;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.internal.oauth.OAuth2Service;
import java.util.concurrent.ConcurrentHashMap;
import p312x5.C9185g;
import p312x5.C9188j;
import p312x5.C9189k;
import p330z5.C9301b;

/* JADX INFO: renamed from: w5.s */
/* JADX INFO: loaded from: classes2.dex */
public class C9128s {

    /* JADX INFO: renamed from: h */
    @SuppressLint({"StaticFieldLeak"})
    static volatile C9128s f38767h;

    /* JADX INFO: renamed from: a */
    InterfaceC9122m<C9129t> f38768a;

    /* JADX INFO: renamed from: b */
    InterfaceC9122m<C9113d> f38769b;

    /* JADX INFO: renamed from: c */
    C9185g<C9129t> f38770c;

    /* JADX INFO: renamed from: d */
    private final TwitterAuthConfig f38771d;

    /* JADX INFO: renamed from: e */
    private final ConcurrentHashMap<C9121l, C9124o> f38772e;

    /* JADX INFO: renamed from: f */
    private final Context f38773f;

    /* JADX INFO: renamed from: g */
    private volatile C9114e f38774g;

    C9128s(TwitterAuthConfig twitterAuthConfig) {
        this(twitterAuthConfig, new ConcurrentHashMap(), null);
    }

    /* JADX INFO: renamed from: b */
    private synchronized void m31114b() {
        if (this.f38774g == null) {
            this.f38774g = new C9114e(new OAuth2Service(this, new C9188j()), this.f38769b);
        }
    }

    /* JADX INFO: renamed from: h */
    public static C9128s m31115h() {
        if (f38767h == null) {
            synchronized (C9128s.class) {
                if (f38767h == null) {
                    f38767h = new C9128s(C9123n.m31094f().m31100h());
                    C9123n.m31094f().m31099e().execute(new Runnable() { // from class: w5.r
                        @Override // java.lang.Runnable
                        public final void run() {
                            C9128s.m31116k();
                        }
                    });
                }
            }
        }
        return f38767h;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m31116k() {
        f38767h.m31117c();
    }

    /* JADX INFO: renamed from: c */
    void m31117c() {
        this.f38768a.mo31086e();
        this.f38769b.mo31086e();
        m31120f();
        this.f38770c.m31335a(C9123n.m31094f().m31097c());
    }

    /* JADX INFO: renamed from: d */
    public C9124o m31118d(C9129t c9129t) {
        if (!this.f38772e.containsKey(c9129t)) {
            this.f38772e.putIfAbsent(c9129t, new C9124o(c9129t));
        }
        return this.f38772e.get(c9129t);
    }

    /* JADX INFO: renamed from: e */
    public TwitterAuthConfig m31119e() {
        return this.f38771d;
    }

    /* JADX INFO: renamed from: f */
    public C9114e m31120f() {
        if (this.f38774g == null) {
            m31114b();
        }
        return this.f38774g;
    }

    /* JADX INFO: renamed from: g */
    public String m31121g() {
        return "com.twitter.sdk.android:twitter-core";
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC9122m<C9129t> m31122i() {
        return this.f38768a;
    }

    /* JADX INFO: renamed from: j */
    public String m31123j() {
        return "3.3.0.12";
    }

    C9128s(TwitterAuthConfig twitterAuthConfig, ConcurrentHashMap<C9121l, C9124o> concurrentHashMap, C9124o c9124o) {
        this.f38771d = twitterAuthConfig;
        this.f38772e = concurrentHashMap;
        Context contextM31098d = C9123n.m31094f().m31098d(m31121g());
        this.f38773f = contextM31098d;
        this.f38768a = new C9117h(new C9301b(contextM31098d, "session_store"), new C9129t.a(), "active_twittersession", "twittersession");
        this.f38769b = new C9117h(new C9301b(contextM31098d, "session_store"), new C9113d.a(), "active_guestsession", "guestsession");
        this.f38770c = new C9185g<>(this.f38768a, C9123n.m31094f().m31099e(), new C9189k());
    }
}
