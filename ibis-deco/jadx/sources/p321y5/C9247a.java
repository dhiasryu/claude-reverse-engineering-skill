package p321y5;

import com.twitter.sdk.android.core.internal.oauth.GuestAuthToken;
import java.io.IOException;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.InterfaceC8371u;
import p303w5.C9113d;
import p303w5.C9114e;

/* JADX INFO: renamed from: y5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9247a implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    final C9114e f39118a;

    public C9247a(C9114e c9114e) {
        this.f39118a = c9114e;
    }

    /* JADX INFO: renamed from: b */
    static void m31552b(C8346a0.a aVar, GuestAuthToken guestAuthToken) {
        aVar.m26898d("Authorization", guestAuthToken.m22475b() + " " + guestAuthToken.m22474a());
        aVar.m26898d("x-guest-token", guestAuthToken.m22459c());
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8346a0 c8346a0Mo27173e = aVar.mo27173e();
        C9113d c9113dM31072b = this.f39118a.m31072b();
        GuestAuthToken guestAuthTokenM31090a = c9113dM31072b == null ? null : c9113dM31072b.m31090a();
        if (guestAuthTokenM31090a == null) {
            return aVar.mo27171c(c8346a0Mo27173e);
        }
        C8346a0.a aVarM26893h = c8346a0Mo27173e.m26893h();
        m31552b(aVarM26893h, guestAuthTokenM31090a);
        return aVar.mo27171c(aVarM26893h.m26896b());
    }
}
