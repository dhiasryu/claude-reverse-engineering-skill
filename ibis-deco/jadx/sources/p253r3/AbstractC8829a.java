package p253r3;

import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5790o;
import com.google.api.client.http.InterfaceC5791p;
import java.io.IOException;
import java.util.logging.Logger;
import p005a4.C0073f0;
import p005a4.C0096z;
import p005a4.InterfaceC0094x;

/* JADX INFO: renamed from: r3.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8829a {

    /* JADX INFO: renamed from: a */
    private final C5790o f37023a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8831c f37024b;

    /* JADX INFO: renamed from: c */
    private final String f37025c;

    /* JADX INFO: renamed from: d */
    private final String f37026d;

    /* JADX INFO: renamed from: e */
    private final String f37027e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC0094x f37028f;

    /* JADX INFO: renamed from: g */
    private static final Logger f37022g = Logger.getLogger(AbstractC8829a.class.getName());

    /* JADX INFO: renamed from: r3.a$a */
    public static abstract class a {

        /* JADX INFO: renamed from: a */
        final AbstractC5794s f37029a;

        /* JADX INFO: renamed from: b */
        InterfaceC8831c f37030b;

        /* JADX INFO: renamed from: c */
        InterfaceC5791p f37031c;

        /* JADX INFO: renamed from: d */
        final InterfaceC0094x f37032d;

        /* JADX INFO: renamed from: e */
        String f37033e;

        /* JADX INFO: renamed from: f */
        String f37034f;

        /* JADX INFO: renamed from: g */
        String f37035g;

        /* JADX INFO: renamed from: h */
        String f37036h;

        protected a(AbstractC5794s abstractC5794s, String str, String str2, InterfaceC0094x interfaceC0094x, InterfaceC5791p interfaceC5791p) {
            this.f37029a = (AbstractC5794s) C0096z.m320d(abstractC5794s);
            this.f37032d = interfaceC0094x;
            mo912c(str);
            mo913d(str2);
            this.f37031c = interfaceC5791p;
        }

        /* JADX INFO: renamed from: a */
        public a m29711a(String str) {
            this.f37036h = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m29712b(String str) {
            this.f37035g = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a mo912c(String str) {
            this.f37033e = AbstractC8829a.m29703h(str);
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a mo913d(String str) {
            this.f37034f = AbstractC8829a.m29704i(str);
            return this;
        }
    }

    protected AbstractC8829a(a aVar) {
        this.f37024b = aVar.f37030b;
        this.f37025c = m29703h(aVar.f37033e);
        this.f37026d = m29704i(aVar.f37034f);
        if (C0073f0.m239a(aVar.f37036h)) {
            f37022g.warning("Application name is not set. Call Builder#setApplicationName.");
        }
        this.f37027e = aVar.f37036h;
        InterfaceC5791p interfaceC5791p = aVar.f37031c;
        this.f37023a = interfaceC5791p == null ? aVar.f37029a.m17943c() : aVar.f37029a.m17944d(interfaceC5791p);
        this.f37028f = aVar.f37032d;
    }

    /* JADX INFO: renamed from: h */
    static String m29703h(String str) {
        C0096z.m321e(str, "root URL cannot be null.");
        if (str.endsWith("/")) {
            return str;
        }
        return str + "/";
    }

    /* JADX INFO: renamed from: i */
    static String m29704i(String str) {
        C0096z.m321e(str, "service path cannot be null");
        if (str.length() == 1) {
            C0096z.m318b("/".equals(str), "service path must equal \"/\" if it is of length 1.");
            return "";
        }
        if (str.length() <= 0) {
            return str;
        }
        if (!str.endsWith("/")) {
            str = str + "/";
        }
        return str.startsWith("/") ? str.substring(1) : str;
    }

    /* JADX INFO: renamed from: a */
    public final String m29705a() {
        return this.f37027e;
    }

    /* JADX INFO: renamed from: b */
    public final String m29706b() {
        return this.f37025c + this.f37026d;
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC8831c m29707c() {
        return this.f37024b;
    }

    /* JADX INFO: renamed from: e */
    public final C5790o m29709e() {
        return this.f37023a;
    }

    /* JADX INFO: renamed from: f */
    public final String m29710f() {
        return this.f37026d;
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC0094x mo29708d() {
        return this.f37028f;
    }

    /* JADX INFO: renamed from: g */
    protected void mo908g(AbstractC8830b<?> abstractC8830b) throws IOException {
        if (m29707c() != null) {
            m29707c().m29725a(abstractC8830b);
        }
    }
}
