package com.applovin.impl.adview;

import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p023c.C0820a;
import p023c.C0826g;
import p023c.C0827h;
import p023c.C0828i;
import p023c.C0831l;
import p023c.EnumC0823d;
import p259s.C8864b;

/* JADX INFO: renamed from: com.applovin.impl.adview.t */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1061t extends AbstractActivityC1057p {

    /* JADX INFO: renamed from: S */
    private final Set<C0826g> f3064S = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.adview.t$a */
    class a implements C1052k.b {
        a() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            ActivityC1061t.this.handleCountdownStep();
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return ActivityC1061t.this.shouldContinueFullLengthVideoCountdown();
        }
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void clickThroughFromVideo(PointF pointF) {
        super.clickThroughFromVideo(pointF);
        m2226d1(C0820a.d.VIDEO_CLICK);
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p, com.applovin.impl.adview.InterfaceC1053l
    public void dismiss() {
        if (isVastAd()) {
            m2228f1(C0820a.d.VIDEO, "close");
            m2228f1(C0820a.d.COMPANION, "close");
        }
        super.dismiss();
    }

    public void handleCountdownStep() {
        if (isVastAd()) {
            long seconds = ((long) this.computedLengthSeconds) - TimeUnit.MILLISECONDS.toSeconds(this.videoView.getDuration() - this.videoView.getCurrentPosition());
            HashSet hashSet = new HashSet();
            for (C0826g c0826g : new HashSet(this.f3064S)) {
                if (c0826g.m664d(seconds, getVideoPercentViewed())) {
                    hashSet.add(c0826g);
                    this.f3064S.remove(c0826g);
                }
            }
            m2230h1(hashSet);
        }
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void handleMediaError(String str) {
        m2227e1(C0820a.d.ERROR, EnumC0823d.MEDIA_FILE_ERROR);
        super.handleMediaError(str);
    }

    /* JADX INFO: renamed from: c1 */
    private void m2225c1() {
        if (!isFullyWatched() || this.f3064S.isEmpty()) {
            return;
        }
        this.logger.m3025k("InterstitialActivity", "Firing " + this.f3064S.size() + " un-fired video progress trackers when video was completed.");
        m2230h1(this.f3064S);
    }

    /* JADX INFO: renamed from: d1 */
    private void m2226d1(C0820a.d dVar) {
        m2227e1(dVar, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: e1 */
    private void m2227e1(C0820a.d dVar, EnumC0823d enumC0823d) {
        m2229g1(dVar, "", enumC0823d);
    }

    /* JADX INFO: renamed from: f1 */
    private void m2228f1(C0820a.d dVar, String str) {
        m2229g1(dVar, str, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: g1 */
    private void m2229g1(C0820a.d dVar, String str, EnumC0823d enumC0823d) {
        if (isVastAd()) {
            m2231i1(((C0820a) this.currentAd).m594a1(dVar, str), enumC0823d);
        }
    }

    /* JADX INFO: renamed from: h1 */
    private void m2230h1(Set<C0826g> set) {
        m2231i1(set, EnumC0823d.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: i1 */
    private void m2231i1(Set<C0826g> set, EnumC0823d enumC0823d) {
        if (!isVastAd() || set == null || set.isEmpty()) {
            return;
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(this.videoView.getCurrentPosition());
        C0831l c0831lM609s1 = m2232j1().m609s1();
        Uri uriM698a = c0831lM609s1 != null ? c0831lM609s1.m698a() : null;
        this.logger.m3022g("InterstitialActivity", "Firing " + set.size() + " tracker(s): " + set);
        C0828i.m676k(set, seconds, uriM698a, enumC0823d, this.sdk);
    }

    /* JADX INFO: renamed from: j1 */
    private C0820a m2232j1() {
        if (this.currentAd instanceof C0820a) {
            return (C0820a) this.currentAd;
        }
        return null;
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (isVastAd()) {
            C0820a.d dVar = C0820a.d.VIDEO;
            this.f3064S.addAll(m2232j1().m595b1(dVar, C0827h.f741a));
            m2226d1(C0820a.d.IMPRESSION);
            m2228f1(dVar, "creativeView");
        }
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p, android.app.Activity
    protected void onPause() {
        super.onPause();
        m2228f1(this.postitialWasDisplayed ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p, android.app.Activity
    protected void onResume() {
        super.onResume();
        m2228f1(this.postitialWasDisplayed ? C0820a.d.COMPANION : C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void playVideo() {
        this.countdownManager.m2069e("PROGRESS_TRACKING", ((Long) this.sdk.m2674B(C8864b.f37566z3)).longValue(), new a());
        super.playVideo();
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void showPostitial() {
        if (isVastAd()) {
            m2225c1();
            if (!C0828i.m684s(m2232j1())) {
                dismiss();
                return;
            } else if (this.postitialWasDisplayed) {
                return;
            } else {
                m2228f1(C0820a.d.COMPANION, "creativeView");
            }
        }
        super.showPostitial();
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void skipVideo() {
        m2228f1(C0820a.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        super.skipVideo();
    }

    @Override // com.applovin.impl.adview.AbstractActivityC1057p
    public void toggleMute() {
        super.toggleMute();
        m2228f1(C0820a.d.VIDEO, this.videoMuted ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
    }
}
