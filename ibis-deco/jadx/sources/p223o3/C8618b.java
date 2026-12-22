package p223o3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.C5779d;
import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5800y;
import com.google.api.client.http.InterfaceC5785j;
import com.google.api.client.http.InterfaceC5791p;
import java.io.IOException;

/* JADX INFO: renamed from: o3.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8618b implements InterfaceC5785j, InterfaceC5791p {

    /* JADX INFO: renamed from: a */
    private final boolean f35703a;

    public C8618b() {
        this(false);
    }

    /* JADX INFO: renamed from: b */
    private boolean m28520b(C5789n c5789n) throws IOException {
        String strM17906j = c5789n.m17906j();
        if (strM17906j.equals(ShareTarget.METHOD_POST)) {
            return false;
        }
        if (!strM17906j.equals(ShareTarget.METHOD_GET) ? this.f35703a : c5789n.m17913q().m17829i().length() > 2048) {
            return !c5789n.m17911o().mo17945e(strM17906j);
        }
        return true;
    }

    @Override // com.google.api.client.http.InterfaceC5785j
    /* JADX INFO: renamed from: a */
    public void mo17747a(C5789n c5789n) throws IOException {
        if (m28520b(c5789n)) {
            String strM17906j = c5789n.m17906j();
            c5789n.m17921z(ShareTarget.METHOD_POST);
            c5789n.m17902f().mo305d("X-HTTP-Method-Override", strM17906j);
            if (strM17906j.equals(ShareTarget.METHOD_GET)) {
                c5789n.m17916u(new C5800y(c5789n.m17913q().clone()));
                c5789n.m17913q().clear();
            } else if (c5789n.m17899c() == null) {
                c5789n.m17916u(new C5779d());
            }
        }
    }

    @Override // com.google.api.client.http.InterfaceC5791p
    /* JADX INFO: renamed from: c */
    public void mo17748c(C5789n c5789n) {
        c5789n.m17919x(this);
    }

    C8618b(boolean z8) {
        this.f35703a = z8;
    }
}
