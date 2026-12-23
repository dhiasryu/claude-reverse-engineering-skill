package jp.fluct.mediation;

import android.app.Activity;
import android.content.Intent;
import com.facebook.share.internal.ShareConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import p000.RunnableC5723zr;
import p000.cm3;
import p000.ik3;
import p000.lk3;
import p000.ml0;
import p000.o10;
import p000.o53;
import p000.oi3;
import p000.oj3;
import p000.pj3;
import p000.rk1;
import p000.sk1;
import p000.tk1;
import p000.tp0;
import p000.un3;
import p000.xi4;

/* JADX INFO: loaded from: classes4.dex */
class FluctRewardedVideoMaioManager {
    private final IDependency deps;
    static FluctRewardedVideoMaioManager sInstance;
    private final MaioAdsListener mMaioListener = new MaioAdsListener();
    private Map<String, FluctRewardedVideoMaio.MaioAdsListenerExtend> mMaioAdsListenerExtends = new HashMap();
    private Boolean mIsInitialized = Boolean.FALSE;

    public interface IDependency {
        boolean canShow(String str);

        String getSdkVersion();

        void init(Activity activity, String str, tk1 tk1Var);

        void setAdTestMode(boolean z);

        void show(String str);
    }

    public class MaioAdsListener implements tk1 {
        public MaioAdsListener() {
        }

        @Override // p000.tk1
        public void onChangedCanShow(String str, boolean z) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onChangedCanShow(str, z);
            }
        }

        @Override // p000.tk1
        public void onClickedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClickedAd(str);
            }
        }

        @Override // p000.tk1
        public void onClosedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onClosedAd(str);
            }
        }

        @Override // p000.tk1
        public void onFailed(tp0 tp0Var, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.valueOf(tp0Var.toString()), str);
                FluctRewardedVideoMaioManager.this.mMaioAdsListenerExtends.remove(str);
            }
        }

        @Override // p000.tk1
        public void onFinishedAd(int i, boolean z, int i2, String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onFinishedAd(i, z, i2, str);
            }
        }

        @Override // p000.tk1
        public void onInitialized() {
        }

        @Override // p000.tk1
        public void onOpenAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onOpenAd(str);
            }
        }

        @Override // p000.tk1
        public void onStartedAd(String str) {
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = (FluctRewardedVideoMaio.MaioAdsListenerExtend) FluctRewardedVideoMaioManager.getInstance().mMaioAdsListenerExtends.get(str);
            if (maioAdsListenerExtend != null) {
                maioAdsListenerExtend.onStartedAd(str);
            }
        }
    }

    public interface MaioManagerListener {
        void onChangedCanShow(String str, boolean z);

        void onClickedAd(String str);

        void onClosedAd(String str);

        void onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend failNotificationReasonExtend, String str);

        void onFinishedAd(int i, boolean z, int i2, String str);

        void onOpenAd(String str);

        void onStartedAd(String str);
    }

    public FluctRewardedVideoMaioManager(IDependency iDependency) {
        this.deps = iDependency;
    }

    public void addListener(String str, FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend) {
        this.mMaioAdsListenerExtends.put(str, maioAdsListenerExtend);
    }

    public static FluctRewardedVideoMaioManager getInstance() {
        if (sInstance == null) {
            sInstance = new FluctRewardedVideoMaioManager(new IDependency() { // from class: jp.fluct.mediation.FluctRewardedVideoMaioManager.1
                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public boolean canShow(String str) {
                    if (sk1.f52516m) {
                        return sk1.f52515l.m32148b(str);
                    }
                    return false;
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public String getSdkVersion() {
                    sk1 sk1Var = sk1.f52515l;
                    return "1.1.16";
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void init(Activity activity, String str, tk1 tk1Var) {
                    sk1 sk1Var = sk1.f52515l;
                    ik3.f41904b.execute(new o10(2, activity, str, tk1Var));
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void setAdTestMode(boolean z) {
                    sk1.f52515l.f52523e = z;
                }

                @Override // jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency
                public void show(String str) {
                    un3 un3VarM1833b;
                    Intent intent;
                    sk1 sk1Var = sk1.f52515l;
                    HashMap map = sk1Var.f52520b;
                    if (sk1Var.m32148b(str)) {
                        sk1Var.f52524f = true;
                        HashMap map2 = sk1Var.f52521c;
                        if (map2.containsKey(str)) {
                            String str2 = (String) map2.get(str);
                            if (!map.containsKey(str2) || map.get(str2) == null) {
                                return;
                            }
                            oj3 oj3Var = (oj3) map.get(str2);
                            xi4.m33439e(null);
                            lk3 lk3Var = (lk3) oj3Var.f49248e.get(str);
                            cm3 cm3VarM29775b = lk3Var.m29775b();
                            if (cm3VarM29775b == null || (un3VarM1833b = cm3VarM29775b.m1833b()) == null) {
                                return;
                            }
                            pj3 pj3Var = new pj3(lk3Var, oj3Var.f49244a, oj3Var.f49245b, oj3Var.f49246c);
                            int i = rk1.f51787a[ml0.m30032C(un3VarM1833b.f54087n)];
                            if (i == 1) {
                                intent = new Intent(sk1Var.f52525g, (Class<?>) AdFullscreenActivity.class);
                                intent.putExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA, pj3Var);
                                intent.putExtra("zone", lk3Var);
                                intent.putExtra("creative", un3VarM1833b);
                            } else {
                                if (i != 2) {
                                    oi3.m30822i();
                                    return;
                                }
                                intent = new Intent(sk1Var.f52525g, (Class<?>) HtmlBasedAdActivity.class);
                                intent.putExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA, pj3Var);
                                intent.putExtra("zone", lk3Var);
                                intent.putExtra("creative", un3VarM1833b);
                                intent.putExtra("campaign", cm3VarM29775b);
                            }
                            intent.setFlags(268435456);
                            sk1Var.f52527i = o53.m30647f() > ((long) sk1Var.m32153g());
                            sk1Var.f52525g.startActivity(intent);
                            if (sk1Var.f52527i) {
                                return;
                            }
                            for (Map.Entry entry : map.entrySet()) {
                                oj3 oj3Var2 = (oj3) entry.getValue();
                                try {
                                    ik3.f41904b.submit(new RunnableC5723zr(un3VarM1833b.f54077d, 4, oj3Var2));
                                } catch (Exception unused) {
                                }
                                entry.setValue(oj3Var2);
                            }
                        }
                    }
                }
            });
        }
        return sInstance;
    }

    public String getSdkVersion() {
        return this.deps.getSdkVersion();
    }

    public void load(String str, String str2, Boolean bool, Activity activity) {
        if (str == null || str.isEmpty()) {
            Iterator<Map.Entry<String, FluctRewardedVideoMaio.MaioAdsListenerExtend>> it = this.mMaioAdsListenerExtends.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.INVALID_ARGUMENT, str2);
            }
        } else {
            if (!this.mIsInitialized.booleanValue()) {
                this.mIsInitialized = Boolean.TRUE;
                this.deps.setAdTestMode(bool.booleanValue());
                this.deps.init(activity, str, this.mMaioListener);
                return;
            }
            FluctRewardedVideoMaio.MaioAdsListenerExtend maioAdsListenerExtend = this.mMaioAdsListenerExtends.get(str2);
            if (maioAdsListenerExtend == null) {
                return;
            }
            if (this.deps.canShow(str2)) {
                maioAdsListenerExtend.onChangedCanShow(str2, true);
            } else {
                maioAdsListenerExtend.onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.NOT_LOADED, str2);
                this.mMaioAdsListenerExtends.remove(str2);
            }
        }
    }

    public void show(String str) {
        if (this.deps.canShow(str)) {
            this.deps.show(str);
        } else if (this.mMaioAdsListenerExtends.get(str) != null) {
            this.mMaioAdsListenerExtends.get(str).onFailed(FluctRewardedVideoMaio.FailNotificationReasonExtend.VIDEO, str);
            this.mMaioAdsListenerExtends.remove(str);
        }
    }
}
