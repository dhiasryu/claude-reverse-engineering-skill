package p303w5;

import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.internal.oauth.GuestAuthToken;
import com.twitter.sdk.android.core.internal.oauth.OAuth2Service;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: w5.e */
/* JADX INFO: loaded from: classes2.dex */
public class C9114e {

    /* JADX INFO: renamed from: a */
    private final OAuth2Service f38730a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9122m<C9113d> f38731b;

    /* JADX INFO: renamed from: w5.e$a */
    class a extends AbstractC9111b<GuestAuthToken> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ CountDownLatch f38732a;

        a(CountDownLatch countDownLatch) {
            this.f38732a = countDownLatch;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: c */
        public void mo22435c(TwitterException twitterException) {
            C9114e.this.f38731b.mo31085d(0L);
            this.f38732a.countDown();
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<GuestAuthToken> c9120k) {
            C9114e.this.f38731b.mo31082a(new C9113d(c9120k.f38742a));
            this.f38732a.countDown();
        }
    }

    public C9114e(OAuth2Service oAuth2Service, InterfaceC9122m<C9113d> interfaceC9122m) {
        this.f38730a = oAuth2Service;
        this.f38731b = interfaceC9122m;
    }

    /* JADX INFO: renamed from: b */
    public synchronized C9113d m31072b() {
        C9113d c9113d = (C9113d) this.f38731b.mo31086e();
        if (m31073c(c9113d)) {
            return c9113d;
        }
        m31075e();
        return (C9113d) this.f38731b.mo31086e();
    }

    /* JADX INFO: renamed from: c */
    boolean m31073c(C9113d c9113d) {
        return (c9113d == null || c9113d.m31090a() == null || c9113d.m31090a().m22460d()) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public synchronized C9113d m31074d(C9113d c9113d) {
        C9113d c9113d2 = (C9113d) this.f38731b.mo31086e();
        if (c9113d != null && c9113d.equals(c9113d2)) {
            m31075e();
        }
        return (C9113d) this.f38731b.mo31086e();
    }

    /* JADX INFO: renamed from: e */
    void m31075e() {
        C9123n.m31095g().mo31063d("GuestSessionProvider", "Refreshing expired guest session.");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f38730a.m22472j(new a(countDownLatch));
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
            this.f38731b.mo31085d(0L);
        }
    }
}
