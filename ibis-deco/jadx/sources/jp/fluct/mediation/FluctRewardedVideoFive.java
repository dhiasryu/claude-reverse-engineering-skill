package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import p000.AbstractC5618wx;
import p000.C0156c6;
import p000.C4560i6;
import p000.C4745jp;
import p000.C5414rf;
import p000.a92;
import p000.dq3;
import p000.ds3;
import p000.ht3;
import p000.jm3;
import p000.lt3;
import p000.mh3;
import p000.ml0;
import p000.ni3;
import p000.os0;
import p000.ps0;
import p000.pt3;
import p000.rs0;
import p000.ss0;
import p000.tl3;
import p000.ts0;
import p000.u12;
import p000.um3;
import p000.us0;
import p000.wo3;
import p000.xq3;

/* JADX INFO: loaded from: classes4.dex */
public class FluctRewardedVideoFive extends FluctRewardedVideoCustomEvent {
    private static final String FORMAT_FIVE_AD_TAG = "FluctRewardedVideoFive-%s";
    static final String KEY_APP_ID = "app_id";
    static final String KEY_SLOT_ID = "slot_id";
    private static final String NAME = "FIVE";
    private static final String TAG = "FluctRewardedVideoFive";
    private final os0 adConfig;
    private final Context context;
    private final IDependencies deps;
    private final ss0 fiveAdLoadListener;
    private final us0 fiveAdVideoRewardEventListener;
    private final ts0 reward;

    public interface IDependencies {
        os0 createAdConfig(String str);

        ts0 createReward(Activity activity, String str);

        String getSdkVersion();

        void initializeAd(Activity activity, os0 os0Var);

        boolean isChildDirectedTreatmentRequired(FluctAdRequestTargeting fluctAdRequestTargeting);

        boolean isInitialized();

        void logWarn(String str);
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, IDependencies iDependencies) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        ss0 ss0Var = new ss0() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.1
            @Override // p000.ss0
            public void onFiveAdLoad(rs0 rs0Var) {
                FluctRewardedVideoFive.this.onLoaded();
            }

            @Override // p000.ss0
            public void onFiveAdLoadError(rs0 rs0Var, ps0 ps0Var) {
                FluctRewardedVideoFive.this.notifyLoadError(FluctErrorCode.LOAD_FAILED, String.valueOf(ps0Var.f50226a));
            }
        };
        this.fiveAdLoadListener = ss0Var;
        us0 us0Var = new us0() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.2
            @Override // p000.us0
            public void onClick(ts0 ts0Var) {
                FluctRewardedVideoFive.this.onClicked();
            }

            @Override // p000.us0
            public void onFullScreenClose(ts0 ts0Var) {
                FluctRewardedVideoFive.this.onClose();
            }

            @Override // p000.us0
            public void onPlay(ts0 ts0Var) {
                FluctRewardedVideoFive.this.onStarted();
            }

            @Override // p000.us0
            public void onReward(ts0 ts0Var) {
                FluctRewardedVideoFive.this.onShouledReward();
            }

            @Override // p000.us0
            public void onViewError(ts0 ts0Var, ps0 ps0Var) {
                FluctRewardedVideoFive.this.notifyPlayError(FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(ps0Var.f50226a));
            }

            @Override // p000.us0
            public void onFullScreenOpen(ts0 ts0Var) {
            }

            @Override // p000.us0
            public void onImpression(ts0 ts0Var) {
            }

            @Override // p000.us0
            public void onPause(ts0 ts0Var) {
            }

            @Override // p000.us0
            public void onViewThrough(ts0 ts0Var) {
            }
        };
        this.fiveAdVideoRewardEventListener = us0Var;
        this.deps = iDependencies;
        this.context = activity;
        if (!map.containsKey("app_id") || !map.containsKey(KEY_SLOT_ID)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
        }
        FluctAdRequestTargeting fluctAdRequestTargeting2 = this.targeting;
        if (fluctAdRequestTargeting2 != null && iDependencies.isChildDirectedTreatmentRequired(fluctAdRequestTargeting2)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY);
        }
        os0 os0VarCreateAdConfig = iDependencies.createAdConfig(map.get("app_id"));
        this.adConfig = os0VarCreateAdConfig;
        os0VarCreateAdConfig.f49497b = bool.booleanValue();
        if (iDependencies.isInitialized()) {
            iDependencies.logWarn("FiveAd is already initialized.");
        } else {
            iDependencies.initializeAd(activity, os0VarCreateAdConfig);
        }
        ts0 ts0VarCreateReward = iDependencies.createReward(activity, map.get(KEY_SLOT_ID));
        this.reward = ts0VarCreateReward;
        ts0VarCreateReward.f53462e.f41217b.set(ss0Var);
        ht3 ht3Var = ts0VarCreateReward.f53462e;
        ht3Var.f41219d.set(new tl3(us0Var, ts0VarCreateReward));
        ht3Var.f41220e.set(new xq3(us0Var, ts0VarCreateReward));
        generateFiveAdTag();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void destroy() {
    }

    private static String generateFiveAdTag() {
        Locale locale = Locale.ROOT;
        return AbstractC5618wx.m33253l("FluctRewardedVideoFive-", UUID.randomUUID().toString());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return String.valueOf(this.deps.getSdkVersion());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        boolean z;
        if (loadStatus() != AdnetworkStatus.NOT_LOADED) {
            this.deps.logWarn("FluctRewardedVideoFive#load already fired.");
            return;
        }
        this.adnetworkStatus = AdnetworkStatus.LOADING;
        ts0 ts0Var = this.reward;
        synchronized (ts0Var.f53465h) {
            try {
                z = true;
                if (ts0Var.f53466i == 1) {
                    ts0Var.f53466i = 2;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            ts0Var.f53460c.m31176b(ps0.INVALID_STATE);
            return;
        }
        ni3 ni3Var = ts0Var.f53459b.f55806f;
        final a92 a92Var = ts0Var.f53461d;
        C5414rf c5414rfM32486g = ts0Var.f53463f.m32486g();
        pt3 pt3Var = ts0Var.f53469l;
        final ds3 ds3Var = ni3Var.f48294c;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final C4560i6 c4560i6 = new C4560i6(14, ni3Var, c5414rfM32486g, pt3Var);
        final mh3 mh3Var = new mh3(ni3Var, pt3Var);
        ds3Var.f37637e.post(new Runnable() { // from class: vr3
            @Override // java.lang.Runnable
            public final void run() {
                a92 a92Var2;
                dk2 dk2Var;
                mh3 mh3Var2 = mh3Var;
                pt3 pt3Var2 = mh3Var2.f47315b;
                ni3 ni3Var2 = mh3Var2.f47314a;
                ds3 ds3Var2 = ds3Var;
                C5214mr c5214mr = ds3Var2.f37635c;
                ll3 ll3Var = ds3Var2.f37641i;
                if (ll3Var != null && ll3Var.m29783a()) {
                    ni3Var2.m30366a(pt3Var2, new u12(22, dq3.f37279R5, (Object) null, (Object) null));
                    return;
                }
                d92 d92VarM30320c = ds3Var2.f37634b.m30320c();
                ArrayList arrayList = ds3Var2.f37640h.f39078a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    a92Var2 = a92Var;
                    if (i >= size) {
                        dk2Var = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    ok3 ok3Var = (ok3) obj;
                    if (ok3Var.f49255a.equals(a92Var2.f246c)) {
                        dk2Var = new dk2(a92Var2, ds3Var2.f37640h, ok3Var, d92VarM30320c, 16);
                        a92Var2 = a92Var2;
                        break;
                    }
                }
                C4560i6 c4560i7 = c4560i6;
                long j = jCurrentTimeMillis;
                if (dk2Var == null) {
                    c5214mr.m30084a(ds3Var2.f37639g == 0 ? 4 : 5);
                    if (ds3Var2.f37638f.isEmpty()) {
                        ds3Var2.f37637e.postDelayed(new nl3(ds3Var2, 12), ds3Var2.f37636d);
                    }
                    ds3Var2.f37638f.add(new tq3(a92Var2, j + 10000, c4560i7, mh3Var2));
                    return;
                }
                if (((ok3) dk2Var.f36892d).f49256b) {
                    ni3 ni3Var3 = (ni3) c4560i7.f41512b;
                    ni3Var3.f48295d.post(new vc0(ni3Var3, dk2Var, (pt3) c4560i7.f41514d, (C5414rf) c4560i7.f41513c, 16));
                } else {
                    ni3Var2.m30366a(pt3Var2, new u12(22, dq3.f37271Q5, (Object) null, (Object) null));
                }
                if (j - ds3Var2.f37639g > ds3Var2.f37640h.f39080c) {
                    c5214mr.m30084a(3);
                }
            }
        });
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.adnetworkStatus;
    }

    public void notifyLoadError(FluctErrorCode fluctErrorCode, String str) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    public void notifyPlayError(FluctErrorCode fluctErrorCode, String str) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToPlay(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onClicked() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClicked(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0040 A[PHI: r3
      0x0040: PHI (r3v4 int) = (r3v3 int), (r3v5 int), (r3v6 int) binds: [B:18:0x002f, B:20:0x0032, B:22:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    public void onClose() {
        int i;
        int i2;
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
            return;
        }
        ts0 ts0Var = this.reward;
        synchronized (ts0Var.f53465h) {
            i = ts0Var.f53466i;
        }
        int i3 = 5;
        if (i != 5) {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClosed(this);
            return;
        }
        FluctErrorCode fluctErrorCode = FluctErrorCode.VIDEO_PLAY_FAILED;
        ts0 ts0Var2 = this.reward;
        synchronized (ts0Var2.f53465h) {
            i2 = ts0Var2.f53466i;
        }
        if (i2 == 0) {
            throw null;
        }
        int i4 = lt3.f46755a[ml0.m30032C(i2)];
        int i5 = 1;
        if (i4 != 1) {
            i5 = 2;
            if (i4 != 2) {
                i5 = 3;
                if (i4 == 3) {
                    i3 = i5;
                } else if (i4 != 4) {
                    i3 = i4 != 5 ? 0 : 6;
                }
            } else {
                i3 = i5;
            }
        } else {
            i3 = i5;
        }
        notifyPlayError(fluctErrorCode, String.valueOf(i3));
    }

    public void onLoaded() {
        if (loadStatus() != AdnetworkStatus.LOADING) {
            notifyLoadError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            this.adnetworkStatus = AdnetworkStatus.LOADED;
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onLoaded(this);
        }
    }

    public void onShouledReward() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onShouledReward(this);
        }
    }

    public void onStarted() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onOpened(this);
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onStarted(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        um3 um3Var;
        int i;
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
            return;
        }
        ts0 ts0Var = this.reward;
        synchronized (ts0Var.f53465h) {
            um3Var = ts0Var.f53467j;
        }
        if (um3Var != null) {
            synchronized (um3Var.f54013m) {
                i = um3Var.f54021u;
            }
            if (i != 1) {
                um3Var.m32600c(0, new u12(22, dq3.f37374d4, (Object) null, (Object) null));
                return;
            } else {
                um3Var.f54004d.post(new jm3(um3Var, 0));
                return;
            }
        }
        ht3 ht3Var = ts0Var.f53462e;
        ps0 ps0Var = ps0.INVALID_STATE;
        if (ht3Var.f41218c.get() != null) {
            C4745jp.m28046a();
            return;
        }
        tl3 tl3Var = (tl3) ht3Var.f41219d.get();
        if (tl3Var != null) {
            tl3Var.f53254a.onViewError(tl3Var.f53255b, ps0Var);
        }
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings, new IDependencies() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.3
            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public os0 createAdConfig(String str) {
                return new os0(str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public ts0 createReward(Activity activity2, String str) {
                return new ts0(activity2, str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public String getSdkVersion() {
                return "2.9.20251028";
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void initializeAd(Activity activity2, os0 os0Var) {
                HashMap map2;
                Objects.requireNonNull(activity2);
                Objects.requireNonNull(os0Var);
                activity2.getApplicationContext();
                if (os0Var.f49496a == null) {
                    if (Log.isLoggable("com.five_corp.ad.AdLoader", 6)) {
                        return;
                    }
                    System.err.println("FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon.");
                    return;
                }
                synchronized (C0156c6.f2882c) {
                    try {
                        if (os0Var.f49497b) {
                            if (C0156c6.f2885f == null) {
                                C0156c6.f2885f = new HashMap();
                            }
                            map2 = C0156c6.f2885f;
                        } else {
                            if (C0156c6.f2884e == null) {
                                C0156c6.f2884e = new HashMap();
                            }
                            map2 = C0156c6.f2884e;
                        }
                        if (((C0156c6) map2.get(os0Var.f49496a)) != null) {
                            return;
                        }
                        if (C0156c6.f2883d != null) {
                            throw new IllegalArgumentException("config should be same as previous one.");
                        }
                        wo3 wo3Var = new wo3(activity2, os0Var);
                        boolean z = wo3Var.m33207a().f36808c;
                        C0156c6 c0156c6 = new C0156c6(wo3Var);
                        map2.put(os0Var.f49496a, c0156c6);
                        if (C0156c6.f2883d == null) {
                            C0156c6.f2883d = c0156c6;
                        }
                        if (z) {
                            c0156c6.f2887b.m30084a(1);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isChildDirectedTreatmentRequired(FluctAdRequestTargeting fluctAdRequestTargeting2) {
                return ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting2.getChildDirectedConfigs());
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isInitialized() {
                boolean z;
                synchronized (C0156c6.f2882c) {
                    z = C0156c6.f2883d != null;
                }
                return z;
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void logWarn(String str) {
            }
        });
    }
}
