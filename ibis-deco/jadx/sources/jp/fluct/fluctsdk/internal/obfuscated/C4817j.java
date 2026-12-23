package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j */
/* JADX INFO: loaded from: classes4.dex */
public class C4817j {

    /* JADX INFO: renamed from: a */
    private final c f43534a;

    /* JADX INFO: renamed from: b */
    private final FluctOpenMeasurement f43535b;

    /* JADX INFO: renamed from: c */
    private final d f43536c;

    /* JADX INFO: renamed from: d */
    final FluctOpenMeasurement.Callback f43537d;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$a */
    public class a implements FluctOpenMeasurement.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.Callback
        public void onInitializeResult(Throwable th) {
            C4817j.this.m28433a(th);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo28438a(e eVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        FluctOpenMeasurement mo28436a(Context context, AdEventTracker adEventTracker, FluctOpenMeasurement.Callback callback);

        /* JADX INFO: renamed from: a */
        boolean mo28437a();
    }

    public C4817j(Context context, AdEventTracker adEventTracker, c cVar, d dVar) {
        a aVar = new a();
        this.f43537d = aVar;
        this.f43534a = cVar;
        this.f43536c = dVar;
        this.f43535b = dVar.mo28436a(context, adEventTracker, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28433a(Throwable th) {
        if (th != null) {
            this.f43534a.mo28438a(new e.a(th));
        } else {
            this.f43534a.mo28438a(new e.b(!this.f43536c.mo28437a() ? new C4823l() : new C4820k(this.f43535b.createWebViewDisplayAdSessionContext())));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$e */
    public static abstract class e {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$e$a */
        public static class a extends e {

            /* JADX INFO: renamed from: a */
            private final Throwable f43539a;

            public a(Throwable th) {
                super(null);
                this.f43539a = th;
            }

            /* JADX INFO: renamed from: a */
            public Throwable m28439a() {
                return this.f43539a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$e$b */
        public static class b extends e {

            /* JADX INFO: renamed from: a */
            private final InterfaceC4860x0 f43540a;

            public b(InterfaceC4860x0 interfaceC4860x0) {
                super(null);
                this.f43540a = interfaceC4860x0;
            }

            /* JADX INFO: renamed from: a */
            public InterfaceC4860x0 m28440a() {
                return this.f43540a;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        private e() {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j$b */
    public class b implements d {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4817j.d
        /* JADX INFO: renamed from: a */
        public FluctOpenMeasurement mo28436a(Context context, AdEventTracker adEventTracker, FluctOpenMeasurement.Callback callback) {
            return new FluctOpenMeasurement(context, callback);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4817j.d
        /* JADX INFO: renamed from: a */
        public boolean mo28437a() {
            return Fluct.useBannerOmsdk();
        }
    }

    public C4817j(Context context, AdEventTracker adEventTracker, c cVar) {
        this(context, adEventTracker, cVar, new b());
    }

    /* JADX INFO: renamed from: a */
    public void m28435a() {
        if (this.f43536c.mo28437a()) {
            this.f43535b.initializeIfNeeded();
        } else {
            m28433a(null);
        }
    }
}
