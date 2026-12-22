package p321y5;

import com.twitter.sdk.android.core.internal.oauth.GuestAuthToken;
import java.io.IOException;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8354e0;
import p196n7.C8369s;
import p196n7.InterfaceC8347b;
import p303w5.C9113d;
import p303w5.C9114e;

/* JADX INFO: renamed from: y5.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9249c implements InterfaceC8347b {

    /* JADX INFO: renamed from: b */
    final C9114e f39119b;

    public C9249c(C9114e c9114e) {
        this.f39119b = c9114e;
    }

    /* JADX INFO: renamed from: b */
    boolean m31553b(C8350c0 c8350c0) {
        int i9 = 1;
        while (true) {
            c8350c0 = c8350c0.m26940D();
            if (c8350c0 == null) {
                break;
            }
            i9++;
        }
        return i9 < 2;
    }

    /* JADX INFO: renamed from: c */
    C9113d m31554c(C8350c0 c8350c0) {
        C8369s c8369sM26890e = c8350c0.m26944Z().m26890e();
        String strM27098a = c8369sM26890e.m27098a("Authorization");
        String strM27098a2 = c8369sM26890e.m27098a("x-guest-token");
        if (strM27098a == null || strM27098a2 == null) {
            return null;
        }
        return new C9113d(new GuestAuthToken("bearer", strM27098a.replace("bearer ", ""), strM27098a2));
    }

    /* JADX INFO: renamed from: d */
    C8346a0 m31555d(C8350c0 c8350c0) {
        if (m31553b(c8350c0)) {
            C9113d c9113dM31074d = this.f39119b.m31074d(m31554c(c8350c0));
            GuestAuthToken guestAuthTokenM31090a = c9113dM31074d == null ? null : c9113dM31074d.m31090a();
            if (guestAuthTokenM31090a != null) {
                return m31556e(c8350c0.m26944Z(), guestAuthTokenM31090a);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    C8346a0 m31556e(C8346a0 c8346a0, GuestAuthToken guestAuthToken) {
        C8346a0.a aVarM26893h = c8346a0.m26893h();
        C9247a.m31552b(aVarM26893h, guestAuthToken);
        return aVarM26893h.m26896b();
    }

    @Override // p196n7.InterfaceC8347b
    /* JADX INFO: renamed from: a */
    public C8346a0 mo26904a(C8354e0 c8354e0, C8350c0 c8350c0) throws IOException {
        return m31555d(c8350c0);
    }
}
