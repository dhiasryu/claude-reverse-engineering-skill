package p028c4;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5777b;
import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.InterfaceC5791p;
import java.io.IOException;
import p005a4.C0096z;
import p005a4.InterfaceC0087q;
import p070d4.C7106b0;
import p070d4.C7112e0;
import p070d4.C7119i;
import p223o3.C8617a;
import p253r3.AbstractC8830b;
import p263s3.AbstractC8889a;
import p310x3.AbstractC9170c;

/* JADX INFO: renamed from: c4.a */
/* JADX INFO: loaded from: classes2.dex */
public class C0898a extends AbstractC8889a {

    /* JADX INFO: renamed from: c4.a$a */
    public static final class a extends AbstractC8889a.a {
        public a(AbstractC5794s abstractC5794s, AbstractC9170c abstractC9170c, InterfaceC5791p interfaceC5791p) {
            super(abstractC5794s, abstractC9170c, "https://www.googleapis.com/", "youtube/v3/", interfaceC5791p, false);
            m918j("batch/youtube/v3");
        }

        /* JADX INFO: renamed from: h */
        public C0898a m916h() {
            return new C0898a(this);
        }

        /* JADX INFO: renamed from: i */
        public a m917i(String str) {
            return (a) super.m30055e(str);
        }

        /* JADX INFO: renamed from: j */
        public a m918j(String str) {
            return (a) super.m29712b(str);
        }

        @Override // p263s3.AbstractC8889a.a
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public a mo912c(String str) {
            return (a) super.mo912c(str);
        }

        @Override // p263s3.AbstractC8889a.a
        /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
        public a mo913d(String str) {
            return (a) super.mo913d(str);
        }
    }

    /* JADX INFO: renamed from: c4.a$b */
    public class b {

        /* JADX INFO: renamed from: c4.a$b$a */
        public class a extends AbstractC0899b<C7119i> {

            @InterfaceC0087q
            private String categoryId;

            @InterfaceC0087q
            private String forUsername;

            /* JADX INFO: renamed from: hl */
            @InterfaceC0087q
            private String f1143hl;

            /* JADX INFO: renamed from: id */
            @InterfaceC0087q
            private String f1144id;

            @InterfaceC0087q
            private Boolean managedByMe;

            @InterfaceC0087q
            private Long maxResults;

            @InterfaceC0087q
            private Boolean mine;

            @InterfaceC0087q
            private Boolean mySubscribers;

            @InterfaceC0087q
            private String onBehalfOfContentOwner;

            @InterfaceC0087q
            private String pageToken;

            @InterfaceC0087q
            private String part;

            protected a(b bVar, String str) {
                super(C0898a.this, ShareTarget.METHOD_GET, "channels", null, C7119i.class);
                this.part = (String) C0096z.m321e(str, "Required parameter part must be specified.");
            }

            /* JADX INFO: renamed from: C */
            public a m922C(Boolean bool) {
                this.mine = bool;
                return this;
            }

            @Override // p028c4.AbstractC0899b
            /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
            public a mo305d(String str, Object obj) {
                return (a) super.mo305d(str, obj);
            }
        }

        public b() {
        }

        /* JADX INFO: renamed from: a */
        public a m921a(String str) throws IOException {
            a aVar = new a(this, str);
            C0898a.this.mo908g(aVar);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: c4.a$c */
    public class c {

        /* JADX INFO: renamed from: c4.a$c$a */
        public class a extends AbstractC0899b<C7112e0> {

            /* JADX INFO: renamed from: hl */
            @InterfaceC0087q
            private String f1146hl;

            /* JADX INFO: renamed from: id */
            @InterfaceC0087q
            private String f1147id;

            @InterfaceC0087q
            private String part;

            @InterfaceC0087q
            private String regionCode;

            protected a(c cVar, String str) {
                super(C0898a.this, ShareTarget.METHOD_GET, "videoCategories", null, C7112e0.class);
                this.part = (String) C0096z.m321e(str, "Required parameter part must be specified.");
            }

            /* JADX INFO: renamed from: C */
            public a m928C(String str) {
                this.regionCode = str;
                return this;
            }

            @Override // p028c4.AbstractC0899b
            /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
            public a mo305d(String str, Object obj) {
                return (a) super.mo305d(str, obj);
            }
        }

        public c() {
        }

        /* JADX INFO: renamed from: a */
        public a m927a(String str) throws IOException {
            a aVar = new a(this, str);
            C0898a.this.mo908g(aVar);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: c4.a$d */
    public class d {

        /* JADX INFO: renamed from: c4.a$d$a */
        public class a extends AbstractC0899b<C7106b0> {

            @InterfaceC0087q
            private Boolean autoLevels;

            @InterfaceC0087q
            private Boolean notifySubscribers;

            @InterfaceC0087q
            private String onBehalfOfContentOwner;

            @InterfaceC0087q
            private String onBehalfOfContentOwnerChannel;

            @InterfaceC0087q
            private String part;

            @InterfaceC0087q
            private Boolean stabilize;

            protected a(d dVar, String str, C7106b0 c7106b0, AbstractC5777b abstractC5777b) {
                super(C0898a.this, ShareTarget.METHOD_POST, "/upload/" + C0898a.this.m29710f() + "videos", c7106b0, C7106b0.class);
                this.part = (String) C0096z.m321e(str, "Required parameter part must be specified.");
                m29719m(abstractC5777b);
            }

            @Override // p028c4.AbstractC0899b
            /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
            public a mo305d(String str, Object obj) {
                return (a) super.mo305d(str, obj);
            }
        }

        public d() {
        }

        /* JADX INFO: renamed from: a */
        public a m930a(String str, C7106b0 c7106b0, AbstractC5777b abstractC5777b) throws IOException {
            a aVar = new a(this, str, c7106b0, abstractC5777b);
            C0898a.this.mo908g(aVar);
            return aVar;
        }
    }

    static {
        C0096z.m324h(C8617a.f35700b.intValue() == 1 && C8617a.f35701c.intValue() >= 15, "You are currently running with version %s of google-api-client. You need at least version 1.15 of google-api-client to run version 1.25.0 of the YouTube Data API library.", C8617a.f35699a);
    }

    C0898a(a aVar) {
        super(aVar);
    }

    /* JADX INFO: renamed from: l */
    public b m909l() {
        return new b();
    }

    /* JADX INFO: renamed from: m */
    public c m910m() {
        return new c();
    }

    /* JADX INFO: renamed from: n */
    public d m911n() {
        return new d();
    }

    @Override // p253r3.AbstractC8829a
    /* JADX INFO: renamed from: g */
    protected void mo908g(AbstractC8830b<?> abstractC8830b) throws IOException {
        super.mo908g(abstractC8830b);
    }
}
