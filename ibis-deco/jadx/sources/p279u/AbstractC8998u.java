package p279u;

import android.text.TextUtils;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.concurrent.TimeUnit;
import p259s.C8864b;
import p259s.C8865c;

/* JADX INFO: renamed from: u.u */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8998u<T> extends AbstractRunnableC8977a implements C1129a.c<T> {

    /* JADX INFO: renamed from: f */
    private final C1130b<T> f38226f;

    /* JADX INFO: renamed from: g */
    private final C1129a.c<T> f38227g;

    /* JADX INFO: renamed from: h */
    private C8993p.b f38228h;

    /* JADX INFO: renamed from: i */
    private C8864b<String> f38229i;

    /* JADX INFO: renamed from: j */
    private C8864b<String> f38230j;

    /* JADX INFO: renamed from: k */
    protected C1129a.a f38231k;

    /* JADX INFO: renamed from: u.u$a */
    class a implements C1129a.c<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f38232a;

        a(C1125k c1125k) {
            this.f38232a = c1125k;
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: b */
        public void mo2854b(T t9, int i9) {
            AbstractC8998u.this.f38226f.m2858c(0);
            AbstractC8998u.this.mo2854b(t9, i9);
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: c */
        public void mo2855c(int i9, String str, T t9) {
            AbstractC8998u abstractC8998u;
            C8864b c8864b;
            long millis;
            boolean z8 = false;
            boolean z9 = i9 < 200 || i9 >= 500;
            boolean z10 = i9 == 429;
            if ((i9 != -1009) && (z9 || z10 || AbstractC8998u.this.f38226f.m2872q())) {
                String strM2865j = AbstractC8998u.this.f38226f.m2865j();
                if (AbstractC8998u.this.f38226f.m2867l() > 0) {
                    AbstractC8998u.this.m30458g("Unable to send request due to server failure (code " + i9 + "). " + AbstractC8998u.this.f38226f.m2867l() + " attempts left, retrying in " + TimeUnit.MILLISECONDS.toSeconds(AbstractC8998u.this.f38226f.m2870o()) + " seconds...");
                    int iM2867l = AbstractC8998u.this.f38226f.m2867l() - 1;
                    AbstractC8998u.this.f38226f.m2858c(iM2867l);
                    if (iM2867l == 0) {
                        AbstractC8998u abstractC8998u2 = AbstractC8998u.this;
                        abstractC8998u2.m30572t(abstractC8998u2.f38229i);
                        if (StringUtils.isValidString(strM2865j) && strM2865j.length() >= 4) {
                            AbstractC8998u.this.m30457f("Switching to backup endpoint " + strM2865j);
                            AbstractC8998u.this.f38226f.m2859d(strM2865j);
                            z8 = true;
                        }
                    }
                    if (((Boolean) this.f38232a.m2674B(C8864b.f37565z2)).booleanValue() && z8) {
                        millis = 0;
                    } else {
                        millis = AbstractC8998u.this.f38226f.m2871p() ? TimeUnit.SECONDS.toMillis((long) Math.pow(2.0d, AbstractC8998u.this.f38226f.m2868m())) : AbstractC8998u.this.f38226f.m2870o();
                    }
                    AbstractC8998u abstractC8998u3 = AbstractC8998u.this;
                    this.f38232a.m2742q().m30553i(abstractC8998u3, abstractC8998u3.f38228h, millis);
                    return;
                }
                if (strM2865j == null || !strM2865j.equals(AbstractC8998u.this.f38226f.m2857b())) {
                    abstractC8998u = AbstractC8998u.this;
                    c8864b = abstractC8998u.f38229i;
                } else {
                    abstractC8998u = AbstractC8998u.this;
                    c8864b = abstractC8998u.f38230j;
                }
                abstractC8998u.m30572t(c8864b);
            }
            AbstractC8998u.this.mo2855c(i9, str, t9);
        }
    }

    public AbstractC8998u(C1130b<T> c1130b, C1125k c1125k) {
        this(c1130b, c1125k, false);
    }

    public AbstractC8998u(C1130b<T> c1130b, C1125k c1125k, boolean z8) {
        super("TaskRepeatRequest", c1125k, z8);
        this.f38228h = C8993p.b.BACKGROUND;
        this.f38229i = null;
        this.f38230j = null;
        if (c1130b == null) {
            throw new IllegalArgumentException("No request specified");
        }
        this.f38226f = c1130b;
        this.f38231k = new C1129a.a();
        this.f38227g = new a(c1125k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public <ST> void m30572t(C8864b<ST> c8864b) {
        if (c8864b != null) {
            C8865c c8865cM2730i = m30459h().m2730i();
            c8865cM2730i.m29936f(c8864b, c8864b.m29929d());
            c8865cM2730i.m29934d();
        }
    }

    /* JADX INFO: renamed from: n */
    public void m30574n(C8864b<String> c8864b) {
        this.f38229i = c8864b;
    }

    /* JADX INFO: renamed from: o */
    public void m30575o(C8993p.b bVar) {
        this.f38228h = bVar;
    }

    /* JADX INFO: renamed from: r */
    public void m30576r(C8864b<String> c8864b) {
        this.f38230j = c8864b;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo2854b(T t9, int i9);

    /* JADX INFO: renamed from: c */
    public abstract void mo2855c(int i9, String str, T t9);

    @Override // java.lang.Runnable
    public void run() {
        int i9;
        C1129a c1129aM2740p = m30459h().m2740p();
        if (!m30459h().m2750u0() && !m30459h().m2753w0()) {
            C1138r.m3018p("AppLovinSdk", "AppLovin SDK is disabled");
            i9 = -22;
        } else {
            if (StringUtils.isValidString(this.f38226f.m2857b()) && this.f38226f.m2857b().length() >= 4) {
                if (TextUtils.isEmpty(this.f38226f.m2860e())) {
                    this.f38226f.m2861f(this.f38226f.m2864i() != null ? ShareTarget.METHOD_POST : ShareTarget.METHOD_GET);
                }
                c1129aM2740p.m2843g(this.f38226f, this.f38231k, this.f38227g);
                return;
            }
            m30460i("Task has an invalid or null request endpoint.");
            i9 = AppLovinErrorCodes.INVALID_URL;
        }
        mo2855c(i9, null, null);
    }
}
