package jp.fluct.fluctsdk.internal.p145h0;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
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
import jp.fluct.fluctsdk.internal.C7697c;
import jp.fluct.fluctsdk.internal.C7726e;
import jp.fluct.fluctsdk.internal.C7729f;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e;
import jp.fluct.fluctsdk.internal.p149k0.AbstractC7769g;
import jp.fluct.fluctsdk.internal.p149k0.C7765c;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7736c implements C7737d.b {

    /* JADX INFO: renamed from: a */
    public final String f31208a;

    /* JADX INFO: renamed from: b */
    public final String f31209b;

    /* JADX INFO: renamed from: c */
    public final FullscreenVideoSettings f31210c;

    /* JADX INFO: renamed from: d */
    public final LogEventDataProvider f31211d;

    /* JADX INFO: renamed from: e */
    public final LogEventRecorder f31212e;

    /* JADX INFO: renamed from: f */
    public final List<InterfaceC7746e> f31213f;

    /* JADX INFO: renamed from: g */
    public int f31214g;

    /* JADX INFO: renamed from: h */
    public WeakReference<Activity> f31215h;

    /* JADX INFO: renamed from: i */
    public Context f31216i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public d f31217j;

    /* JADX INFO: renamed from: k */
    public e f31218k;

    /* JADX INFO: renamed from: l */
    @Nullable
    public AdvertisingInfo f31219l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public List<C7737d> f31220m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public FluctAdRequestTargeting f31221n;

    /* JADX INFO: renamed from: o */
    @NonNull
    public AbstractC7769g f31222o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public Long f31223p;

    /* JADX INFO: renamed from: q */
    public static final FullscreenVideoLogEventBuilder.EndpointType f31206q = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: r */
    @Nullable
    @VisibleForTesting
    public static Integer f31207r = null;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c$b */
    public class b implements C7735b.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.p145h0.C7735b.a
        /* JADX INFO: renamed from: a */
        public void mo24709a(@Nullable JSONObject jSONObject, Exception exc) {
            LogEvent logEventBuild = C7736c.this.m24725a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            C7736c.this.f31212e.addEvent(logEventBuild);
            C7736c.this.m24735a(logEventBuild);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c$c */
    public class c implements Comparator<C7737d> {
        public c(C7736c c7736c) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C7737d c7737d, C7737d c7737d2) {
            return c7737d.m24755b().m24813f() < c7737d2.m24755b().m24813f() ? -1 : 1;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c$d */
    public interface d {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c$e */
    public enum e {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public C7736c(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC7769g abstractC7769g, List<InterfaceC7746e> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, abstractC7769g, list, C7726e.m24660b());
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: e */
    public void mo24744e(C7737d c7737d) {
        try {
            if (this.f31218k == e.LOADED && c7737d == this.f31220m.get(this.f31214g)) {
                this.f31218k = e.PLAY;
                if (c7737d.m24755b().m24814g() == C7742a.a.ADNW) {
                    new AdEventTracker().sendTrackingEvent(c7737d.m24755b().m24810c());
                }
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.START).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onStarted(this.f31208a, this.f31209b);
                }
            }
        } catch (Exception e9) {
            m24727a(e9);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: f */
    public void mo24745f(C7737d c7737d) {
        d dVar;
        if (this.f31218k == e.LOADED && c7737d == this.f31220m.get(this.f31214g) && (dVar = this.f31217j) != null) {
            dVar.onOpened(this.f31208a, this.f31209b);
        }
    }

    public C7736c(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC7769g abstractC7769g, List<InterfaceC7746e> list, C7726e c7726e) {
        this.f31208a = str;
        this.f31209b = str2;
        this.f31210c = fullscreenVideoSettings;
        this.f31211d = logEventDataProvider;
        this.f31212e = logEventRecorder;
        this.f31214g = -1;
        this.f31218k = e.NOT_LOADED;
        this.f31213f = list;
        this.f31222o = abstractC7769g;
        if (c7726e.m24662a()) {
            c7726e.m24661a(false);
            logEventRecorder.addEvent(m24725a(FullscreenVideoLogEventBuilder.Event.INIT).setActivations(fullscreenVideoSettings.getAdNetworkStatus()).build());
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m24719b(@NonNull FullscreenVideoSettings fullscreenVideoSettings) {
        if (C7729f.f31193a || f31207r == null) {
            return;
        }
        int iIntValue = f31207r.intValue();
        int iHashCode = fullscreenVideoSettings.hashCode();
        if (iIntValue != iHashCode) {
            throw new IllegalArgumentException(String.format(Locale.ROOT, "Different settings are not allowed. Expected hashCode is %d, Actual is %d.", f31207r, Integer.valueOf(iHashCode)));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m24721c(@NonNull FullscreenVideoSettings fullscreenVideoSettings) {
        if (f31207r == null) {
            f31207r = Integer.valueOf(fullscreenVideoSettings.hashCode());
        }
    }

    /* JADX INFO: renamed from: d */
    public void m24742d() throws Exception {
        try {
            if (this.f31220m == null) {
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onFailedToPlay(this.f31208a, this.f31209b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            Activity activity = this.f31215h.get();
            if (activity != null) {
                this.f31220m.get(this.f31214g).m24756b(activity);
                return;
            }
            d dVar2 = this.f31217j;
            if (dVar2 != null) {
                dVar2.onFailedToPlay(this.f31208a, this.f31209b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.c$a */
    public class a implements C7765c.b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24603a(C7775m c7775m, C7765c.a aVar) throws Exception {
            try {
                C7736c.this.f31219l = aVar.m24899a();
                C7736c.this.m24734a(c7775m);
            } catch (Exception e9) {
                C7736c.this.m24727a(e9);
                throw e9;
            }
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24602a(@Nullable C7775m c7775m, @Nullable Exception exc, @NonNull C7765c.a aVar) {
            FullscreenVideoLogEventBuilder.Event event;
            C7736c.this.f31218k = e.NOT_LOADED;
            C7736c.this.f31219l = aVar.m24899a();
            FluctErrorCode fluctErrorCodeM24498a = C7697c.m24498a(c7775m, exc);
            if (fluctErrorCodeM24498a == FluctErrorCode.NO_ADS) {
                event = FullscreenVideoLogEventBuilder.Event.NO_CONTENT;
            } else {
                event = FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST;
            }
            FullscreenVideoLogEventBuilder errorCode = C7736c.this.m24725a(event).setErrorCode(fluctErrorCodeM24498a);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            C7736c.this.f31212e.addEvent(logEventBuild);
            C7736c.this.m24735a(logEventBuild);
            if (C7736c.this.f31217j != null) {
                C7736c.this.f31217j.onFailedToLoad(C7736c.this.f31208a, C7736c.this.f31209b, fluctErrorCodeM24498a);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m24741c() {
        return this.f31210c.isTestMode();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: c */
    public void mo24740c(C7737d c7737d) throws Exception {
        try {
            if (this.f31218k == e.LOADING && c7737d == this.f31220m.get(this.f31214g)) {
                this.f31218k = e.LOADED;
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(c7737d.m24755b()).setAdapter(c7737d).setResponseTime(m24723a(this.f31223p)).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onLoaded(this.f31208a, this.f31209b);
                }
            }
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m24739b() {
        return this.f31210c.isDebugMode();
    }

    /* JADX INFO: renamed from: a */
    public static void m24717a(@NonNull FullscreenVideoSettings fullscreenVideoSettings) {
        m24719b(fullscreenVideoSettings);
        m24721c(fullscreenVideoSettings);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: b */
    public void mo24738b(C7737d c7737d, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        try {
            if (this.f31218k == e.LOADING && c7737d == this.f31220m.get(this.f31214g)) {
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setResponseTime(m24723a(this.f31223p)).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                int size = this.f31220m.size() - 1;
                int i9 = this.f31214g;
                if (size <= i9) {
                    this.f31218k = e.NOT_LOADED;
                    LogEvent logEventBuild2 = m24725a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                    this.f31212e.addEvent(logEventBuild2);
                    m24735a(logEventBuild2);
                    d dVar = this.f31217j;
                    if (dVar != null) {
                        dVar.onFailedToLoad(this.f31208a, this.f31209b, FluctErrorCode.NO_ADS);
                        return;
                    }
                    return;
                }
                int i10 = i9 + 1;
                this.f31214g = i10;
                m24729a(this.f31220m, i10);
            }
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24730a(@Nullable FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        try {
            if (this.f31218k != e.NOT_LOADED) {
                return;
            }
            this.f31218k = e.LOADING;
            this.f31221n = fluctAdRequestTargeting;
            this.f31223p = Long.valueOf(System.currentTimeMillis());
            C7765c c7765cM24907a = this.f31222o.m24907a(this.f31216i, new MediaId(this.f31208a, this.f31209b), this.f31221n);
            c7765cM24907a.m24897a(new a());
            c7765cM24907a.execute(new Void[0]);
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: d */
    public void mo24743d(C7737d c7737d) throws Exception {
        try {
            if (this.f31218k == e.PLAY && c7737d == this.f31220m.get(this.f31214g)) {
                this.f31218k = e.NOT_LOADED;
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onClosed(this.f31208a, this.f31209b);
                }
            }
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24734a(C7775m c7775m) {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork.getRewardedVideoClassName());
            }
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork.getVideoInterstitialClassName());
            }
        }
        C7735b c7735b = new C7735b(this.f31210c, this.f31213f, hashSet);
        c7735b.m24708a(new b());
        try {
            C7734a c7734aM24706a = c7735b.m24706a(c7775m.m24929a());
            if (c7734aM24706a.m24704a().size() == 0) {
                this.f31218k = e.NOT_LOADED;
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onFailedToLoad(this.f31208a, this.f31209b, fluctErrorCode);
                    return;
                }
                return;
            }
            List<C7737d> listM24724a = m24724a(c7734aM24706a);
            this.f31220m = listM24724a;
            if (listM24724a.size() == 0) {
                this.f31218k = e.NOT_LOADED;
                FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild2 = m24725a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS).setErrorCode(fluctErrorCode2).build();
                this.f31212e.addEvent(logEventBuild2);
                m24735a(logEventBuild2);
                d dVar2 = this.f31217j;
                if (dVar2 != null) {
                    dVar2.onFailedToLoad(this.f31208a, this.f31209b, fluctErrorCode2);
                    return;
                }
                return;
            }
            this.f31214g = 0;
            C7737d c7737d = this.f31220m.get(0);
            LogEvent logEventBuild3 = m24725a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setAdapter(c7737d).setCreative(c7737d.m24755b()).build();
            this.f31212e.addEvent(logEventBuild3);
            m24735a(logEventBuild3);
            m24729a(this.f31220m, this.f31214g);
        } catch (JSONException e9) {
            this.f31218k = e.NOT_LOADED;
            FluctErrorCode fluctErrorCode3 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild4 = m24725a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode3).setStackTrace(Log.getStackTraceString(e9)).build();
            this.f31212e.addEvent(logEventBuild4);
            m24735a(logEventBuild4);
            d dVar3 = this.f31217j;
            if (dVar3 != null) {
                dVar3.onFailedToLoad(this.f31208a, this.f31209b, fluctErrorCode3);
            }
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: b */
    public void mo24737b(C7737d c7737d) {
        try {
            if (this.f31218k == e.PLAY && c7737d == this.f31220m.get(this.f31214g)) {
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
            }
        } catch (Exception e9) {
            m24727a(e9);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public List<C7737d> m24724a(C7734a c7734a) {
        LogEvent logEventBuild;
        ArrayList arrayList = new ArrayList();
        for (C7742a c7742a : c7734a.m24704a()) {
            try {
                Activity activity = this.f31215h.get();
                boolean z8 = true;
                Boolean boolValueOf = Boolean.valueOf(!c7734a.m24705b() && this.f31210c.isTestMode());
                if (c7734a.m24705b() || !this.f31210c.isDebugMode()) {
                    z8 = false;
                }
                arrayList.add(new C7737d(c7742a, activity, boolValueOf, Boolean.valueOf(z8), this, this.f31221n));
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = ((InvocationTargetException) th).getTargetException();
                }
                if (th instanceof AdnetworkCreativeParseException) {
                    logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) th).errorCode).setCreative(c7742a).setStackTrace(Log.getStackTraceString(th)).build();
                } else {
                    logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(c7742a).setStackTrace(Log.getStackTraceString(th)).build();
                }
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
            }
        }
        Collections.sort(arrayList, new c(this));
        return arrayList;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24729a(List<C7737d> list, int i9) {
        C7737d c7737d = list.get(i9);
        Activity activity = this.f31215h.get();
        if (c7737d != null && activity != null) {
            c7737d.m24752a(activity);
            LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
            this.f31212e.addEvent(logEventBuild);
            m24735a(logEventBuild);
            return;
        }
        this.f31218k = e.NOT_LOADED;
        d dVar = this.f31217j;
        if (dVar != null) {
            dVar.onFailedToLoad(this.f31208a, this.f31209b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: a */
    public final FullscreenVideoLogEventBuilder m24725a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f31206q, event).setMediaId(new MediaId(this.f31208a, this.f31209b)).setDataProvider(this.f31211d).setAdInfo(this.f31219l).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f31221n;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    /* JADX INFO: renamed from: a */
    public final void m24735a(LogEvent logEvent) {
        if (m24739b()) {
            Log.d("[FluctSDK]", logEvent.logMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m24736a() throws Exception {
        try {
            List<C7737d> list = this.f31220m;
            return list != null && list.get(this.f31214g).m24762d();
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: a */
    public void mo24732a(C7737d c7737d) throws Exception {
        try {
            if (this.f31218k == e.PLAY && c7737d == this.f31220m.get(this.f31214g)) {
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onShouldReward(this.f31208a, this.f31209b);
                }
            }
        } catch (Exception e9) {
            m24727a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: a */
    public void mo24733a(C7737d c7737d, FluctErrorCode fluctErrorCode, String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        try {
            e eVar = this.f31218k;
            if ((eVar == e.LOADED || eVar == e.PLAY) && c7737d == this.f31220m.get(this.f31214g)) {
                this.f31218k = e.NOT_LOADED;
                LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f31212e.addEvent(logEventBuild);
                m24735a(logEventBuild);
                d dVar = this.f31217j;
                if (dVar != null) {
                    dVar.onFailedToPlay(this.f31208a, this.f31209b, fluctErrorCode);
                }
            }
        } catch (Exception e9) {
            m24727a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24727a(Exception exc) {
        LogEvent logEventBuild = m24725a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f31212e.addEvent(logEventBuild);
        m24735a(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    public final Long m24723a(Long l9) {
        if (l9 == null) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l9.longValue());
    }

    /* JADX INFO: renamed from: a */
    public void m24731a(d dVar) {
        this.f31217j = dVar;
    }

    /* JADX INFO: renamed from: a */
    public void m24726a(Activity activity) {
        m24728a(new WeakReference<>(activity));
        this.f31216i = activity.getApplicationContext();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24728a(WeakReference<Activity> weakReference) {
        this.f31215h = weakReference;
    }
}
