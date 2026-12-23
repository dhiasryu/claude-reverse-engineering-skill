package jp.fluct.mediation.gma.internal.obfuscated;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.internal.ads.zzbmv;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.nativead.core.MediaId;
import jp.fluct.fluctsdk.nativead.core.shared.CachedAssets;
import jp.fluct.fluctsdk.nativead.core.shared.CoreInformationIconPlacement;
import jp.fluct.fluctsdk.nativead.core.shared.CoreLoader;
import jp.fluct.fluctsdk.nativead.core.shared.CoreSession;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;
import jp.fluct.fluctsdk.nativead.core.shared.InformationIconViewFactory;
import jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver;
import jp.fluct.mediation.gma.BuildConfig;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j */
/* JADX INFO: loaded from: classes4.dex */
public class C4959j {

    /* JADX INFO: renamed from: a */
    public final MediationNativeAdConfiguration f44165a;

    /* JADX INFO: renamed from: b */
    public final MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> f44166b;

    /* JADX INFO: renamed from: c */
    public final C4952c f44167c;

    /* JADX INFO: renamed from: d */
    public final LogWriter f44168d;

    /* JADX INFO: renamed from: e */
    public final String f44169e;

    /* JADX INFO: renamed from: f */
    public final String f44170f;

    /* JADX INFO: renamed from: g */
    public final CoreLoader.Callback f44171g;

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$a */
    public class a implements CoreLoader.Callback {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.nativead.core.shared.CoreLoader.Callback
        public void onResult(CoreLoader.Result result) {
            C4959j.this.m28886a(result);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b */
    public static class b extends NativeAdMapper {

        /* JADX INFO: renamed from: a */
        public final CoreSession f44173a;

        /* JADX INFO: renamed from: b */
        public final LogWriter f44174b;

        /* JADX INFO: renamed from: c */
        public final CoreInformationIconPlacement f44175c;

        /* JADX INFO: renamed from: e */
        public final View.OnClickListener f44177e = new a();

        /* JADX INFO: renamed from: f */
        public final View.OnClickListener f44178f = new ViewOnClickListenerC5841b();

        /* JADX INFO: renamed from: d */
        public e f44176d = new e.a();

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$b, reason: collision with other inner class name */
        public class ViewOnClickListenerC5841b implements View.OnClickListener {
            public ViewOnClickListenerC5841b() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C4959j.m28882a(b.this.f44173a.handlePrivacyClick(view.getContext()), b.this.f44174b);
            }
        }

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!(b.this.f44176d instanceof e.C5842b)) {
                    C4745jp.m28050f("Anomaly pattern detected!");
                    return;
                }
                MediationNativeAdCallback mediationNativeAdCallbackM28893a = ((e.C5842b) b.this.f44176d).m28893a();
                C4959j.m28882a(b.this.f44173a.handleClick(view.getContext()), b.this.f44174b);
                mediationNativeAdCallbackM28893a.mo12687i();
            }
        }

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$c */
        public class c implements ViewabilityTracker.Listener {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ e.C5842b f44181a;

            public c(e.C5842b c5842b) {
                this.f44181a = c5842b;
            }

            @Override // jp.fluct.fluctsdk.nativead.core.shared.ViewabilityTracker.Listener
            public void onVisibilityChanged(EventType eventType) {
                C4959j.m28883a(eventType, b.this.f44173a, this.f44181a.m28893a());
            }
        }

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$d */
        public static class d extends NativeAd.Image {

            /* JADX INFO: renamed from: a */
            public final CachedAssets.Media.Image f44183a;

            public d(CachedAssets.Media.Image image) {
                this.f44183a = image;
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public Drawable getDrawable() {
                return this.f44183a.getDrawable();
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public double getScale() {
                return this.f44183a.getScale();
            }

            @Override // com.google.android.gms.ads.nativead.NativeAd.Image
            public Uri getUri() {
                return this.f44183a.getUri();
            }
        }

        public b(Context context, CoreSession coreSession, LogWriter logWriter, CoreInformationIconPlacement coreInformationIconPlacement) {
            this.f44173a = coreSession;
            this.f44174b = logWriter;
            this.f44175c = coreInformationIconPlacement;
            m28891a(context, coreSession.getAssets());
        }

        /* JADX INFO: renamed from: a */
        public final void m28891a(Context context, CachedAssets cachedAssets) {
            String advertiser = cachedAssets.getAdvertiser();
            if (advertiser != null) {
                setAdvertiser(advertiser);
            }
            setBody(cachedAssets.getBody());
            setCallToAction(cachedAssets.getCallToAction());
            setHeadline(cachedAssets.getHeadline());
            CachedAssets.Media.Image icon = cachedAssets.getIcon();
            if (icon != null) {
                setIcon(new d(icon));
            }
            ArrayList arrayList = new ArrayList();
            Iterator<CachedAssets.Media> it = cachedAssets.getMedia().iterator();
            while (it.hasNext()) {
                arrayList.add(new d((CachedAssets.Media.Image) it.next()));
            }
            setImages(arrayList);
            String price = cachedAssets.getPrice();
            if (price != null) {
                setPrice(price);
            }
            Double starRating = cachedAssets.getStarRating();
            if (starRating != null) {
                setStarRating(starRating);
            }
            String store = cachedAssets.getStore();
            if (store != null) {
                setStore(store);
            }
            setAdChoicesContent(new InformationIconViewFactory(this.f44175c).create(context));
            setHasVideoContent(false);
            setOverrideClickHandling(true);
            setOverrideImpressionRecording(true);
        }

        @Override // com.google.android.gms.ads.mediation.NativeAdMapper
        public void trackViews(View view, Map<String, View> map, Map<String, View> map2) {
            e eVar = this.f44176d;
            if (!(eVar instanceof e.C5842b)) {
                C4745jp.m28050f("Anomaly pattern detected!");
                return;
            }
            e.C5842b c5842b = (e.C5842b) eVar;
            if (!c5842b.m28897b()) {
                c5842b.m28896a(true);
                this.f44173a.start();
                ViewabilityTracker viewabilityTracker = new ViewabilityTracker(new c(c5842b));
                ViewabilityObserver viewabilityObserver = new ViewabilityObserver(view, this.f44174b);
                viewabilityObserver.setListener(viewabilityTracker.getViewabilityListener());
                if (!viewabilityObserver.start()) {
                    this.f44174b.warn("NativeAdLoader", "Failed to start ViewabilityObserver");
                }
                c5842b.m28894a(viewabilityTracker);
                c5842b.m28895a(viewabilityObserver);
            }
            Iterator<View> it = C4959j.m28880a(map).values().iterator();
            while (it.hasNext()) {
                it.next().setOnClickListener(this.f44177e);
            }
            getAdChoicesContent().setOnClickListener(this.f44178f);
        }

        @Override // com.google.android.gms.ads.mediation.NativeAdMapper
        public void untrackView(View view) {
            e eVar = this.f44176d;
            if (eVar instanceof e.C5842b) {
                ((e.C5842b) eVar).m28898c();
            }
            this.f44173a.destroy();
        }

        /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$e */
        public static abstract class e {

            /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$e$a */
            public static class a extends e {
                public a() {
                    super(null);
                }
            }

            public /* synthetic */ e(a aVar) {
                this();
            }

            /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.j$b$e$b, reason: collision with other inner class name */
            public static class C5842b extends e {

                /* JADX INFO: renamed from: a */
                public final MediationNativeAdCallback f44184a;

                /* JADX INFO: renamed from: b */
                public boolean f44185b;

                /* JADX INFO: renamed from: c */
                public ViewabilityTracker f44186c;

                /* JADX INFO: renamed from: d */
                public ViewabilityObserver f44187d;

                public C5842b(a aVar, MediationNativeAdCallback mediationNativeAdCallback) {
                    super(null);
                    this.f44184a = mediationNativeAdCallback;
                }

                /* JADX INFO: renamed from: a */
                public MediationNativeAdCallback m28893a() {
                    return this.f44184a;
                }

                /* JADX INFO: renamed from: b */
                public boolean m28897b() {
                    return this.f44185b;
                }

                /* JADX INFO: renamed from: c */
                public void m28898c() {
                    ViewabilityTracker viewabilityTracker = this.f44186c;
                    if (viewabilityTracker != null) {
                        viewabilityTracker.stop();
                        this.f44186c = null;
                    }
                    ViewabilityObserver viewabilityObserver = this.f44187d;
                    if (viewabilityObserver != null) {
                        viewabilityObserver.stop();
                        this.f44187d = null;
                    }
                }

                /* JADX INFO: renamed from: a */
                public void m28896a(boolean z) {
                    this.f44185b = z;
                }

                /* JADX INFO: renamed from: a */
                public void m28894a(ViewabilityTracker viewabilityTracker) {
                    this.f44186c = viewabilityTracker;
                }

                /* JADX INFO: renamed from: a */
                public void m28895a(ViewabilityObserver viewabilityObserver) {
                    this.f44187d = viewabilityObserver;
                }
            }

            public e() {
            }
        }

        /* JADX INFO: renamed from: a */
        public void m28892a(MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
            e eVar = this.f44176d;
            if (eVar instanceof e.a) {
                this.f44176d = new e.C5842b((e.a) eVar, (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(this));
            } else {
                C4745jp.m28050f("Anomaly pattern detected!");
            }
        }
    }

    public C4959j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, C4952c c4952c) {
        LogWriterImpl logWriterImpl;
        if (c4952c != null) {
            String str = BuildConfig.NATIVEAD_OVERRIDE_GROUP_ID;
            String str2 = BuildConfig.NATIVEAD_OVERRIDE_UNIT_ID;
            logWriterImpl = new LogWriterImpl(str == null ? c4952c.m28865a() : str, str2 == null ? c4952c.m28866b() : str2);
        } else {
            logWriterImpl = new LogWriterImpl(null, null);
        }
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, c4952c, logWriterImpl, BuildConfig.NATIVEAD_OVERRIDE_GROUP_ID, BuildConfig.NATIVEAD_OVERRIDE_UNIT_ID);
    }

    /* JADX INFO: renamed from: a */
    public final void m28886a(CoreLoader.Result result) {
        if (result instanceof CoreLoader.Result.Succeeded) {
            CoreSession session = ((CoreLoader.Result.Succeeded) result).getSession();
            for (CachedAssets.Media media : session.getAssets().getMedia()) {
            }
            this.f44168d.debug("NativeAdLoader", "Dispatching onSuccess");
            MediationNativeAdConfiguration mediationNativeAdConfiguration = this.f44165a;
            new b(mediationNativeAdConfiguration.f14131d, session, this.f44168d, m28881a(zzbmv.m14342R(mediationNativeAdConfiguration.f14140j))).m28892a(this.f44166b);
            return;
        }
        if (!(result instanceof CoreLoader.Result.Failed)) {
            C4745jp.m28050f("Anomaly pattern detected!");
            return;
        }
        AdError adErrorM28920a = C4964o.m28920a(((CoreLoader.Result.Failed) result).getException());
        this.f44168d.debug("NativeAdLoader", "Dispatching onFailure: code=" + adErrorM28920a.mo12170a() + ", message=" + adErrorM28920a.f13543b);
        this.f44166b.mo1602c(adErrorM28920a);
    }

    /* JADX INFO: renamed from: b */
    public MediaId m28887b() {
        String strM28865a = this.f44169e;
        if (strM28865a == null) {
            strM28865a = this.f44167c.m28865a();
        }
        String strM28866b = this.f44170f;
        if (strM28866b == null) {
            strM28866b = this.f44167c.m28866b();
        }
        return new MediaId(strM28865a, strM28866b);
    }

    public C4959j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, String str) {
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, str != null ? C4963n.m28916b(str) : null);
    }

    public C4959j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        this(mediationNativeAdConfiguration, mediationAdLoadCallback, mediationNativeAdConfiguration.f14129b.getString("parameter"));
    }

    public C4959j(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback, C4952c c4952c, LogWriter logWriter, String str, String str2) {
        this.f44171g = new a();
        this.f44165a = mediationNativeAdConfiguration;
        this.f44166b = mediationAdLoadCallback;
        this.f44167c = c4952c;
        this.f44168d = logWriter;
        this.f44169e = str;
        this.f44170f = str2;
    }

    /* JADX INFO: renamed from: a */
    public void m28885a() {
        if (this.f44167c == null) {
            AdError adErrorM28860a = C4950a.m28860a(101, "Invalid server parameter");
            this.f44168d.debug("NativeAdLoader", "Dispatching onFailure: code=" + adErrorM28860a.mo12170a() + ", message=" + adErrorM28860a.f13543b);
            this.f44166b.mo1602c(adErrorM28860a);
            return;
        }
        new CoreLoader(m28887b(), this.f44171g, this.f44168d).load(this.f44165a.f14131d, C4963n.m28912a(this.f44165a));
    }

    /* JADX INFO: renamed from: a */
    public static CoreInformationIconPlacement m28881a(NativeAdOptions nativeAdOptions) {
        int i = nativeAdOptions.f14174d;
        if (i == 0) {
            return CoreInformationIconPlacement.TOP_LEFT;
        }
        if (i == 1) {
            return CoreInformationIconPlacement.TOP_RIGHT;
        }
        if (i == 2) {
            return CoreInformationIconPlacement.BOTTOM_RIGHT;
        }
        if (i != 3) {
            return CoreInformationIconPlacement.UNSPECIFIED;
        }
        return CoreInformationIconPlacement.BOTTOM_LEFT;
    }

    /* JADX INFO: renamed from: a */
    public static void m28882a(CoreSession.Result result, LogWriter logWriter) {
        if (result instanceof CoreSession.Result.Succeeded) {
            return;
        }
        if (result instanceof CoreSession.Result.Failed) {
            logWriter.warn("NativeAdLoader", "Failed to launch click url", ((CoreSession.Result.Failed) result).getException());
        } else {
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m28883a(EventType eventType, CoreSession coreSession, MediationNativeAdCallback mediationNativeAdCallback) {
        if (eventType == EventType.IMPRESSION) {
            coreSession.fireImpressionIfNeeded();
            mediationNativeAdCallback.mo12686h();
        } else {
            coreSession.fireEventIfNeeded(eventType);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Map<String, View> m28880a(Map<String, View> map) {
        HashMap map2 = new HashMap(map);
        map2.remove("3011");
        map2.remove("3012");
        return map2;
    }
}
