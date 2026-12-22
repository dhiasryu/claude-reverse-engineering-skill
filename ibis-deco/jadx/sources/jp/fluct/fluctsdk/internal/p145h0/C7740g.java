package jp.fluct.fluctsdk.internal.p145h0;

import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashSet;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.C7697c;
import jp.fluct.fluctsdk.internal.C7726e;
import jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e;
import jp.fluct.fluctsdk.internal.p149k0.AbstractC7769g;
import jp.fluct.fluctsdk.internal.p149k0.C7765c;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7740g {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31268a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f31269b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final FullscreenVideoSettings f31270c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final LogEventDataProvider f31271d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final LogEventRecorder f31272e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final List<InterfaceC7746e> f31273f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public c f31274g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public AdvertisingInfo f31275h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public AbstractC7769g f31276i;

    /* JADX INFO: renamed from: j */
    public static final FullscreenVideoLogEventBuilder.EndpointType f31267j = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.g$b */
    public class b implements C7735b.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.p145h0.C7735b.a
        /* JADX INFO: renamed from: a */
        public void mo24709a(@Nullable JSONObject jSONObject, Exception exc) {
            LogEvent logEventBuild = C7740g.this.m24789a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            C7740g.this.f31272e.addEvent(logEventBuild);
            C7740g.this.m24794a(logEventBuild);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.g$c */
    public interface c {
        void onFailed(String str, String str2, FluctErrorCode fluctErrorCode, @Nullable AdvertisingInfo advertisingInfo);

        void onSucceeded(String str, String str2, C7734a c7734a, @Nullable AdvertisingInfo advertisingInfo);
    }

    public C7740g(@NonNull String str, @NonNull String str2, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder, @NonNull AbstractC7769g abstractC7769g, @NonNull List<InterfaceC7746e> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, abstractC7769g, list, C7726e.m24660b());
    }

    public C7740g(@NonNull String str, @NonNull String str2, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder, @NonNull AbstractC7769g abstractC7769g, @NonNull List<InterfaceC7746e> list, @NonNull C7726e c7726e) {
        this.f31268a = str;
        this.f31269b = str2;
        this.f31270c = fullscreenVideoSettings;
        this.f31271d = logEventDataProvider;
        this.f31272e = logEventRecorder;
        this.f31273f = list;
        this.f31276i = abstractC7769g;
        if (c7726e.m24662a()) {
            c7726e.m24661a(false);
            logEventRecorder.addEvent(m24789a(FullscreenVideoLogEventBuilder.Event.INIT).setActivations(fullscreenVideoSettings.getAdNetworkStatus()).build());
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.g$a */
    public class a implements C7765c.b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24603a(C7775m c7775m, C7765c.a aVar) throws Exception {
            try {
                C7740g.this.f31275h = aVar.m24899a();
                C7740g.this.m24793a(c7775m);
            } catch (Exception e9) {
                C7740g.this.m24790a(e9);
                throw e9;
            }
        }

        @Override // jp.fluct.fluctsdk.internal.p149k0.C7765c.b
        /* JADX INFO: renamed from: a */
        public void mo24602a(@Nullable C7775m c7775m, @Nullable Exception exc, @NonNull C7765c.a aVar) {
            FullscreenVideoLogEventBuilder.Event event;
            C7740g.this.f31275h = aVar.m24899a();
            FluctErrorCode fluctErrorCodeM24498a = C7697c.m24498a(c7775m, exc);
            if (fluctErrorCodeM24498a == FluctErrorCode.NO_ADS) {
                event = FullscreenVideoLogEventBuilder.Event.NO_CONTENT;
            } else {
                event = FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST;
            }
            FullscreenVideoLogEventBuilder errorCode = C7740g.this.m24789a(event).setErrorCode(fluctErrorCodeM24498a);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            C7740g.this.f31272e.addEvent(logEventBuild);
            C7740g.this.m24794a(logEventBuild);
            if (C7740g.this.f31274g != null) {
                C7740g.this.f31274g.onFailed(C7740g.this.f31268a, C7740g.this.f31269b, fluctErrorCodeM24498a, C7740g.this.f31275h);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24791a(@Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull Context context) throws Exception {
        try {
            C7765c c7765cM24907a = this.f31276i.m24907a(context, new MediaId(this.f31268a, this.f31269b), fluctAdRequestTargeting);
            c7765cM24907a.m24897a(new a());
            c7765cM24907a.execute(new Void[0]);
        } catch (Exception e9) {
            m24790a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24793a(C7775m c7775m) {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork.getRewardedVideoClassName());
            }
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork.getVideoInterstitialClassName());
            }
        }
        C7735b c7735b = new C7735b(this.f31270c, this.f31273f, hashSet);
        c7735b.m24708a(new b());
        try {
            C7734a c7734aM24706a = c7735b.m24706a(c7775m.m24929a());
            if (c7734aM24706a.m24704a().size() == 0) {
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild = m24789a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
                this.f31272e.addEvent(logEventBuild);
                m24794a(logEventBuild);
                c cVar = this.f31274g;
                if (cVar != null) {
                    cVar.onFailed(this.f31268a, this.f31269b, fluctErrorCode, this.f31275h);
                    return;
                }
                return;
            }
            LogEvent logEventBuild2 = m24789a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setCreative(c7734aM24706a.m24704a().get(0)).build();
            this.f31272e.addEvent(logEventBuild2);
            m24794a(logEventBuild2);
            c cVar2 = this.f31274g;
            if (cVar2 != null) {
                cVar2.onSucceeded(this.f31268a, this.f31269b, c7734aM24706a, this.f31275h);
            }
        } catch (JSONException e9) {
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild3 = m24789a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode2).setStackTrace(Log.getStackTraceString(e9)).build();
            this.f31272e.addEvent(logEventBuild3);
            m24794a(logEventBuild3);
            c cVar3 = this.f31274g;
            if (cVar3 != null) {
                cVar3.onFailed(this.f31268a, this.f31269b, fluctErrorCode2, this.f31275h);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final FullscreenVideoLogEventBuilder m24789a(@NonNull FullscreenVideoLogEventBuilder.Event event) {
        return new FullscreenVideoLogEventBuilder(f31267j, event).setMediaId(new MediaId(this.f31268a, this.f31269b)).setDataProvider(this.f31271d).setAdInfo(this.f31275h).setLatencyManager(LatencyManager.getInstance());
    }

    /* JADX INFO: renamed from: a */
    public final void m24794a(@NonNull LogEvent logEvent) {
        if (m24795a()) {
            Log.d("[FluctSDK]", logEvent.logMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m24795a() {
        return this.f31270c.isDebugMode();
    }

    /* JADX INFO: renamed from: a */
    public final void m24790a(@NonNull Exception exc) {
        LogEvent logEventBuild = m24789a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f31272e.addEvent(logEventBuild);
        m24794a(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    public void m24792a(@Nullable c cVar) {
        this.f31274g = cVar;
    }
}
