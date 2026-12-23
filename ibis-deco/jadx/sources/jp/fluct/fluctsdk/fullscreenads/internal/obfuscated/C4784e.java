package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e */
/* JADX INFO: loaded from: classes4.dex */
public class C4784e {

    /* JADX INFO: renamed from: a */
    private final FluctOpenMeasurement f43358a;

    /* JADX INFO: renamed from: b */
    private final LogWriter f43359b;

    /* JADX INFO: renamed from: c */
    private final VastAd f43360c;

    /* JADX INFO: renamed from: d */
    private final AdEventTracker f43361d;

    /* JADX INFO: renamed from: e */
    private final c f43362e;

    /* JADX INFO: renamed from: f */
    private final d f43363f;

    /* JADX INFO: renamed from: g */
    private final FluctOpenMeasurement.Callback f43364g;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$a */
    public class a implements FluctOpenMeasurement.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement.Callback
        public void onInitializeResult(Throwable th) {
            C4784e.this.m28236a(th);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$c */
    public interface c {
        void onInitializeResult(e eVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        FluctOpenMeasurement mo28237a(Context context, FluctOpenMeasurement.Callback callback);

        /* JADX INFO: renamed from: a */
        boolean mo28238a();
    }

    public C4784e(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, c cVar, d dVar) {
        a aVar = new a();
        this.f43364g = aVar;
        this.f43360c = vastAd;
        this.f43361d = adEventTracker;
        this.f43359b = logWriter;
        this.f43362e = cVar;
        this.f43363f = dVar;
        this.f43358a = dVar.mo28237a(context, aVar);
    }

    /* JADX INFO: renamed from: a */
    public void m28236a(Throwable th) {
        FluctOpenMeasurement.NativeAdSession nativeAdSessionCreateNativeAdSessionContext;
        LogWriter logWriter = this.f43359b;
        if (th != null) {
            logWriter.debug("VideoOmsdkSessionInitializer", "OMSDK initialize failed.");
            this.f43362e.onInitializeResult(new e.a(th));
        } else {
            logWriter.debug("VideoOmsdkSessionInitializer", "OMSDK initialized.");
            this.f43362e.onInitializeResult(new e.b((!this.f43363f.mo28238a() || (nativeAdSessionCreateNativeAdSessionContext = this.f43358a.createNativeAdSessionContext(this.f43360c, this.f43361d)) == null) ? new C4785f() : new C4783d(this.f43360c, nativeAdSessionCreateNativeAdSessionContext, this.f43359b, this.f43361d)));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e */
    public static abstract class e {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$a */
        public static class a extends e {

            /* JADX INFO: renamed from: a */
            public final Throwable f43366a;

            public a(Throwable th) {
                super(null);
                this.f43366a = th;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$b */
        public static class b extends e {

            /* JADX INFO: renamed from: a */
            public final InterfaceC4781b f43367a;

            public b(InterfaceC4781b interfaceC4781b) {
                super(null);
                this.f43367a = interfaceC4781b;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        private e() {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$b */
    public class b implements d {
        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4784e.d
        /* JADX INFO: renamed from: a */
        public FluctOpenMeasurement mo28237a(Context context, FluctOpenMeasurement.Callback callback) {
            return new FluctOpenMeasurement(context, callback);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.C4784e.d
        /* JADX INFO: renamed from: a */
        public boolean mo28238a() {
            return Fluct.useFullscreenAdsOmsdk();
        }
    }

    public C4784e(Context context, VastAd vastAd, AdEventTracker adEventTracker, LogWriter logWriter, c cVar) {
        this(context, vastAd, adEventTracker, logWriter, cVar, new b());
    }

    /* JADX INFO: renamed from: a */
    public void m28235a() {
        this.f43359b.debug("VideoOmsdkSessionInitializer", "Start OMSDK initialize...");
        this.f43358a.initializeIfNeeded();
    }
}
