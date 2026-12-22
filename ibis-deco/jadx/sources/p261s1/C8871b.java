package p261s1;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import p183m4.C8284a;
import p193n4.InterfaceC8322a;
import p193n4.InterfaceC8323b;

/* JADX INFO: renamed from: s1.b */
/* JADX INFO: loaded from: classes.dex */
public final class C8871b implements InterfaceC8322a {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8322a f37610a = new C8871b();

    /* JADX INFO: renamed from: s1.b$a */
    private static final class a implements InterfaceC5942b<AbstractC8870a> {

        /* JADX INFO: renamed from: a */
        static final a f37611a = new a();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37612b = C8284a.m26721d("sdkVersion");

        /* JADX INFO: renamed from: c */
        private static final C8284a f37613c = C8284a.m26721d("model");

        /* JADX INFO: renamed from: d */
        private static final C8284a f37614d = C8284a.m26721d("hardware");

        /* JADX INFO: renamed from: e */
        private static final C8284a f37615e = C8284a.m26721d(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);

        /* JADX INFO: renamed from: f */
        private static final C8284a f37616f = C8284a.m26721d(AppLovinEventTypes.USER_VIEWED_PRODUCT);

        /* JADX INFO: renamed from: g */
        private static final C8284a f37617g = C8284a.m26721d("osBuild");

        /* JADX INFO: renamed from: h */
        private static final C8284a f37618h = C8284a.m26721d("manufacturer");

        /* JADX INFO: renamed from: i */
        private static final C8284a f37619i = C8284a.m26721d("fingerprint");

        /* JADX INFO: renamed from: j */
        private static final C8284a f37620j = C8284a.m26721d("locale");

        /* JADX INFO: renamed from: k */
        private static final C8284a f37621k = C8284a.m26721d(UserDataStore.COUNTRY);

        /* JADX INFO: renamed from: l */
        private static final C8284a f37622l = C8284a.m26721d("mccMnc");

        /* JADX INFO: renamed from: m */
        private static final C8284a f37623m = C8284a.m26721d("applicationBuild");

        private a() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8870a abstractC8870a, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(f37612b, abstractC8870a.mo29973m());
            interfaceC5943c.mo15521b(f37613c, abstractC8870a.mo29970j());
            interfaceC5943c.mo15521b(f37614d, abstractC8870a.mo29966f());
            interfaceC5943c.mo15521b(f37615e, abstractC8870a.mo29964d());
            interfaceC5943c.mo15521b(f37616f, abstractC8870a.mo29972l());
            interfaceC5943c.mo15521b(f37617g, abstractC8870a.mo29971k());
            interfaceC5943c.mo15521b(f37618h, abstractC8870a.mo29968h());
            interfaceC5943c.mo15521b(f37619i, abstractC8870a.mo29965e());
            interfaceC5943c.mo15521b(f37620j, abstractC8870a.mo29967g());
            interfaceC5943c.mo15521b(f37621k, abstractC8870a.mo29963c());
            interfaceC5943c.mo15521b(f37622l, abstractC8870a.mo29969i());
            interfaceC5943c.mo15521b(f37623m, abstractC8870a.mo29962b());
        }
    }

    /* JADX INFO: renamed from: s1.b$b */
    private static final class b implements InterfaceC5942b<AbstractC8879j> {

        /* JADX INFO: renamed from: a */
        static final b f37624a = new b();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37625b = C8284a.m26721d("logRequest");

        private b() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8879j abstractC8879j, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(f37625b, abstractC8879j.mo29993c());
        }
    }

    /* JADX INFO: renamed from: s1.b$c */
    private static final class c implements InterfaceC5942b<AbstractC8880k> {

        /* JADX INFO: renamed from: a */
        static final c f37626a = new c();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37627b = C8284a.m26721d("clientType");

        /* JADX INFO: renamed from: c */
        private static final C8284a f37628c = C8284a.m26721d("androidClientInfo");

        private c() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8880k abstractC8880k, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(f37627b, abstractC8880k.mo29995c());
            interfaceC5943c.mo15521b(f37628c, abstractC8880k.mo29994b());
        }
    }

    /* JADX INFO: renamed from: s1.b$d */
    private static final class d implements InterfaceC5942b<AbstractC8881l> {

        /* JADX INFO: renamed from: a */
        static final d f37629a = new d();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37630b = C8284a.m26721d("eventTimeMs");

        /* JADX INFO: renamed from: c */
        private static final C8284a f37631c = C8284a.m26721d("eventCode");

        /* JADX INFO: renamed from: d */
        private static final C8284a f37632d = C8284a.m26721d("eventUptimeMs");

        /* JADX INFO: renamed from: e */
        private static final C8284a f37633e = C8284a.m26721d("sourceExtension");

        /* JADX INFO: renamed from: f */
        private static final C8284a f37634f = C8284a.m26721d("sourceExtensionJsonProto3");

        /* JADX INFO: renamed from: g */
        private static final C8284a f37635g = C8284a.m26721d("timezoneOffsetSeconds");

        /* JADX INFO: renamed from: h */
        private static final C8284a f37636h = C8284a.m26721d("networkConnectionInfo");

        private d() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8881l abstractC8881l, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15524e(f37630b, abstractC8881l.mo30000c());
            interfaceC5943c.mo15521b(f37631c, abstractC8881l.mo29999b());
            interfaceC5943c.mo15524e(f37632d, abstractC8881l.mo30001d());
            interfaceC5943c.mo15521b(f37633e, abstractC8881l.mo30003f());
            interfaceC5943c.mo15521b(f37634f, abstractC8881l.mo30004g());
            interfaceC5943c.mo15524e(f37635g, abstractC8881l.mo30005h());
            interfaceC5943c.mo15521b(f37636h, abstractC8881l.mo30002e());
        }
    }

    /* JADX INFO: renamed from: s1.b$e */
    private static final class e implements InterfaceC5942b<AbstractC8882m> {

        /* JADX INFO: renamed from: a */
        static final e f37637a = new e();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37638b = C8284a.m26721d("requestTimeMs");

        /* JADX INFO: renamed from: c */
        private static final C8284a f37639c = C8284a.m26721d("requestUptimeMs");

        /* JADX INFO: renamed from: d */
        private static final C8284a f37640d = C8284a.m26721d("clientInfo");

        /* JADX INFO: renamed from: e */
        private static final C8284a f37641e = C8284a.m26721d("logSource");

        /* JADX INFO: renamed from: f */
        private static final C8284a f37642f = C8284a.m26721d("logSourceName");

        /* JADX INFO: renamed from: g */
        private static final C8284a f37643g = C8284a.m26721d("logEvent");

        /* JADX INFO: renamed from: h */
        private static final C8284a f37644h = C8284a.m26721d("qosTier");

        private e() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8882m abstractC8882m, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15524e(f37638b, abstractC8882m.mo30019g());
            interfaceC5943c.mo15524e(f37639c, abstractC8882m.mo30020h());
            interfaceC5943c.mo15521b(f37640d, abstractC8882m.mo30014b());
            interfaceC5943c.mo15521b(f37641e, abstractC8882m.mo30016d());
            interfaceC5943c.mo15521b(f37642f, abstractC8882m.mo30017e());
            interfaceC5943c.mo15521b(f37643g, abstractC8882m.mo30015c());
            interfaceC5943c.mo15521b(f37644h, abstractC8882m.mo30018f());
        }
    }

    /* JADX INFO: renamed from: s1.b$f */
    private static final class f implements InterfaceC5942b<AbstractC8884o> {

        /* JADX INFO: renamed from: a */
        static final f f37645a = new f();

        /* JADX INFO: renamed from: b */
        private static final C8284a f37646b = C8284a.m26721d("networkType");

        /* JADX INFO: renamed from: c */
        private static final C8284a f37647c = C8284a.m26721d("mobileSubtype");

        private f() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(AbstractC8884o abstractC8884o, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(f37646b, abstractC8884o.mo30031c());
            interfaceC5943c.mo15521b(f37647c, abstractC8884o.mo30030b());
        }
    }

    private C8871b() {
    }

    @Override // p193n4.InterfaceC8322a
    public void configure(InterfaceC8323b<?> interfaceC8323b) {
        b bVar = b.f37624a;
        interfaceC8323b.mo15537a(AbstractC8879j.class, bVar);
        interfaceC8323b.mo15537a(C8873d.class, bVar);
        e eVar = e.f37637a;
        interfaceC8323b.mo15537a(AbstractC8882m.class, eVar);
        interfaceC8323b.mo15537a(C8876g.class, eVar);
        c cVar = c.f37626a;
        interfaceC8323b.mo15537a(AbstractC8880k.class, cVar);
        interfaceC8323b.mo15537a(C8874e.class, cVar);
        a aVar = a.f37611a;
        interfaceC8323b.mo15537a(AbstractC8870a.class, aVar);
        interfaceC8323b.mo15537a(C8872c.class, aVar);
        d dVar = d.f37629a;
        interfaceC8323b.mo15537a(AbstractC8881l.class, dVar);
        interfaceC8323b.mo15537a(C8875f.class, dVar);
        f fVar = f.f37645a;
        interfaceC8323b.mo15537a(AbstractC8884o.class, fVar);
        interfaceC8323b.mo15537a(C8878i.class, fVar);
    }
}
