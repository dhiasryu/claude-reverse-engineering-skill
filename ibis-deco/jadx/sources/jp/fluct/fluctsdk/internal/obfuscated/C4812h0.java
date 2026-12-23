package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.os.Handler;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4812h0 implements FluctRewardedVideoCustomEvent.Listener {

    /* JADX INFO: renamed from: a */
    private final FluctRewardedVideoCustomEvent f43507a;

    /* JADX INFO: renamed from: b */
    private final C4821k0 f43508b;

    /* JADX INFO: renamed from: c */
    private final d f43509c;

    /* JADX INFO: renamed from: d */
    private final Handler f43510d;

    /* JADX INFO: renamed from: e */
    private final C4843r1 f43511e;

    /* JADX INFO: renamed from: f */
    private boolean f43512f;

    /* JADX INFO: renamed from: g */
    private f f43513g;

    /* JADX INFO: renamed from: h */
    private e f43514h;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$a */
    public enum a {
        FLUCT_TIMEOUT
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$b */
    public static class b implements c {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4812h0.c
        /* JADX INFO: renamed from: a */
        public FluctRewardedVideoCustomEvent mo28416a(C4821k0 c4821k0, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
            return (FluctRewardedVideoCustomEvent) Class.forName("jp.fluct.mediation." + c4821k0.m28484a()).asSubclass(FluctRewardedVideoCustomEvent.class).getConstructor(Map.class, Activity.class, Boolean.class, Boolean.class, FluctRewardedVideoCustomEvent.Listener.class, FluctAdRequestTargeting.class, FullscreenVideoSettings.class).newInstance(c4821k0.m28485b(), activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        FluctRewardedVideoCustomEvent mo28416a(C4821k0 c4821k0, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo28361a(C4812h0 c4812h0);

        /* JADX INFO: renamed from: a */
        void mo28362a(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        /* JADX INFO: renamed from: b */
        void mo28363b(C4812h0 c4812h0);

        /* JADX INFO: renamed from: b */
        void mo28364b(C4812h0 c4812h0, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        /* JADX INFO: renamed from: c */
        void mo28366c(C4812h0 c4812h0);

        /* JADX INFO: renamed from: d */
        void mo28368d(C4812h0 c4812h0);

        /* JADX INFO: renamed from: e */
        void mo28371e(C4812h0 c4812h0);

        /* JADX INFO: renamed from: f */
        void mo28372f(C4812h0 c4812h0);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$e */
    public enum e {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.h0$f */
    public class f implements Runnable {

        /* JADX INFO: renamed from: a */
        private final FullscreenVideoLogEventBuilder.ExtraCreativeInfo f43522a;

        public f(FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
            this.f43522a = extraCreativeInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C4812h0.this.f43514h == e.LOADING) {
                C4812h0.this.f43514h = e.NOT_LOADED;
                C4812h0.this.f43509c.mo28364b(C4812h0.this, FluctErrorCode.CONNECTION_TIMEOUT, a.FLUCT_TIMEOUT.toString(), this.f43522a);
            }
        }
    }

    public C4812h0(C4821k0 c4821k0, Activity activity, Boolean bool, Boolean bool2, d dVar, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, c cVar, Handler handler, e eVar, C4843r1 c4843r1) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this.f43512f = false;
        this.f43507a = cVar.mo28416a(c4821k0, activity, bool, bool2, this, fluctAdRequestTargeting, fullscreenVideoSettings);
        this.f43508b = c4821k0;
        this.f43509c = dVar;
        this.f43510d = handler;
        this.f43514h = eVar;
        this.f43511e = c4843r1;
    }

    /* JADX INFO: renamed from: f */
    private boolean m28399f() {
        return this.f43511e.m28560b(this.f43508b.m28484a());
    }

    /* JADX INFO: renamed from: g */
    private void m28400g() {
        if (m28399f()) {
            this.f43510d.removeCallbacks(this.f43513g);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28402a(Activity activity) {
        if (this.f43512f) {
            return;
        }
        if (m28399f()) {
            f fVar = new f(new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
            this.f43513g = fVar;
            this.f43510d.postDelayed(fVar, this.f43511e.m28559a(this.f43508b.m28484a()).longValue());
        }
        this.f43514h = e.LOADING;
        this.f43507a.load(this.f43508b.m28485b(), activity);
    }

    /* JADX INFO: renamed from: b */
    public void m28406b(Activity activity) {
        if (!this.f43512f && this.f43514h == e.LOADED) {
            this.f43514h = e.PLAY;
            this.f43507a.show(activity);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onLoaded(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        m28400g();
        if (!this.f43512f && this.f43514h == e.LOADING) {
            this.f43514h = e.LOADED;
            this.f43509c.mo28372f(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void onOpened(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f43512f && this.f43514h == e.PLAY) {
            this.f43509c.mo28371e(this);
        }
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent.Listener
    public void onShouledReward(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f43512f) {
            return;
        }
        this.f43509c.mo28366c(this);
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void onStarted(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f43512f && this.f43514h == e.PLAY) {
            this.f43509c.mo28368d(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public String m28411d() {
        return this.f43507a.getSdkVersion();
    }

    /* JADX INFO: renamed from: e */
    public boolean m28414e() {
        return this.f43507a.loadStatus() == AdnetworkStatus.LOADED;
    }

    /* JADX INFO: renamed from: b */
    public String m28405b() {
        return this.f43507a.getName();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onClosed(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f43512f && this.f43514h == e.PLAY) {
            this.f43509c.mo28363b(this);
        }
    }

    /* JADX INFO: renamed from: c */
    public C4821k0 m28409c() {
        return this.f43508b;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onFailedToPlay(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (!this.f43512f && this.f43514h == e.PLAY) {
            this.f43509c.mo28362a(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    public C4812h0(C4821k0 c4821k0, Activity activity, Boolean bool, Boolean bool2, d dVar, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, c cVar) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this(c4821k0, activity, bool, bool2, dVar, fluctAdRequestTargeting, fullscreenVideoSettings, cVar, new Handler(), e.NOT_LOADED, new C4843r1());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onFailedToLoad(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        m28400g();
        if (!this.f43512f && this.f43514h == e.LOADING) {
            this.f43514h = e.NOT_LOADED;
            this.f43509c.mo28364b(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onClicked(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f43512f && this.f43514h == e.PLAY) {
            this.f43509c.mo28361a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28401a() {
        m28400g();
        this.f43507a.destroy();
        this.f43512f = true;
    }
}
