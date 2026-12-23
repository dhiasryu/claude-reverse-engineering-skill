package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.m0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4827m0 {

    /* JADX INFO: renamed from: f */
    private static final String f43611f = "m0";

    /* JADX INFO: renamed from: h */
    private static C4827m0 f43613h;

    /* JADX INFO: renamed from: b */
    private final FullscreenVideoSettings f43615b;

    /* JADX INFO: renamed from: c */
    private final LogEventDataProvider f43616c;

    /* JADX INFO: renamed from: d */
    private final LogEventRecorder f43617d;

    /* JADX INFO: renamed from: e */
    private AdvertisingInfo f43618e;

    /* JADX INFO: renamed from: g */
    private static final FullscreenVideoLogEventBuilder.EndpointType f43612g = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: a */
    private final Map<String, b> f43614a = new HashMap();

    public C4827m0(LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, FullscreenVideoSettings fullscreenVideoSettings) {
        this.f43617d = logEventRecorder;
        this.f43616c = logEventDataProvider;
        this.f43615b = fullscreenVideoSettings;
    }

    /* JADX INFO: renamed from: a */
    public b m28507a(String str, String str2, String str3) {
        b bVar = this.f43614a.get(m28503a(str, str2));
        if (bVar == null || bVar.f43625b.size() < 1) {
            FluctInternalLog.m28061d(f43611f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_LINE_ITEM, str, str2, bVar, null, str3);
        C4821k0 c4821k0 = (C4821k0) bVar.f43625b.get(0);
        Double dM28551a = C4838q.m28551a(str3);
        if (dM28551a == null) {
            FluctInternalLog.m28061d(f43611f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.INVALID_PRICE_POINT, str3);
            return null;
        }
        String str4 = c4821k0.m28485b().get("price");
        if (str4 == null) {
            FluctInternalLog.m28061d(f43611f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
            return null;
        }
        try {
            if (Double.valueOf(str4).doubleValue() < dM28551a.doubleValue()) {
                FluctInternalLog.m28061d(f43611f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.BELOW_PRICE_POINT, str3);
                return null;
            }
            this.f43614a.remove(m28503a(str, str2));
            m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_MATCH_LINE_ITEM, str, str2, bVar, null, str3);
            return bVar;
        } catch (NumberFormatException unused) {
            FluctInternalLog.m28061d(f43611f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            m28510a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
            return null;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.m0$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final AdvertisingInfo f43624a;

        /* JADX INFO: renamed from: b */
        private final List<C4821k0> f43625b;

        public b(AdvertisingInfo advertisingInfo, List<C4821k0> list) {
            this.f43624a = advertisingInfo;
            this.f43625b = list;
        }

        /* JADX INFO: renamed from: b */
        public List<C4821k0> m28515b() {
            return this.f43625b;
        }

        /* JADX INFO: renamed from: a */
        public AdvertisingInfo m28514a() {
            return this.f43624a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.m0$a */
    public enum a {
        INVALID_PRICE_POINT(-1001),
        NOT_FOUNT_PRICE(-1002),
        BELOW_PRICE_POINT(-1003);


        /* JADX INFO: renamed from: a */
        private final int f43623a;

        a(int i) {
            this.f43623a = i;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m28504a(List<C4821k0> list) {
        if (list != null && list.size() != 0 && list.get(0).m28485b().get("price") != null) {
            String str = list.get(0).m28485b().get("price");
            Objects.requireNonNull(str);
            return str;
        }
        return "No Price";
    }

    /* JADX INFO: renamed from: a */
    public void m28508a(String str, String str2, b bVar) {
        this.f43614a.put(m28503a(str, str2), bVar);
        FluctInternalLog.m28061d(f43611f, "BidLiftCache set g: %s, s: %s, p: %s", str, str2, m28504a((List<C4821k0>) bVar.f43625b));
    }

    /* JADX INFO: renamed from: a */
    public void m28509a(AdvertisingInfo advertisingInfo) {
        this.f43618e = advertisingInfo;
    }

    /* JADX INFO: renamed from: a */
    public static C4827m0 m28505a(LogEventRecorder logEventRecorder, LogEventDataProvider logEventDataProvider, FullscreenVideoSettings fullscreenVideoSettings) {
        if (f43613h == null) {
            f43613h = new C4827m0(logEventRecorder, logEventDataProvider, fullscreenVideoSettings);
        }
        return f43613h;
    }

    /* JADX INFO: renamed from: a */
    private String m28503a(String str, String str2) {
        return ml0.m30044k(str, "_", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m28510a(FullscreenVideoLogEventBuilder.Event event, String str, String str2, b bVar, a aVar, String str3) {
        if (bVar == null || bVar.f43625b.size() == 0) {
            return;
        }
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f43612g, event).setMediaId(new MediaId(str, str2)).setAdInfo(this.f43618e).setExtraInfo(str3).setCreative((C4821k0) bVar.f43625b.get(0)).setDataProvider(this.f43616c).setLatencyManager(LatencyManager.getInstance());
        if (aVar != null) {
            latencyManager.setErrorCode(aVar.f43623a);
        }
        LogEvent logEventBuild = latencyManager.build();
        m28506a(logEventBuild);
        this.f43617d.addEvent(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    private void m28506a(LogEvent logEvent) {
        if (this.f43615b.isDebugMode()) {
            logEvent.logMessage();
        }
    }
}
