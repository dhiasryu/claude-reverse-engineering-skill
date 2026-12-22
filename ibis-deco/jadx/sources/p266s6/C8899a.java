package p266s6;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.rewarded.RewardItem;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.advertisement.C7973e;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p226o6.EnumC8627c;
import p286u6.C9036f;

/* JADX INFO: renamed from: s6.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8899a {

    /* JADX INFO: renamed from: a */
    private Activity f37786a;

    /* JADX INFO: renamed from: b */
    private EnumC8901c f37787b;

    /* JADX INFO: renamed from: c */
    private List<InterfaceC8900b> f37788c;

    /* JADX INFO: renamed from: d */
    private boolean f37789d;

    /* JADX INFO: renamed from: e */
    private boolean f37790e;

    /* JADX INFO: renamed from: f */
    private boolean f37791f;

    /* JADX INFO: renamed from: g */
    private boolean f37792g;

    /* JADX INFO: renamed from: h */
    private double f37793h;

    /* JADX INFO: renamed from: i */
    private boolean f37794i;

    /* JADX INFO: renamed from: j */
    private boolean f37795j;

    /* JADX INFO: renamed from: k */
    private RewardedAd f37796k;

    /* JADX INFO: renamed from: l */
    private boolean f37797l;

    /* JADX INFO: renamed from: m */
    private b f37798m;

    /* JADX INFO: renamed from: n */
    private c f37799n;

    /* JADX INFO: renamed from: s6.a$b */
    private class b extends FullScreenContentCallback implements OnUserEarnedRewardListener {
        private b() {
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: b */
        public void mo3429b() {
            C9036f.m30674a("RewardManager", "AdMobCallback.onAdDismissedFullScreenContent");
            C8899a.this.f37796k = null;
            C8899a.this.f37790e = false;
            if (C8899a.this.f37797l) {
                C8899a.this.m30123M();
            } else {
                C8899a.this.m30139s();
            }
            C8899a.this.m30142x();
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: f */
        public void mo3430f() {
            C9036f.m30674a("RewardManager", "AdMobCallback.onAdShowedFullScreenContent");
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: d */
        public void mo4979d(AdError adError) {
            C9036f.m30674a("RewardManager", String.format("AdMobCallback.onAdFailedToShowFullScreenContent error:%s", adError.toString()));
            C8899a.this.f37796k = null;
            C8899a.this.f37790e = false;
            C8899a.this.m30122L();
            C8899a.this.m30139s();
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: e */
        public void mo4980e() {
            C9036f.m30674a("RewardManager", "AdMobCallback.onAdImpression");
        }

        @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
        /* JADX INFO: renamed from: c */
        public void mo4990c(@NonNull RewardItem rewardItem) {
            C9036f.m30674a("RewardManager", "AdMobCallback.onUserEarnedReward");
            C8899a.this.f37797l = true;
        }
    }

    /* JADX INFO: renamed from: s6.a$c */
    private class c extends RewardedAdLoadCallback {
        private c() {
        }

        @Override // com.google.android.gms.ads.AdLoadCallback
        /* JADX INFO: renamed from: a */
        public void mo3427a(@NonNull LoadAdError loadAdError) {
            C9036f.m30674a("RewardManager", String.format("AdMobCallback.onRewardedAdFailedToLoad error:%s", loadAdError.toString()));
            C8899a.this.f37796k = null;
            C8899a.this.f37795j = false;
        }

        @Override // com.google.android.gms.ads.AdLoadCallback
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void mo3428b(@NonNull RewardedAd rewardedAd) {
            C9036f.m30674a("RewardManager", "AdMobLoadCallback.onRewardedAdLoaded");
            C8899a.this.f37796k = rewardedAd;
            C8899a.this.f37796k.mo5697b(C8899a.this.f37798m);
            C8899a.this.f37795j = false;
            C8899a.this.m30141w();
        }
    }

    public C8899a() {
        this.f37798m = new b();
        this.f37799n = new c();
        this.f37786a = null;
        this.f37787b = EnumC8901c.ON;
        this.f37788c = new ArrayList();
        this.f37789d = false;
        this.f37790e = false;
        this.f37791f = false;
        this.f37792g = false;
        this.f37793h = 0.0d;
        this.f37794i = false;
        this.f37795j = false;
        this.f37796k = null;
        this.f37797l = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public void m30122L() {
        m30140v();
        this.f37790e = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public void m30123M() {
        this.f37792g = true;
        double dCurrentTimeMillis = System.currentTimeMillis();
        Double.isNaN(dCurrentTimeMillis);
        this.f37793h = dCurrentTimeMillis / 1000.0d;
        m30157Q();
    }

    /* JADX INFO: renamed from: N */
    private void m30124N() {
        this.f37797l = false;
        this.f37790e = true;
        this.f37796k.mo5698c(this.f37786a, this.f37798m);
    }

    /* JADX INFO: renamed from: O */
    private void m30125O() {
        if (this.f37786a == null) {
            return;
        }
        if (this.f37789d) {
            C9036f.m30679f("RewardManager", "prepareAdNetworks: Already purchased.");
        } else {
            if (RewardManagerAdapter.updateTimedReward()) {
                return;
            }
            m30168u();
        }
    }

    /* JADX INFO: renamed from: p */
    private boolean m30138p() {
        return this.f37794i && this.f37796k != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m30139s() {
        if (this.f37795j) {
            return;
        }
        this.f37795j = true;
        RewardedAd.m5696a(this.f37786a, C7973e.m25677e(), C7973e.m25673a(), this.f37799n);
    }

    /* JADX INFO: renamed from: v */
    private void m30140v() {
        Iterator<InterfaceC8900b> it = this.f37788c.iterator();
        while (it.hasNext()) {
            it.next().onRewardManagerFailedWatchVideo();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w */
    public void m30141w() {
        Iterator<InterfaceC8900b> it = this.f37788c.iterator();
        while (it.hasNext()) {
            it.next().onRewardManagerFetchCompleted();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: x */
    public void m30142x() {
        Iterator<InterfaceC8900b> it = this.f37788c.iterator();
        while (it.hasNext()) {
            it.next().onRewardManagerNeedUpdateUnlockState();
        }
    }

    /* JADX INFO: renamed from: y */
    private void m30143y(EnumC8901c enumC8901c, EnumC8901c enumC8901c2) {
        Iterator<InterfaceC8900b> it = this.f37788c.iterator();
        while (it.hasNext()) {
            it.next().onRewardManagerRewardModeChanged(enumC8901c, enumC8901c2);
        }
    }

    /* JADX INFO: renamed from: z */
    private void m30144z() {
        Iterator<InterfaceC8900b> it = this.f37788c.iterator();
        while (it.hasNext()) {
            it.next().onRewardManagerVideoNotAvailable();
        }
    }

    /* JADX INFO: renamed from: A */
    public void m30145A(Bundle bundle) {
        m30149E(bundle);
    }

    /* JADX INFO: renamed from: B */
    public void m30146B() {
        this.f37796k = null;
    }

    /* JADX INFO: renamed from: C */
    public void m30147C() {
    }

    /* JADX INFO: renamed from: D */
    public void m30148D() {
    }

    /* JADX INFO: renamed from: E */
    public void m30149E(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.f37790e = bundle.getBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", false);
        this.f37789d = bundle.getBoolean("REWARD_MANAGER_IS_PURCHASED", false);
    }

    /* JADX INFO: renamed from: F */
    public boolean m30150F(int i9, int i10, Intent intent) {
        return false;
    }

    /* JADX INFO: renamed from: G */
    public void m30151G() {
        synchronized (this) {
            if (this.f37790e) {
                this.f37791f = true;
                this.f37790e = false;
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public void m30152H(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.putBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", this.f37790e);
        bundle.putBoolean("REWARD_MANAGER_IS_PURCHASED", this.f37789d);
    }

    /* JADX INFO: renamed from: I */
    public void m30153I() {
    }

    /* JADX INFO: renamed from: J */
    public void m30154J() {
    }

    /* JADX INFO: renamed from: K */
    public void m30155K() {
        this.f37794i = true;
        m30125O();
    }

    /* JADX INFO: renamed from: P */
    public void m30156P(InterfaceC8900b interfaceC8900b) {
        if (interfaceC8900b == null || this.f37788c.contains(interfaceC8900b)) {
            return;
        }
        this.f37788c.add(interfaceC8900b);
    }

    /* JADX INFO: renamed from: Q */
    public synchronized void m30157Q() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        configurationChunkM25703n.m25718P(this.f37787b);
        configurationChunkM25703n.m25721S(EnumC8627c.f35760f, this.f37792g);
        configurationChunkM25703n.m25723U(this.f37793h);
        configurationChunkM25703n.m25714L();
    }

    /* JADX INFO: renamed from: R */
    public synchronized void m30158R(EnumC8901c enumC8901c) {
        try {
            if (enumC8901c == null) {
                throw new NullPointerException("Parameter mode can't be a null.");
            }
            EnumC8901c enumC8901c2 = this.f37787b;
            if (enumC8901c2 == enumC8901c) {
                return;
            }
            this.f37787b = enumC8901c;
            m30143y(enumC8901c2, enumC8901c);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: S */
    public void m30159S(boolean z8) {
        this.f37789d = z8;
    }

    /* JADX INFO: renamed from: T */
    public void m30160T(InterfaceC8900b interfaceC8900b) {
        if (interfaceC8900b == null) {
            return;
        }
        this.f37788c.remove(interfaceC8900b);
    }

    /* JADX INFO: renamed from: U */
    public synchronized void m30161U() {
        C9036f.m30674a("RewardManager", "watchVideo: start");
        if (this.f37790e) {
            C9036f.m30679f("RewardManager", "watchVideo: Now watching");
            return;
        }
        if (!m30165q()) {
            C9036f.m30679f("RewardManager", "watchVideo: The Internet is not available");
            m30140v();
        } else if (m30138p()) {
            m30124N();
        } else {
            C9036f.m30679f("RewardManager", "watchVideo: All Ads are not available.");
            m30144z();
        }
    }

    /* JADX INFO: renamed from: m */
    public synchronized boolean m30162m() {
        if (!this.f37791f) {
            return false;
        }
        this.f37791f = false;
        return true;
    }

    /* JADX INFO: renamed from: n */
    public boolean m30163n() {
        return this.f37790e;
    }

    /* JADX INFO: renamed from: o */
    public EnumC8901c m30164o() {
        return this.f37787b;
    }

    /* JADX INFO: renamed from: q */
    public boolean m30165q() {
        return ApplicationUtil.isNetworkConnected();
    }

    /* JADX INFO: renamed from: r */
    public synchronized boolean m30166r() {
        return m30138p();
    }

    /* JADX INFO: renamed from: t */
    public synchronized void m30167t() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        EnumC8901c enumC8901cM25740r = configurationChunkM25703n.m25740r();
        this.f37792g = configurationChunkM25703n.m25744v(EnumC8627c.f35760f);
        this.f37793h = configurationChunkM25703n.m25709F();
        if (enumC8901cM25740r != null) {
            m30158R(enumC8901cM25740r);
        }
        if (!this.f37789d) {
            m30125O();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m30168u() {
        if (!this.f37794i || m30138p()) {
            return;
        }
        m30139s();
    }

    public C8899a(Activity activity) {
        this();
        this.f37786a = activity;
    }
}
