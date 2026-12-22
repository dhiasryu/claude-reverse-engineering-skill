package okhttp3.internal.connection;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8374x;
import p196n7.InterfaceC8371u;
import p257r7.C8843g;

/* JADX INFO: renamed from: okhttp3.internal.connection.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8634a implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    public final C8374x f35810a;

    public C8634a(C8374x c8374x) {
        this.f35810a = c8374x;
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8843g c8843g = (C8843g) aVar;
        C8346a0 c8346a0Mo27173e = c8843g.mo27173e();
        C8638e c8638eM29798k = c8843g.m29798k();
        return c8843g.m29797j(c8346a0Mo27173e, c8638eM29798k, c8638eM29798k.m28643i(this.f35810a, aVar, !c8346a0Mo27173e.m26892g().equals(ShareTarget.METHOD_GET)), c8638eM29798k.m28641d());
    }
}
