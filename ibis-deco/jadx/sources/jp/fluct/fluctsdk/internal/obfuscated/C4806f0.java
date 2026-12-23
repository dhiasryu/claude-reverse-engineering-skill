package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4806f0 implements C4812h0.d {

    /* JADX INFO: renamed from: a */
    private final String f43448a;

    /* JADX INFO: renamed from: b */
    private final String f43449b;

    /* JADX INFO: renamed from: c */
    private final FullscreenVideoSettings f43450c;

    /* JADX INFO: renamed from: d */
    private final LogEventDataProvider f43451d;

    /* JADX INFO: renamed from: e */
    private final LogEventRecorder f43452e;

    /* JADX INFO: renamed from: f */
    private final List<InterfaceC4830n0> f43453f;

    /* JADX INFO: renamed from: g */
    private final C4812h0.c f43454g;

    /* JADX INFO: renamed from: h */
    private int f43455h;

    /* JADX INFO: renamed from: i */
    private WeakReference<Activity> f43456i;

    /* JADX INFO: renamed from: j */
    private Context f43457j;

    /* JADX INFO: renamed from: k */
    private d f43458k;

    /* JADX INFO: renamed from: l */
    private e f43459l;

    /* JADX INFO: renamed from: m */
    private AdvertisingInfo f43460m;

    /* JADX INFO: renamed from: n */
    private List<C4812h0> f43461n;

    /* JADX INFO: renamed from: o */
    private FluctAdRequestTargeting f43462o;

    /* JADX INFO: renamed from: p */
    private AbstractC4809g0 f43463p;

    /* JADX INFO: renamed from: q */
    private Long f43464q;

    /* JADX INFO: renamed from: r */
    private boolean f43465r;

    /* JADX INFO: renamed from: s */
    final C4794c.d f43466s;

    /* JADX INFO: renamed from: t */
    final C4842r0.a f43467t;

    /* JADX INFO: renamed from: u */
    private static final FullscreenVideoLogEventBuilder.EndpointType f43446u = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: v */
    public static Integer f43447v = null;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0$b */
    public class b implements C4842r0.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4842r0.a
        /* JADX INFO: renamed from: a */
        public void mo28373a(JSONObject jSONObject, Exception exc) {
            if (C4806f0.this.f43465r) {
                return;
            }
            LogEvent logEventBuild = C4806f0.this.m28339a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            C4806f0.this.f43452e.addEvent(logEventBuild);
            C4806f0.this.m28346a(logEventBuild);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0$c */
    public class c implements Comparator<C4812h0> {
        public c() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C4812h0 c4812h0, C4812h0 c4812h1) {
            return c4812h0.m28409c().m28489f() < c4812h1.m28409c().m28489f() ? -1 : 1;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0$d */
    public interface d {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0$e */
    public enum e {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public C4806f0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list, C4787a0 c4787a0, C4812h0.c cVar) {
        this.f43456i = new WeakReference<>(null);
        this.f43465r = false;
        this.f43466s = new a();
        this.f43467t = new b();
        this.f43448a = str;
        this.f43449b = str2;
        this.f43450c = fullscreenVideoSettings;
        this.f43451d = logEventDataProvider;
        this.f43452e = logEventRecorder;
        this.f43455h = -1;
        this.f43459l = e.NOT_LOADED;
        this.f43453f = list;
        this.f43463p = abstractC4809g0;
        this.f43454g = cVar;
        if (c4787a0.m28242b()) {
            c4787a0.m28241a(false);
            logEventRecorder.addEvent(m28339a(FullscreenVideoLogEventBuilder.Event.INIT).setActivations(fullscreenVideoSettings.getAdNetworkStatus()).build());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28344a(C4828m1 c4828m1) {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork.getRewardedVideoClassName());
            }
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork.getVideoInterstitialClassName());
            }
        }
        C4842r0 c4842r0 = new C4842r0(this.f43450c, this.f43453f, hashSet);
        c4842r0.m28558a(this.f43467t);
        try {
            List<C4821k0> listM28557a = c4842r0.m28557a(c4828m1.m28516a());
            if (listM28557a.size() == 0) {
                this.f43459l = e.NOT_LOADED;
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onFailedToLoad(this.f43448a, this.f43449b, fluctErrorCode);
                    return;
                }
                return;
            }
            List<C4812h0> listM28354a = m28354a(listM28557a);
            this.f43461n = listM28354a;
            if (listM28354a.size() != 0) {
                this.f43455h = 0;
                C4812h0 c4812h0 = this.f43461n.get(0);
                LogEvent logEventBuild2 = m28339a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setAdapter(c4812h0).setCreative(c4812h0.m28409c()).build();
                this.f43452e.addEvent(logEventBuild2);
                m28346a(logEventBuild2);
                m28358a(this.f43461n, this.f43455h);
                return;
            }
            this.f43459l = e.NOT_LOADED;
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild3 = m28339a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS).setErrorCode(fluctErrorCode2).build();
            this.f43452e.addEvent(logEventBuild3);
            m28346a(logEventBuild3);
            d dVar2 = this.f43458k;
            if (dVar2 != null) {
                dVar2.onFailedToLoad(this.f43448a, this.f43449b, fluctErrorCode2);
            }
        } catch (JSONException e2) {
            this.f43459l = e.NOT_LOADED;
            FluctErrorCode fluctErrorCode3 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild4 = m28339a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode3).setStackTrace(Log.getStackTraceString(e2)).build();
            this.f43452e.addEvent(logEventBuild4);
            m28346a(logEventBuild4);
            d dVar3 = this.f43458k;
            if (dVar3 != null) {
                dVar3.onFailedToLoad(this.f43448a, this.f43449b, fluctErrorCode3);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m28370e() throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43461n == null) {
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onFailedToPlay(this.f43448a, this.f43449b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            Activity activity = this.f43456i.get();
            if (activity != null) {
                this.f43461n.get(this.f43455h).m28406b(activity);
                return;
            }
            d dVar2 = this.f43458k;
            if (dVar2 != null) {
                dVar2.onFailedToPlay(this.f43448a, this.f43449b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: b */
    public void mo28364b(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.LOADING && c4812h0 == this.f43461n.get(this.f43455h)) {
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setResponseTime(m28335a(this.f43464q)).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                int size = this.f43461n.size() - 1;
                int i = this.f43455h;
                if (size > i) {
                    int i2 = i + 1;
                    this.f43455h = i2;
                    m28358a(this.f43461n, i2);
                    return;
                }
                this.f43459l = e.NOT_LOADED;
                LogEvent logEventBuild2 = m28339a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                this.f43452e.addEvent(logEventBuild2);
                m28346a(logEventBuild2);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onFailedToLoad(this.f43448a, this.f43449b, FluctErrorCode.NO_ADS);
                }
            }
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: c */
    public void mo28366c(C4812h0 c4812h0) throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.PLAY && c4812h0 == this.f43461n.get(this.f43455h)) {
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onShouldReward(this.f43448a, this.f43449b);
                }
            }
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: d */
    public void mo28368d(C4812h0 c4812h0) {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.LOADED && c4812h0 == this.f43461n.get(this.f43455h)) {
                this.f43459l = e.PLAY;
                if (c4812h0.m28409c().m28490g() == C4821k0.a.ADNW) {
                    new AdEventTracker().sendTrackingEvent(c4812h0.m28409c().m28486c());
                }
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.START).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onStarted(this.f43448a, this.f43449b);
                }
            }
        } catch (Exception e2) {
            m28340a(e2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: f */
    public void mo28372f(C4812h0 c4812h0) throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.LOADING && c4812h0 == this.f43461n.get(this.f43455h)) {
                this.f43459l = e.LOADED;
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setResponseTime(m28335a(this.f43464q)).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onLoaded(this.f43448a, this.f43449b);
                }
            }
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: e */
    public void mo28371e(C4812h0 c4812h0) {
        d dVar;
        if (!this.f43465r && this.f43459l == e.LOADED && c4812h0 == this.f43461n.get(this.f43455h) && (dVar = this.f43458k) != null) {
            dVar.onOpened(this.f43448a, this.f43449b);
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m28351c(FullscreenVideoSettings fullscreenVideoSettings) {
        if (f43447v == null) {
            f43447v = Integer.valueOf(fullscreenVideoSettings.hashCode());
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m28367c() {
        return this.f43450c.isDebugMode();
    }

    public C4806f0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, abstractC4809g0, list, C4787a0.m28240a(), new C4812h0.b());
    }

    /* JADX INFO: renamed from: d */
    public boolean m28369d() {
        return this.f43450c.isTestMode();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.f0$a */
    public class a implements C4794c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28267a(C4828m1 c4828m1, Exception exc, C4794c.b bVar) {
            if (C4806f0.this.f43465r) {
                return;
            }
            C4806f0.this.f43459l = e.NOT_LOADED;
            C4806f0.this.f43460m = bVar.m28266a();
            FluctErrorCode fluctErrorCodeM28611a = C4859x.m28611a(c4828m1, exc);
            FullscreenVideoLogEventBuilder errorCode = C4806f0.this.m28339a(fluctErrorCodeM28611a == FluctErrorCode.NO_ADS ? FullscreenVideoLogEventBuilder.Event.NO_CONTENT : FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST).setErrorCode(fluctErrorCodeM28611a);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            C4806f0.this.f43452e.addEvent(logEventBuild);
            C4806f0.this.m28346a(logEventBuild);
            if (C4806f0.this.f43458k != null) {
                C4806f0.this.f43458k.onFailedToLoad(C4806f0.this.f43448a, C4806f0.this.f43449b, fluctErrorCodeM28611a);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28268a(C4828m1 c4828m1, C4794c.b bVar) throws Exception {
            if (C4806f0.this.f43465r) {
                return;
            }
            try {
                C4806f0.this.f43460m = bVar.m28266a();
                C4806f0.this.m28344a(c4828m1);
            } catch (Exception e) {
                C4806f0.this.m28340a(e);
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m28349b(FullscreenVideoSettings fullscreenVideoSettings) {
        Integer num;
        if (C4791b0.f43398a || (num = f43447v) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int iHashCode = fullscreenVideoSettings.hashCode();
        if (iIntValue == iHashCode) {
            return;
        }
        Locale locale = Locale.ROOT;
        throw new IllegalArgumentException("Different settings are not allowed. Expected hashCode is " + f43447v + ", Actual is " + iHashCode + ".");
    }

    /* JADX INFO: renamed from: b */
    public boolean m28365b() throws Exception {
        if (this.f43465r) {
            return false;
        }
        try {
            List<C4812h0> list = this.f43461n;
            return list != null && list.get(this.f43455h).m28414e();
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: b */
    public void mo28363b(C4812h0 c4812h0) throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.PLAY && c4812h0 == this.f43461n.get(this.f43455h)) {
                this.f43459l = e.NOT_LOADED;
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
                d dVar = this.f43458k;
                if (dVar != null) {
                    dVar.onClosed(this.f43448a, this.f43449b);
                }
            }
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m28345a(FullscreenVideoSettings fullscreenVideoSettings) {
        m28349b(fullscreenVideoSettings);
        m28351c(fullscreenVideoSettings);
    }

    /* JADX INFO: renamed from: a */
    public void m28359a(FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) throws Exception {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l != e.NOT_LOADED) {
                return;
            }
            this.f43459l = e.LOADING;
            this.f43462o = fluctAdRequestTargeting;
            this.f43464q = Long.valueOf(System.currentTimeMillis());
            Context context = this.f43457j;
            if (context != null) {
                C4794c c4794cM28383a = this.f43463p.m28383a(context, new MediaId(this.f43448a, this.f43449b), this.f43462o, result);
                c4794cM28383a.m28262a(this.f43466s);
                c4794cM28383a.execute(new Void[0]);
                return;
            }
            throw new IllegalStateException("Anomaly state detected!");
        } catch (Exception e2) {
            m28340a(e2);
            throw e2;
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C4812h0> m28354a(List<C4821k0> list) {
        C4806f0 c4806f0;
        LogEvent logEventBuild;
        ArrayList arrayList = new ArrayList();
        for (C4821k0 c4821k0 : list) {
            try {
                c4806f0 = this;
                try {
                    arrayList.add(new C4812h0(c4821k0, this.f43456i.get(), Boolean.valueOf(this.f43450c.isTestMode()), Boolean.valueOf(this.f43450c.isDebugMode()), c4806f0, this.f43462o, this.f43450c, this.f43454g));
                } catch (Throwable th) {
                    th = th;
                    Throwable targetException = th;
                    if (targetException instanceof InvocationTargetException) {
                        targetException = ((InvocationTargetException) targetException).getTargetException();
                    }
                    if (targetException instanceof AdnetworkCreativeParseException) {
                        logEventBuild = c4806f0.m28339a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) targetException).errorCode).setCreative(c4821k0).setStackTrace(Log.getStackTraceString(targetException)).build();
                    } else {
                        logEventBuild = c4806f0.m28339a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(c4821k0).setStackTrace(Log.getStackTraceString(targetException)).build();
                    }
                    c4806f0.f43452e.addEvent(logEventBuild);
                    c4806f0.m28346a(logEventBuild);
                }
            } catch (Throwable th2) {
                th = th2;
                c4806f0 = this;
            }
            this = c4806f0;
        }
        Collections.sort(arrayList, this.new c());
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m28358a(List<C4812h0> list, int i) {
        if (this.f43465r) {
            return;
        }
        C4812h0 c4812h0 = list.get(i);
        Activity activity = this.f43456i.get();
        if (c4812h0 != null && activity != null) {
            c4812h0.m28402a(activity);
            LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
            this.f43452e.addEvent(logEventBuild);
            m28346a(logEventBuild);
            return;
        }
        this.f43459l = e.NOT_LOADED;
        d dVar = this.f43458k;
        if (dVar != null) {
            dVar.onFailedToLoad(this.f43448a, this.f43449b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public FullscreenVideoLogEventBuilder m28339a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f43446u, event).setMediaId(new MediaId(this.f43448a, this.f43449b)).setDataProvider(this.f43451d).setAdInfo(this.f43460m).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f43462o;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28346a(LogEvent logEvent) {
        if (m28367c()) {
            logEvent.logMessage();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: a */
    public void mo28362a(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (this.f43465r) {
            return;
        }
        try {
            e eVar = this.f43459l;
            if (eVar != e.LOADED && eVar != e.PLAY) {
                return;
            }
            if (c4812h0 != this.f43461n.get(this.f43455h)) {
                return;
            }
            this.f43459l = e.NOT_LOADED;
            LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
            this.f43452e.addEvent(logEventBuild);
            m28346a(logEventBuild);
            d dVar = this.f43458k;
            if (dVar != null) {
                dVar.onFailedToPlay(this.f43448a, this.f43449b, fluctErrorCode);
            }
        } catch (Exception e2) {
            m28340a(e2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: a */
    public void mo28361a(C4812h0 c4812h0) {
        if (this.f43465r) {
            return;
        }
        try {
            if (this.f43459l == e.PLAY && c4812h0 == this.f43461n.get(this.f43455h)) {
                LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43452e.addEvent(logEventBuild);
                m28346a(logEventBuild);
            }
        } catch (Exception e2) {
            m28340a(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28340a(Exception exc) {
        LogEvent logEventBuild = m28339a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f43452e.addEvent(logEventBuild);
        m28346a(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    private Long m28335a(Long l) {
        if (l == null) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l.longValue());
    }

    /* JADX INFO: renamed from: a */
    public void m28360a(d dVar) {
        if (this.f43465r) {
            return;
        }
        this.f43458k = dVar;
    }

    /* JADX INFO: renamed from: a */
    public void m28356a(Activity activity) {
        if (this.f43465r) {
            return;
        }
        m28357a(new WeakReference<>(activity));
        this.f43457j = activity != null ? activity.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public void m28357a(WeakReference<Activity> weakReference) {
        this.f43456i = weakReference;
    }

    /* JADX INFO: renamed from: a */
    public void m28355a() {
        if (this.f43461n != null) {
            for (int i = 0; i < this.f43461n.size(); i++) {
                this.f43461n.get(i).m28401a();
            }
        }
        m28360a((d) null);
        m28356a((Activity) null);
        this.f43465r = true;
    }
}
