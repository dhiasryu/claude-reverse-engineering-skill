package jp.fluct.fluctsdk.internal.p142e0;

import android.util.Log;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.p145h0.C7734a;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.e0.b */
/* JADX INFO: loaded from: classes2.dex */
@MainThread
public class C7728b {

    /* JADX INFO: renamed from: f */
    public static final String f31178f = "b";

    /* JADX INFO: renamed from: h */
    @Nullable
    public static C7728b f31180h;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final FullscreenVideoSettings f31182b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final LogEventDataProvider f31183c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final LogEventRecorder f31184d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public AdvertisingInfo f31185e;

    /* JADX INFO: renamed from: g */
    @NonNull
    public static final FullscreenVideoLogEventBuilder.EndpointType f31179g = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Map<String, b> f31181a = new HashMap();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.e0.b$a */
    public enum a {
        INVALID_PRICE_POINT(-1001),
        NOT_FOUNT_PRICE(-1002),
        BELOW_PRICE_POINT(-1003);


        /* JADX INFO: renamed from: a */
        public final int f31190a;

        a(int i9) {
            this.f31190a = i9;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.e0.b$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        @Nullable
        public final AdvertisingInfo f31191a;

        /* JADX INFO: renamed from: b */
        @NonNull
        public final C7734a f31192b;

        public b(@Nullable AdvertisingInfo advertisingInfo, @NonNull C7734a c7734a) {
            this.f31191a = advertisingInfo;
            this.f31192b = c7734a;
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public AdvertisingInfo m24675b() {
            return this.f31191a;
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C7734a m24674a() {
            return this.f31192b;
        }
    }

    @VisibleForTesting
    public C7728b(@NonNull LogEventRecorder logEventRecorder, @NonNull LogEventDataProvider logEventDataProvider, @NonNull FullscreenVideoSettings fullscreenVideoSettings) {
        this.f31184d = logEventRecorder;
        this.f31183c = logEventDataProvider;
        this.f31182b = fullscreenVideoSettings;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C7728b m24665a(@NonNull LogEventRecorder logEventRecorder, @NonNull LogEventDataProvider logEventDataProvider, @NonNull FullscreenVideoSettings fullscreenVideoSettings) {
        if (f31180h == null) {
            f31180h = new C7728b(logEventRecorder, logEventDataProvider, fullscreenVideoSettings);
        }
        return f31180h;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m24664a(@Nullable C7734a c7734a) {
        return (c7734a == null || c7734a.m24704a() == null || c7734a.m24704a().size() == 0 || c7734a.m24704a().get(0).m24809b().get("price") == null) ? "No Price" : c7734a.m24704a().get(0).m24809b().get("price");
    }

    /* JADX INFO: renamed from: a */
    public void m24668a(@NonNull String str, @NonNull String str2, @NonNull b bVar) {
        this.f31181a.put(m24666a(str, str2), bVar);
        FluctInternalLog.m24464d(f31178f, "BidLiftCache set g: %s, s: %s, p: %s", str, str2, m24664a(bVar.f31192b));
    }

    /* JADX INFO: renamed from: a */
    public void m24669a(@Nullable AdvertisingInfo advertisingInfo) {
        this.f31185e = advertisingInfo;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public b m24667a(@NonNull String str, @NonNull String str2, @NonNull String str3) {
        b bVar = this.f31181a.get(m24666a(str, str2));
        if (bVar != null && bVar.f31192b.m24704a().size() >= 1) {
            m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_LINE_ITEM, str, str2, bVar, null, str3);
            C7742a c7742a = bVar.f31192b.m24704a().get(0);
            Double dM24663a = C7727a.m24663a(str3);
            if (dM24663a == null) {
                FluctInternalLog.m24464d(f31178f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.INVALID_PRICE_POINT, str3);
                return null;
            }
            String str4 = c7742a.m24809b().get("price");
            if (str4 == null) {
                FluctInternalLog.m24464d(f31178f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
                return null;
            }
            try {
                if (Double.valueOf(str4).doubleValue() < dM24663a.doubleValue()) {
                    FluctInternalLog.m24464d(f31178f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                    m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.BELOW_PRICE_POINT, str3);
                    return null;
                }
                this.f31181a.remove(m24666a(str, str2));
                m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_MATCH_LINE_ITEM, str, str2, bVar, null, str3);
                return bVar;
            } catch (NumberFormatException unused) {
                FluctInternalLog.m24464d(f31178f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
                m24670a(FullscreenVideoLogEventBuilder.Event.REQUEST_NOT_MATCH_LINE_ITEM, str, str2, bVar, a.NOT_FOUNT_PRICE, str3);
                return null;
            }
        }
        FluctInternalLog.m24464d(f31178f, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final String m24666a(@NonNull String str, @NonNull String str2) {
        return str + "_" + str2;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24670a(@NonNull FullscreenVideoLogEventBuilder.Event event, @NonNull String str, @NonNull String str2, @Nullable b bVar, @Nullable a aVar, @NonNull String str3) {
        if (bVar == null || bVar.f31192b.m24704a().size() == 0) {
            return;
        }
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(f31179g, event).setMediaId(new MediaId(str, str2)).setAdInfo(this.f31185e).setExtraInfo(str3).setCreative(bVar.f31192b.m24704a().get(0)).setDataProvider(this.f31183c).setLatencyManager(LatencyManager.getInstance());
        if (aVar != null) {
            latencyManager.setErrorCode(aVar.f31190a);
        }
        LogEvent logEventBuild = latencyManager.build();
        m24671a(logEventBuild);
        this.f31184d.addEvent(logEventBuild);
    }

    /* JADX INFO: renamed from: a */
    public final void m24671a(LogEvent logEvent) {
        if (this.f31182b.isDebugMode()) {
            Log.d("[FluctSDK]", logEvent.logMessage());
        }
    }
}
