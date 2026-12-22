package p321y5;

import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthToken;
import p196n7.C8357g;
import p196n7.C8374x;
import p303w5.C9114e;
import p303w5.C9121l;

/* JADX INFO: renamed from: y5.e */
/* JADX INFO: loaded from: classes2.dex */
public class C9251e {
    /* JADX INFO: renamed from: a */
    static C8374x.b m31560a(C8374x.b bVar, C9114e c9114e) {
        return bVar.m27226f(m31562c()).m27223c(new C9249c(c9114e)).m27221a(new C9247a(c9114e)).m27222b(new C9248b());
    }

    /* JADX INFO: renamed from: b */
    static C8374x.b m31561b(C8374x.b bVar, C9121l<? extends TwitterAuthToken> c9121l, TwitterAuthConfig twitterAuthConfig) {
        return bVar.m27226f(m31562c()).m27221a(new C9250d(c9121l, twitterAuthConfig));
    }

    /* JADX INFO: renamed from: c */
    public static C8357g m31562c() {
        return new C8357g.a().m27010a("*.twitter.com", "sha1/I0PRSKJViZuUfUYaeX7ATP7RcLc=").m27010a("*.twitter.com", "sha1/VRmyeKyygdftp6vBg5nDu2kEJLU=").m27010a("*.twitter.com", "sha1/Eje6RRfurSkm/cHN/r7t8t7ZFFw=").m27010a("*.twitter.com", "sha1/Wr7Fddyu87COJxlD/H8lDD32YeM=").m27010a("*.twitter.com", "sha1/GiG0lStik84Ys2XsnA6TTLOB5tQ=").m27010a("*.twitter.com", "sha1/IvGeLsbqzPxdI0b0wuj2xVTdXgc=").m27010a("*.twitter.com", "sha1/7WYxNdMb1OymFMQp4xkGn5TBJlA=").m27010a("*.twitter.com", "sha1/sYEIGhmkwJQf+uiVKMEkyZs0rMc=").m27010a("*.twitter.com", "sha1/PANDaGiVHPNpKri0Jtq6j+ki5b0=").m27010a("*.twitter.com", "sha1/u8I+KQuzKHcdrT6iTb30I70GsD0=").m27010a("*.twitter.com", "sha1/wHqYaI2J+6sFZAwRfap9ZbjKzE4=").m27010a("*.twitter.com", "sha1/cTg28gIxU0crbrplRqkQFVggBQk=").m27010a("*.twitter.com", "sha1/sBmJ5+/7Sq/LFI9YRjl2IkFQ4bo=").m27010a("*.twitter.com", "sha1/vb6nG6txV/nkddlU0rcngBqCJoI=").m27010a("*.twitter.com", "sha1/nKmNAK90Dd2BgNITRaWLjy6UONY=").m27010a("*.twitter.com", "sha1/h+hbY1PGI6MSjLD/u/VR/lmADiI=").m27010a("*.twitter.com", "sha1/Xk9ThoXdT57KX9wNRW99UbHcm3s=").m27010a("*.twitter.com", "sha1/1S4TwavjSdrotJWU73w4Q2BkZr0=").m27010a("*.twitter.com", "sha1/gzF+YoVCU9bXeDGQ7JGQVumRueM=").m27010a("*.twitter.com", "sha1/aDMOYTWFIVkpg6PI0tLhQG56s8E=").m27010a("*.twitter.com", "sha1/Vv7zwhR9TtOIN/29MFI4cgHld40=").m27011b();
    }

    /* JADX INFO: renamed from: d */
    public static C8374x m31563d(C9114e c9114e) {
        return m31560a(new C8374x.b(), c9114e).m27224d();
    }

    /* JADX INFO: renamed from: e */
    public static C8374x m31564e(C9121l<? extends TwitterAuthToken> c9121l, TwitterAuthConfig twitterAuthConfig) {
        if (c9121l != null) {
            return m31561b(new C8374x.b(), c9121l, twitterAuthConfig).m27224d();
        }
        throw new IllegalArgumentException("Session must not be null.");
    }
}
