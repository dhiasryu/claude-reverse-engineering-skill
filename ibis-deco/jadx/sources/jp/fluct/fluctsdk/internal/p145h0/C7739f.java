package jp.fluct.fluctsdk.internal.p145h0;

import android.app.Activity;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.internal.p149k0.C7763a;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.f */
/* JADX INFO: loaded from: classes2.dex */
public class C7739f implements C7737d.b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31248a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f31249b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final FullscreenVideoSettings f31250c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final LogEventDataProvider f31251d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final LogEventRecorder f31252e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C7738e f31253f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C7763a f31254g;

    /* JADX INFO: renamed from: i */
    @Nullable
    public WeakReference<Activity> f31256i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public b f31257j;

    /* JADX INFO: renamed from: l */
    @Nullable
    public AdvertisingInfo f31259l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public List<C7737d> f31260m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public FluctAdRequestTargeting f31261n;

    /* JADX INFO: renamed from: o */
    public static final FullscreenVideoLogEventBuilder.EndpointType f31247o = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: h */
    public int f31255h = -1;

    /* JADX INFO: renamed from: k */
    public c f31258k = c.NOT_LOADED;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.f$a */
    public class a implements Comparator<C7737d> {
        public a(C7739f c7739f) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C7737d c7737d, C7737d c7737d2) {
            return c7737d.m24755b().m24813f() < c7737d2.m24755b().m24813f() ? -1 : 1;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.f$b */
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

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.f$c */
    public enum c {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public C7739f(@NonNull String str, @NonNull String str2, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull LogEventDataProvider logEventDataProvider, @NonNull LogEventRecorder logEventRecorder, @Nullable AdvertisingInfo advertisingInfo, @NonNull b bVar, @NonNull C7738e c7738e, @NonNull C7763a c7763a) {
        this.f31248a = str;
        this.f31249b = str2;
        this.f31250c = fullscreenVideoSettings;
        this.f31261n = fluctAdRequestTargeting;
        this.f31251d = logEventDataProvider;
        this.f31252e = logEventRecorder;
        this.f31259l = advertisingInfo;
        this.f31257j = bVar;
        this.f31253f = c7738e;
        this.f31254g = c7763a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public List<C7737d> m24767a(@NonNull C7734a c7734a) {
        Activity activity;
        ArrayList arrayList = new ArrayList();
        WeakReference<Activity> weakReference = this.f31256i;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            return arrayList;
        }
        for (C7742a c7742a : c7734a.m24704a()) {
            try {
                C7738e c7738e = this.f31253f;
                boolean z8 = true;
                Boolean boolValueOf = Boolean.valueOf(!c7734a.m24705b() && this.f31250c.isTestMode());
                if (c7734a.m24705b() || !this.f31250c.isDebugMode()) {
                    z8 = false;
                }
                arrayList.add(c7738e.m24766a(c7742a, activity, boolValueOf, Boolean.valueOf(z8), this, this.f31261n));
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = ((InvocationTargetException) th).getTargetException();
                }
                LogEvent logEventBuild = th instanceof AdnetworkCreativeParseException ? m24768a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) th).errorCode).setCreative(c7742a).setStackTrace(Log.getStackTraceString(th)).build() : m24768a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(c7742a).setStackTrace(Log.getStackTraceString(th)).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
            }
        }
        Collections.sort(arrayList, new a(this));
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public void m24775b(@NonNull C7734a c7734a) {
        if (c7734a.m24704a().size() == 0) {
            FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG).setErrorCode(fluctErrorCode).build();
            this.f31252e.addEvent(logEventBuild);
            m24773a(logEventBuild);
            b bVar = this.f31257j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.f31248a, this.f31249b, fluctErrorCode);
                return;
            }
            return;
        }
        List<C7737d> listM24767a = m24767a(c7734a);
        this.f31260m = listM24767a;
        if (listM24767a.size() != 0) {
            this.f31255h = 0;
            m24772a(this.f31260m, 0);
            return;
        }
        FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
        LogEvent logEventBuild2 = m24768a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS).setErrorCode(fluctErrorCode2).build();
        this.f31252e.addEvent(logEventBuild2);
        m24773a(logEventBuild2);
        b bVar2 = this.f31257j;
        if (bVar2 != null) {
            bVar2.onFailedToLoad(this.f31248a, this.f31249b, fluctErrorCode2);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m24777c() throws Exception {
        try {
            if (this.f31260m == null) {
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.f31248a, this.f31249b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            WeakReference<Activity> weakReference = this.f31256i;
            if (weakReference == null) {
                b bVar2 = this.f31257j;
                if (bVar2 != null) {
                    bVar2.onFailedToPlay(this.f31248a, this.f31249b, FluctErrorCode.ILLEGAL_STATE);
                    return;
                }
                return;
            }
            Activity activity = weakReference.get();
            if (activity != null) {
                this.f31260m.get(this.f31255h).m24756b(activity);
                return;
            }
            b bVar3 = this.f31257j;
            if (bVar3 != null) {
                bVar3.onFailedToPlay(this.f31248a, this.f31249b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: d */
    public void mo24743d(C7737d c7737d) throws Exception {
        List<C7737d> list;
        try {
            if (this.f31258k == c.PLAY && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                this.f31258k = c.NOT_LOADED;
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onClosed(this.f31248a, this.f31249b);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: e */
    public void mo24744e(C7737d c7737d) {
        List<C7737d> list;
        try {
            if (this.f31258k == c.LOADED && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                this.f31258k = c.PLAY;
                if (c7737d.m24755b().m24814g() == C7742a.a.ADNW) {
                    this.f31254g.m24894a().sendTrackingEvent(c7737d.m24755b().m24810c());
                }
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.START).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onStarted(this.f31248a, this.f31249b);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: f */
    public void mo24745f(C7737d c7737d) {
        List<C7737d> list;
        b bVar;
        if (this.f31258k != c.LOADED || (list = this.f31260m) == null || c7737d != list.get(this.f31255h) || (bVar = this.f31257j) == null) {
            return;
        }
        bVar.onOpened(this.f31248a, this.f31249b);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: c */
    public void mo24740c(C7737d c7737d) throws Exception {
        List<C7737d> list;
        try {
            if (this.f31258k == c.LOADING && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                this.f31258k = c.LOADED;
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onLoaded(this.f31248a, this.f31249b);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m24776b() {
        return this.f31250c.isDebugMode();
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: b */
    public void mo24738b(C7737d c7737d, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        List<C7737d> list;
        try {
            if (this.f31258k == c.LOADING && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                int size = this.f31260m.size() - 1;
                int i9 = this.f31255h;
                if (size <= i9) {
                    this.f31258k = c.NOT_LOADED;
                    LogEvent logEventBuild2 = m24768a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                    this.f31252e.addEvent(logEventBuild2);
                    m24773a(logEventBuild2);
                    b bVar = this.f31257j;
                    if (bVar != null) {
                        bVar.onFailedToLoad(this.f31248a, this.f31249b, FluctErrorCode.NO_ADS);
                        return;
                    }
                    return;
                }
                int i10 = i9 + 1;
                this.f31255h = i10;
                m24772a(this.f31260m, i10);
            }
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24772a(@NonNull List<C7737d> list, int i9) {
        if (this.f31256i == null) {
            b bVar = this.f31257j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.f31248a, this.f31249b, FluctErrorCode.ILLEGAL_STATE);
                return;
            }
            return;
        }
        C7737d c7737d = list.get(i9);
        Activity activity = this.f31256i.get();
        if (c7737d != null && activity != null) {
            this.f31258k = c.LOADING;
            c7737d.m24752a(activity);
            LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
            this.f31252e.addEvent(logEventBuild);
            m24773a(logEventBuild);
            return;
        }
        b bVar2 = this.f31257j;
        if (bVar2 != null) {
            bVar2.onFailedToLoad(this.f31248a, this.f31249b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: a */
    public final FullscreenVideoLogEventBuilder m24768a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f31247o, event).setMediaId(new MediaId(this.f31248a, this.f31249b)).setDataProvider(this.f31251d).setAdInfo(this.f31259l).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f31261n;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    /* JADX INFO: renamed from: a */
    public final void m24773a(LogEvent logEvent) {
        if (m24776b()) {
            Log.d("[FluctSDK]", logEvent.logMessage());
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: b */
    public void mo24737b(C7737d c7737d) {
        List<C7737d> list;
        try {
            if (this.f31258k == c.PLAY && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onClicked(this.f31248a, this.f31249b);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m24774a() throws Exception {
        try {
            List<C7737d> list = this.f31260m;
            return list != null && list.get(this.f31255h).m24762d();
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: a */
    public void mo24732a(C7737d c7737d) throws Exception {
        List<C7737d> list;
        try {
            if (this.f31258k == c.PLAY && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(c7737d.m24755b()).setAdapter(c7737d).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onShouldReward(this.f31248a, this.f31249b);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
            throw e9;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7737d.b
    /* JADX INFO: renamed from: a */
    public void mo24733a(C7737d c7737d, FluctErrorCode fluctErrorCode, String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        List<C7737d> list;
        try {
            c cVar = this.f31258k;
            if ((cVar == c.LOADED || cVar == c.PLAY) && (list = this.f31260m) != null && c7737d == list.get(this.f31255h)) {
                this.f31258k = c.NOT_LOADED;
                LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(c7737d.m24755b()).setAdapter(c7737d).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.f31252e.addEvent(logEventBuild);
                m24773a(logEventBuild);
                b bVar = this.f31257j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.f31248a, this.f31249b, fluctErrorCode);
                }
            }
        } catch (Exception e9) {
            m24770a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24770a(Exception exc) {
        LogEvent logEventBuild = m24768a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.f31252e.addEvent(logEventBuild);
        m24773a(logEventBuild);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24771a(@Nullable WeakReference<Activity> weakReference) {
        this.f31256i = weakReference;
    }

    /* JADX INFO: renamed from: a */
    public void m24769a(@NonNull Activity activity) {
        m24771a(new WeakReference<>(activity));
    }
}
