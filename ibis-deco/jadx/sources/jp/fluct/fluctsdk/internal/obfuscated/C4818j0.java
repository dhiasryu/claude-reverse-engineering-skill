package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4818j0 implements C4812h0.d {

    /* JADX INFO: renamed from: a */
    private final String f43542a;

    /* JADX INFO: renamed from: b */
    private final String f43543b;

    /* JADX INFO: renamed from: c */
    private final FullscreenVideoSettings f43544c;

    /* JADX INFO: renamed from: d */
    private final LogEventDataProvider f43545d;

    /* JADX INFO: renamed from: e */
    private final LogEventRecorder f43546e;

    /* JADX INFO: renamed from: f */
    private final C4815i0 f43547f;

    /* JADX INFO: renamed from: g */
    private final C4786a f43548g;

    /* JADX INFO: renamed from: i */
    private WeakReference<Activity> f43550i;

    /* JADX INFO: renamed from: j */
    private b f43551j;

    /* JADX INFO: renamed from: l */
    private AdvertisingInfo f43553l;

    /* JADX INFO: renamed from: m */
    private List<C4812h0> f43554m;

    /* JADX INFO: renamed from: n */
    private FluctAdRequestTargeting f43555n;

    /* JADX INFO: renamed from: o */
    private static final FullscreenVideoLogEventBuilder.EndpointType f43541o = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: h */
    private int f43549h = -1;

    /* JADX INFO: renamed from: k */
    private c f43552k = c.NOT_LOADED;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j0$a */
    public class a implements Comparator<C4812h0> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C4812h0 c4812h0, C4812h0 c4812h1) {
            return c4812h0.m28409c().m28489f() < c4812h1.m28409c().m28489f() ? -1 : 1;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j0$b */
    public interface b {
        void onClicked(String str, String str2);

        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j0$c */
    public enum c {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public C4818j0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AdvertisingInfo advertisingInfo, b bVar, C4815i0 c4815i0, C4786a c4786a) {
        this.f43542a = str;
        this.f43543b = str2;
        this.f43544c = fullscreenVideoSettings;
        this.f43555n = fluctAdRequestTargeting;
        this.f43545d = logEventDataProvider;
        this.f43546e = logEventRecorder;
        this.f43553l = advertisingInfo;
        this.f43551j = bVar;
        this.f43547f = c4815i0;
        this.f43548g = c4786a;
    }

    /* JADX INFO: renamed from: a */
    public List<C4812h0> m28444a(List<C4821k0> list) {
        Activity activity;
        C4818j0 c4818j0;
        ArrayList arrayList = new ArrayList();
        WeakReference<Activity> weakReference = this.f43550i;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            return arrayList;
        }
        for (C4821k0 c4821k0 : list) {
            try {
                c4818j0 = this;
                try {
                    arrayList.add(this.f43547f.m28425a(c4821k0, activity, Boolean.valueOf(this.f43544c.isTestMode()), Boolean.valueOf(this.f43544c.isDebugMode()), c4818j0, this.f43555n, this.f43544c));
                } catch (Throwable th) {
                    th = th;
                    Throwable targetException = th;
                    if (targetException instanceof InvocationTargetException) {
                        targetException = ((InvocationTargetException) targetException).getTargetException();
                    }
                    LogEvent logEventBuild = targetException instanceof AdnetworkCreativeParseException ? c4818j0.m28441a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) targetException).errorCode).setCreative(c4821k0).setStackTrace(Log.getStackTraceString(targetException)).build() : c4818j0.m28441a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(c4821k0).setStackTrace(Log.getStackTraceString(targetException)).build();
                    c4818j0.f43546e.addEvent(logEventBuild);
                    c4818j0.m28443a(logEventBuild);
                }
            } catch (Throwable th2) {
                th = th2;
                c4818j0 = this;
            }
            this = c4818j0;
        }
        Collections.sort(arrayList, this.new a());
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public void m28451c() throws Exception {
        try {
            if (this.f43554m == null) {
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.f43542a, this.f43543b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            WeakReference<Activity> weakReference = this.f43550i;
            if (weakReference == null) {
                b bVar2 = this.f43551j;
                if (bVar2 != null) {
                    bVar2.onFailedToPlay(this.f43542a, this.f43543b, FluctErrorCode.ILLEGAL_STATE);
                    return;
                }
                return;
            }
            Activity activity = weakReference.get();
            if (activity != null) {
                this.f43554m.get(this.f43549h).m28406b(activity);
                return;
            }
            b bVar3 = this.f43551j;
            if (bVar3 != null) {
                bVar3.onFailedToPlay(this.f43542a, this.f43543b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: b */
    public void mo28364b(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.LOADING && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                int size = this.f43554m.size() - 1;
                int i = this.f43549h;
                if (size > i) {
                    int i2 = i + 1;
                    this.f43549h = i2;
                    m28447a(this.f43554m, i2);
                    return;
                }
                this.f43552k = c.NOT_LOADED;
                LogEvent logEventBuild2 = m28441a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                this.f43546e.addEvent(logEventBuild2);
                m28443a(logEventBuild2);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onFailedToLoad(this.f43542a, this.f43543b, FluctErrorCode.NO_ADS);
                }
            }
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: d */
    public void mo28368d(C4812h0 c4812h0) {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.LOADED && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                this.f43552k = c.PLAY;
                if (c4812h0.m28409c().m28490g() == C4821k0.a.ADNW) {
                    this.f43548g.m28239a().sendTrackingEvent(c4812h0.m28409c().m28486c());
                }
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.START).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onStarted(this.f43542a, this.f43543b);
                }
            }
        } catch (Exception e) {
            m28442a(e);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: e */
    public void mo28371e(C4812h0 c4812h0) {
        List<C4812h0> list;
        b bVar;
        if (this.f43552k != c.LOADED || (list = this.f43554m) == null || c4812h0 != list.get(this.f43549h) || (bVar = this.f43551j) == null) {
            return;
        }
        bVar.onOpened(this.f43542a, this.f43543b);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: f */
    public void mo28372f(C4812h0 c4812h0) throws Exception {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.LOADING && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                this.f43552k = c.LOADED;
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onLoaded(this.f43542a, this.f43543b);
                }
            }
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: c */
    public void mo28366c(C4812h0 c4812h0) throws Exception {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.PLAY && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onShouldReward(this.f43542a, this.f43543b);
                }
            }
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m28450b() {
        return this.f43544c.isDebugMode();
    }

    /* JADX INFO: renamed from: b */
    public void m28449b(List<C4821k0> list) {
        if (list.size() == 0) {
            FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
            this.f43546e.addEvent(logEventBuild);
            m28443a(logEventBuild);
            b bVar = this.f43551j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.f43542a, this.f43543b, fluctErrorCode);
                return;
            }
            return;
        }
        List<C4812h0> listM28444a = m28444a(list);
        this.f43554m = listM28444a;
        if (listM28444a.size() == 0) {
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild2 = m28441a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS).setErrorCode(fluctErrorCode2).build();
            this.f43546e.addEvent(logEventBuild2);
            m28443a(logEventBuild2);
            b bVar2 = this.f43551j;
            if (bVar2 != null) {
                bVar2.onFailedToLoad(this.f43542a, this.f43543b, fluctErrorCode2);
                return;
            }
            return;
        }
        this.f43549h = 0;
        m28447a(this.f43554m, 0);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: b */
    public void mo28363b(C4812h0 c4812h0) throws Exception {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.PLAY && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                this.f43552k = c.NOT_LOADED;
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onClosed(this.f43542a, this.f43543b);
                }
            }
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28447a(List<C4812h0> list, int i) {
        if (this.f43550i == null) {
            b bVar = this.f43551j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.f43542a, this.f43543b, FluctErrorCode.ILLEGAL_STATE);
                return;
            }
            return;
        }
        C4812h0 c4812h0 = list.get(i);
        Activity activity = this.f43550i.get();
        if (c4812h0 != null && activity != null) {
            this.f43552k = c.LOADING;
            c4812h0.m28402a(activity);
            LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
            this.f43546e.addEvent(logEventBuild);
            m28443a(logEventBuild);
            return;
        }
        b bVar2 = this.f43551j;
        if (bVar2 != null) {
            bVar2.onFailedToLoad(this.f43542a, this.f43543b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: a */
    private FullscreenVideoLogEventBuilder m28441a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f43541o, event).setMediaId(new MediaId(this.f43542a, this.f43543b)).setDataProvider(this.f43545d).setAdInfo(this.f43553l).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f43555n;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    /* JADX INFO: renamed from: a */
    private void m28443a(LogEvent logEvent) {
        if (m28450b()) {
            logEvent.logMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m28448a() throws Exception {
        try {
            List<C4812h0> list = this.f43554m;
            return list != null && list.get(this.f43549h).m28414e();
        } catch (Exception e) {
            m28442a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: a */
    public void mo28362a(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        try {
            c cVar = this.f43552k;
            if (cVar != c.LOADED && cVar != c.PLAY) {
                return;
            }
            List<C4812h0> list = this.f43554m;
            if (list != null && c4812h0 == list.get(this.f43549h)) {
                this.f43552k = c.NOT_LOADED;
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.f43542a, this.f43543b, fluctErrorCode);
                }
            }
        } catch (Exception e) {
            m28442a(e);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.d
    /* JADX INFO: renamed from: a */
    public void mo28361a(C4812h0 c4812h0) {
        List<C4812h0> list;
        try {
            if (this.f43552k == c.PLAY && (list = this.f43554m) != null && c4812h0 == list.get(this.f43549h)) {
                LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(c4812h0.m28409c()).setAdapter(c4812h0).build();
                this.f43546e.addEvent(logEventBuild);
                m28443a(logEventBuild);
                b bVar = this.f43551j;
                if (bVar != null) {
                    bVar.onClicked(this.f43542a, this.f43543b);
                }
            }
        } catch (Exception e) {
            m28442a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28442a(Exception exc) {
        LogEvent logEventBuild = m28441a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f43546e.addEvent(logEventBuild);
        m28443a(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    public void m28446a(WeakReference<Activity> weakReference) {
        this.f43550i = weakReference;
    }

    /* JADX INFO: renamed from: a */
    public void m28445a(Activity activity) {
        m28446a(new WeakReference<>(activity));
    }
}
