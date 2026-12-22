package p243q3;

import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.InterfaceC5787l;
import com.google.api.client.http.InterfaceC5795t;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import p005a4.C0096z;

/* JADX INFO: renamed from: q3.c */
/* JADX INFO: loaded from: classes2.dex */
class C8785c implements InterfaceC5795t, InterfaceC5787l {

    /* JADX INFO: renamed from: a */
    private final C8783a f36910a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC5787l f36911b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC5795t f36912c;

    /* JADX INFO: renamed from: d */
    static final Logger f36909d = Logger.getLogger(C8785c.class.getName());

    public C8785c(C8783a c8783a, C5789n c5789n) {
        this.f36910a = (C8783a) C0096z.m320d(c8783a);
        this.f36911b = c5789n.m17903g();
        this.f36912c = c5789n.m17912p();
        c5789n.m17918w(this);
        c5789n.m17896D(this);
    }

    @Override // com.google.api.client.http.InterfaceC5795t
    /* JADX INFO: renamed from: b */
    public boolean mo17749b(C5789n c5789n, C5792q c5792q, boolean z8) throws IOException {
        InterfaceC5795t interfaceC5795t = this.f36912c;
        boolean z9 = interfaceC5795t != null && interfaceC5795t.mo17749b(c5789n, c5792q, z8);
        if (z9 && z8 && c5792q.m17934g() / 100 == 5) {
            try {
                this.f36910a.m29554l();
            } catch (IOException e9) {
                f36909d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e9);
            }
        }
        return z9;
    }

    @Override // com.google.api.client.http.InterfaceC5787l
    /* JADX INFO: renamed from: a */
    public boolean mo17875a(C5789n c5789n, boolean z8) throws IOException {
        InterfaceC5787l interfaceC5787l = this.f36911b;
        boolean z9 = interfaceC5787l != null && interfaceC5787l.mo17875a(c5789n, z8);
        if (z9) {
            try {
                this.f36910a.m29554l();
            } catch (IOException e9) {
                f36909d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e9);
            }
        }
        return z9;
    }
}
