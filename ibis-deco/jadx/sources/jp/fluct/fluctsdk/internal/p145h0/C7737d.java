package jp.fluct.fluctsdk.internal.p145h0;

import android.app.Activity;
import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7737d implements FluctRewardedVideoCustomEvent.Listener {

    /* JADX INFO: renamed from: a */
    public final FluctRewardedVideoCustomEvent f31232a;

    /* JADX INFO: renamed from: b */
    public final C7742a f31233b;

    /* JADX INFO: renamed from: c */
    public final b f31234c;

    /* JADX INFO: renamed from: d */
    public final Handler f31235d;

    /* JADX INFO: renamed from: e */
    public d f31236e;

    /* JADX INFO: renamed from: f */
    public c f31237f;

    /* JADX INFO: renamed from: g */
    public static final Collection<String> f31231g = Collections.unmodifiableList(Arrays.asList(AdNetwork.MAIO.getRewardedVideoClassName(), AdNetwork.UNITY_ADS.getRewardedVideoClassName(), AdNetwork.AD_CORSA.getRewardedVideoClassName()));

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.d$a */
    public enum a {
        FLUCT_TIMEOUT
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo24732a(C7737d c7737d);

        /* JADX INFO: renamed from: a */
        void mo24733a(C7737d c7737d, FluctErrorCode fluctErrorCode, String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        /* JADX INFO: renamed from: b */
        void mo24737b(C7737d c7737d);

        /* JADX INFO: renamed from: b */
        void mo24738b(C7737d c7737d, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        /* JADX INFO: renamed from: c */
        void mo24740c(C7737d c7737d);

        /* JADX INFO: renamed from: d */
        void mo24743d(C7737d c7737d);

        /* JADX INFO: renamed from: e */
        void mo24744e(C7737d c7737d);

        /* JADX INFO: renamed from: f */
        void mo24745f(C7737d c7737d);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.d$c */
    public enum c {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.d$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final FullscreenVideoLogEventBuilder.ExtraCreativeInfo f31245a;

        public d(FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
            this.f31245a = extraCreativeInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C7737d.this.f31237f == c.LOADING) {
                C7737d.this.f31237f = c.NOT_LOADED;
                C7737d.this.f31234c.mo24738b(C7737d.this, FluctErrorCode.CONNECTION_TIMEOUT, a.FLUCT_TIMEOUT.toString(), this.f31245a);
            }
        }
    }

    public C7737d(C7742a c7742a, Activity activity, Boolean bool, Boolean bool2, b bVar, FluctAdRequestTargeting fluctAdRequestTargeting) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this(c7742a, activity, bool, bool2, bVar, fluctAdRequestTargeting, new Handler(), c.NOT_LOADED);
    }

    /* JADX INFO: renamed from: c */
    public String m24759c() {
        return this.f31232a.getSdkVersion();
    }

    /* JADX INFO: renamed from: d */
    public boolean m24762d() {
        return this.f31232a.loadStatus() == AdnetworkStatus.LOADED;
    }

    /* JADX INFO: renamed from: e */
    public final Boolean m24763e() {
        return Boolean.valueOf(f31231g.contains(this.f31233b.m24808a()));
    }

    /* JADX INFO: renamed from: f */
    public final void m24765f() {
        d dVar = new d(new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
        this.f31236e = dVar;
        this.f31235d.postDelayed(dVar, 3000L);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent.Listener
    @UiThread
    public void onShouledReward(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        this.f31234c.mo24732a(this);
    }

    public C7737d(C7742a c7742a, Activity activity, Boolean bool, Boolean bool2, b bVar, FluctAdRequestTargeting fluctAdRequestTargeting, Handler handler, c cVar) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this.f31232a = m24747a(c7742a, activity, bool, bool2, this, fluctAdRequestTargeting);
        this.f31233b = c7742a;
        this.f31234c = bVar;
        this.f31235d = handler;
        this.f31237f = cVar;
    }

    /* JADX INFO: renamed from: b */
    public void m24756b(Activity activity) {
        if (this.f31237f == c.LOADED) {
            this.f31237f = c.PLAY;
            this.f31232a.show(activity);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onLoaded(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (m24763e().booleanValue()) {
            this.f31235d.removeCallbacks(this.f31236e);
        }
        if (this.f31237f == c.LOADING) {
            this.f31237f = c.LOADED;
            this.f31234c.mo24740c(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void onOpened(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f31237f == c.PLAY) {
            this.f31234c.mo24745f(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void onStarted(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f31237f == c.PLAY) {
            this.f31234c.mo24744e(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public static FluctRewardedVideoCustomEvent m24747a(C7742a c7742a, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        return (FluctRewardedVideoCustomEvent) Class.forName("jp.fluct.mediation." + c7742a.m24808a()).asSubclass(FluctRewardedVideoCustomEvent.class).getConstructor(Map.class, Activity.class, Boolean.class, Boolean.class, FluctRewardedVideoCustomEvent.Listener.class, FluctAdRequestTargeting.class).newInstance(c7742a.m24809b(), activity, bool, bool2, listener, fluctAdRequestTargeting);
    }

    /* JADX INFO: renamed from: b */
    public C7742a m24755b() {
        return this.f31233b;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onClosed(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f31237f == c.PLAY) {
            this.f31234c.mo24743d(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onFailedToPlay(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (this.f31237f == c.PLAY) {
            this.f31234c.mo24733a(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24752a(Activity activity) {
        if (m24763e().booleanValue()) {
            m24765f();
        }
        this.f31237f = c.LOADING;
        this.f31232a.load(this.f31233b.m24809b(), activity);
    }

    /* JADX INFO: renamed from: a */
    public String m24751a() {
        return this.f31232a.getName();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onFailedToLoad(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, @Nullable String str, @NonNull FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (m24763e().booleanValue()) {
            this.f31235d.removeCallbacks(this.f31236e);
        }
        if (this.f31237f == c.LOADING) {
            this.f31237f = c.NOT_LOADED;
            this.f31234c.mo24738b(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    @UiThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onClicked(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f31237f == c.PLAY) {
            this.f31234c.mo24737b(this);
        }
    }
}
