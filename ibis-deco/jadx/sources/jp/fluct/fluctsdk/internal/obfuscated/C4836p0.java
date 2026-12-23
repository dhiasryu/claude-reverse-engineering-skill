package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.util.Log;
import java.util.HashSet;
import java.util.List;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yp3;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4836p0 {

    /* JADX INFO: renamed from: k */
    static final /* synthetic */ boolean f43632k = true;

    /* JADX INFO: renamed from: a */
    private final String f43633a;

    /* JADX INFO: renamed from: b */
    private final String f43634b;

    /* JADX INFO: renamed from: c */
    private final FullscreenVideoSettings f43635c;

    /* JADX INFO: renamed from: d */
    private final LogEventDataProvider f43636d;

    /* JADX INFO: renamed from: e */
    private final LogEventRecorder f43637e;

    /* JADX INFO: renamed from: f */
    private final List<InterfaceC4830n0> f43638f;

    /* JADX INFO: renamed from: g */
    private c f43639g;

    /* JADX INFO: renamed from: h */
    private AdvertisingInfo f43640h;

    /* JADX INFO: renamed from: i */
    private AbstractC4809g0 f43641i;

    /* JADX INFO: renamed from: j */
    private static final FullscreenVideoLogEventBuilder.EndpointType f43631j = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p0$b */
    public class b implements C4842r0.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4842r0.a
        /* JADX INFO: renamed from: a */
        public void mo28373a(JSONObject jSONObject, Exception exc) {
            LogEvent logEventBuild = C4836p0.this.m28526a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            C4836p0.this.f43637e.addEvent(logEventBuild);
            C4836p0.this.m28532a(logEventBuild);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p0$c */
    public interface c {
        void onFailed(String str, String str2, FluctErrorCode fluctErrorCode, AdvertisingInfo advertisingInfo);

        void onSucceeded(String str, String str2, List<C4821k0> list, AdvertisingInfo advertisingInfo);
    }

    public C4836p0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list, C4787a0 c4787a0) {
        this.f43633a = str;
        this.f43634b = str2;
        this.f43635c = fullscreenVideoSettings;
        this.f43636d = logEventDataProvider;
        this.f43637e = logEventRecorder;
        this.f43638f = list;
        this.f43641i = abstractC4809g0;
        if (c4787a0.m28242b()) {
            c4787a0.m28241a(false);
            logEventRecorder.addEvent(m28526a(FullscreenVideoLogEventBuilder.Event.INIT).setActivations(fullscreenVideoSettings.getAdNetworkStatus()).build());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28528a(C4828m1 c4828m1) {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork.getRewardedVideoClassName());
            }
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork.getVideoInterstitialClassName());
            }
        }
        C4842r0 c4842r0 = new C4842r0(this.f43635c, this.f43638f, hashSet);
        c4842r0.m28558a(new b());
        try {
            List<C4821k0> listM28557a = c4842r0.m28557a(c4828m1.m28516a());
            if (listM28557a.size() == 0) {
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild = m28526a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
                this.f43637e.addEvent(logEventBuild);
                m28532a(logEventBuild);
                c cVar = this.f43639g;
                if (cVar != null) {
                    cVar.onFailed(this.f43633a, this.f43634b, fluctErrorCode, this.f43640h);
                    return;
                }
                return;
            }
            LogEvent logEventBuild2 = m28526a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setCreative(listM28557a.get(0)).build();
            this.f43637e.addEvent(logEventBuild2);
            m28532a(logEventBuild2);
            c cVar2 = this.f43639g;
            if (cVar2 != null) {
                cVar2.onSucceeded(this.f43633a, this.f43634b, listM28557a, this.f43640h);
            }
        } catch (JSONException e) {
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild3 = m28526a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode2).setStackTrace(Log.getStackTraceString(e)).build();
            this.f43637e.addEvent(logEventBuild3);
            m28532a(logEventBuild3);
            c cVar3 = this.f43639g;
            if (cVar3 != null) {
                cVar3.onFailed(this.f43633a, this.f43634b, fluctErrorCode2, this.f43640h);
            }
        }
    }

    public C4836p0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, abstractC4809g0, list, C4787a0.m28240a());
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p0$a */
    public class a implements C4794c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28267a(C4828m1 c4828m1, Exception exc, C4794c.b bVar) {
            C4836p0.this.f43640h = bVar.m28266a();
            FluctErrorCode fluctErrorCodeM28611a = C4859x.m28611a(c4828m1, exc);
            FullscreenVideoLogEventBuilder errorCode = C4836p0.this.m28526a(fluctErrorCodeM28611a == FluctErrorCode.NO_ADS ? FullscreenVideoLogEventBuilder.Event.NO_CONTENT : FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST).setErrorCode(fluctErrorCodeM28611a);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            C4836p0.this.f43637e.addEvent(logEventBuild);
            C4836p0.this.m28532a(logEventBuild);
            if (C4836p0.this.f43639g != null) {
                C4836p0.this.f43639g.onFailed(C4836p0.this.f43633a, C4836p0.this.f43634b, fluctErrorCodeM28611a, C4836p0.this.f43640h);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.d
        /* JADX INFO: renamed from: a */
        public void mo28268a(C4828m1 c4828m1, C4794c.b bVar) throws Exception {
            try {
                C4836p0.this.f43640h = bVar.m28266a();
                C4836p0.this.m28528a(c4828m1);
            } catch (Exception e) {
                C4836p0.this.m28527a(e);
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28537a(FluctAdRequestTargeting fluctAdRequestTargeting, Context context, AdIdClient.Result result) throws Exception {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            if (f43632k || this.f43639g != null) {
                this.f43639g.onFailed(this.f43633a, this.f43634b, FluctErrorCode.NO_ADS_FOR_CHILD_USERS, this.f43640h);
                return;
            } else {
                yp3.m33769g();
                return;
            }
        }
        try {
            C4794c c4794cM28383a = this.f43641i.m28383a(context, new MediaId(this.f43633a, this.f43634b), fluctAdRequestTargeting, result);
            c4794cM28383a.m28262a(new a());
            c4794cM28383a.execute(new Void[0]);
        } catch (Exception e) {
            m28527a(e);
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public FullscreenVideoLogEventBuilder m28526a(FullscreenVideoLogEventBuilder.Event event) {
        return new FullscreenVideoLogEventBuilder(f43631j, event).setMediaId(new MediaId(this.f43633a, this.f43634b)).setDataProvider(this.f43636d).setAdInfo(this.f43640h).setLatencyManager(LatencyManager.getInstance());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28532a(LogEvent logEvent) {
        if (m28539a()) {
            logEvent.logMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m28539a() {
        return this.f43635c.isDebugMode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28527a(Exception exc) {
        LogEvent logEventBuild = m28526a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f43637e.addEvent(logEventBuild);
        m28532a(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    public void m28538a(c cVar) {
        this.f43639g = cVar;
    }
}
