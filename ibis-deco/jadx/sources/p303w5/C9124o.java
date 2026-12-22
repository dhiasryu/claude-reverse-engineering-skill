package p303w5;

import com.google.gson.C6045f;
import com.google.gson.C6046g;
import com.twitter.sdk.android.core.services.AccountService;
import com.twitter.sdk.android.core.services.FavoriteService;
import com.twitter.sdk.android.core.services.MediaService;
import com.twitter.sdk.android.core.services.StatusesService;
import java.util.concurrent.ConcurrentHashMap;
import p007a6.C0108c;
import p007a6.C0109d;
import p007a6.C0118m;
import p007a6.C0119n;
import p196n7.C8374x;
import p268s8.C8903a;
import p312x5.C9188j;
import p321y5.C9251e;
import retrofit2.C8860l;

/* JADX INFO: renamed from: w5.o */
/* JADX INFO: loaded from: classes2.dex */
public class C9124o {

    /* JADX INFO: renamed from: a */
    final ConcurrentHashMap<Class, Object> f38752a;

    /* JADX INFO: renamed from: b */
    final C8860l f38753b;

    public C9124o() {
        this(C9251e.m31563d(C9128s.m31115h().m31120f()), new C9188j());
    }

    /* JADX INFO: renamed from: a */
    private ConcurrentHashMap m31101a() {
        return new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: b */
    private C6045f m31102b() {
        return new C6046g().m18866d(new C0118m()).m18866d(new C0119n()).m18865c(C0108c.class, new C0109d()).m18864b();
    }

    /* JADX INFO: renamed from: c */
    private C8860l m31103c(C8374x c8374x, C9188j c9188j) {
        return new C8860l.b().m29888f(c8374x).m29884b(c9188j.m31347c()).m29883a(C8903a.m30183e(m31102b())).m29886d();
    }

    /* JADX INFO: renamed from: d */
    public AccountService m31104d() {
        return (AccountService) m31107g(AccountService.class);
    }

    /* JADX INFO: renamed from: e */
    public FavoriteService m31105e() {
        return (FavoriteService) m31107g(FavoriteService.class);
    }

    /* JADX INFO: renamed from: f */
    public MediaService m31106f() {
        return (MediaService) m31107g(MediaService.class);
    }

    /* JADX INFO: renamed from: g */
    protected <T> T m31107g(Class<T> cls) {
        if (!this.f38752a.contains(cls)) {
            this.f38752a.putIfAbsent(cls, this.f38753b.m29875d(cls));
        }
        return (T) this.f38752a.get(cls);
    }

    /* JADX INFO: renamed from: h */
    public StatusesService m31108h() {
        return (StatusesService) m31107g(StatusesService.class);
    }

    public C9124o(C9129t c9129t) {
        this(C9251e.m31564e(c9129t, C9128s.m31115h().m31119e()), new C9188j());
    }

    C9124o(C8374x c8374x, C9188j c9188j) {
        this.f38752a = m31101a();
        this.f38753b = m31103c(c8374x, c9188j);
    }
}
