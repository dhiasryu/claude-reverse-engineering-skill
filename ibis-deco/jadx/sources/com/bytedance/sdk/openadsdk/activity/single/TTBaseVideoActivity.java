package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.common.kus;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1771nu;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.core.C2039mw;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.C2034vg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.C2389dg;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2426wy;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.uxe;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.ms3;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTBaseVideoActivity extends TTBaseActivity implements HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm {
    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahm;

    /* JADX INFO: renamed from: at */
    private final AtomicBoolean f10019at;

    /* JADX INFO: renamed from: ct */
    int f10020ct;

    /* JADX INFO: renamed from: dg */
    private int f10021dg;

    /* JADX INFO: renamed from: fi */
    int f10022fi;

    /* JADX INFO: renamed from: gf */
    protected boolean f10023gf;
    public final String kgy;
    private int kus;
    boolean noq;

    /* JADX INFO: renamed from: nu */
    protected boolean f10024nu;

    /* JADX INFO: renamed from: ra */
    protected long f10025ra;

    /* JADX INFO: renamed from: rz */
    protected com.bytedance.sdk.openadsdk.component.reward.ahm.ahm f10026rz;
    private boolean twf;

    /* JADX INFO: renamed from: uq */
    final HandlerC1365ft f10027uq;

    /* JADX INFO: renamed from: vs */
    private final C1756at.ahm f10028vs;

    /* JADX INFO: renamed from: yo */
    protected uxe f10029yo;

    public TTBaseVideoActivity() {
        this.kgy = fpz() ? "rewarded_video" : "fullscreen_interstitial_ad";
        this.f10019at = new AtomicBoolean(false);
        this.f10027uq = new HandlerC1365ft(Looper.getMainLooper(), this);
        this.twf = false;
        this.kus = 0;
        this.f10022fi = 1;
        this.f10028vs = new C1756at.ahm();
        this.f10023gf = false;
        this.f10021dg = -1;
    }

    public void ahm() {
        setContentView(this.ahm.vrj);
        this.ahm.vrj.kgy(this.f10026rz);
        this.f10026rz.kgy(this, this.f10027uq);
        this.f10026rz.m9690ra();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this, ahmVar.vrj, com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(ahmVar.ahm.m10770wh()));
    }

    public void bmz() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        super.finish();
        if (this.ahm != null && C2426wy.noq()) {
            gbb.m11829rz((Activity) this);
        }
    }

    public abstract void fpp();

    public abstract boolean fpz();

    private void ftg() {
        C2109uq c2109uqKgy;
        this.f10026rz.lqi();
        this.f10020ct = (int) this.ahm.f10746gm.mca();
        if (this.f10024nu) {
            com.bytedance.sdk.openadsdk.common.kgy.ahm(new kus.kgy(this.ahm, "TTAD.BVA", new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.1
                @Override // java.lang.Runnable
                public void run() {
                    TTBaseVideoActivity.this.finish();
                }
            }, new com.bytedance.sdk.openadsdk.common.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.2
                @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
                public void kgy(boolean z, int i) {
                    TTBaseVideoActivity.this.kgy(z, i);
                }

                @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
                public void kgy() {
                    TTBaseVideoActivity.this.finish();
                }
            }).kgy(m9178fi()).kgy(mo9180gf()).kgy());
        } else {
            lqi();
        }
        kus();
        C2033uq c2033uqWuj = this.ahm.ahm.wuj();
        if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.kgy(0L);
    }

    private boolean gbb() {
        if ((this instanceof TTFullScreenExpressVideoActivity) || (this instanceof TTRewardExpressVideoActivity)) {
            return this.ahm.f10744gf.get();
        }
        return true;
    }

    public abstract FrameLayout ikw();

    public void ioy() {
        this.f10027uq.removeMessages(POBVastError.GENERAL_LINEAR_ERROR);
    }

    public abstract boolean jpc();

    public abstract void kgy(long j, long j2);

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public boolean kgy(long j, boolean z) {
        C1844nu c1844nu;
        C2030sx c2030sx;
        if (this.ahm == null) {
            return false;
        }
        this.f10019at.set(false);
        C2379yo c2379yoM9714fi = this.ahm.m9714fi();
        FrameLayout frameLayoutIkw = ikw();
        if (frameLayoutIkw == null) {
            return false;
        }
        this.ahm.f10746gm.kgy(frameLayoutIkw, c2379yoM9714fi);
        Map<String, Object> mapMca = mca();
        ms3 ms3Var = new ms3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.4
            @Override // p000.ms3
            public void ahm(long j2, int i) {
                C2030sx c2030sx2;
                TTBaseVideoActivity.this.ahm.f10746gm.m9866nu();
                C1844nu c1844nu2 = TTBaseVideoActivity.this.ahm.muf;
                if (c1844nu2 != null && (c2030sx2 = c1844nu2.f11044dg) != null) {
                    c2030sx2.m10884nu();
                }
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (TTBaseVideoActivity.this.ahm.f10746gm.noq()) {
                    tTBaseVideoActivity.m9175ay();
                    return;
                }
                tTBaseVideoActivity.ahm.f10746gm.m9870sx();
                TTBaseVideoActivity.this.mo9187uf();
                if (TTBaseVideoActivity.this.ahm.ahm.noq()) {
                    TTBaseVideoActivity.this.ahm.lqi.kgy(true);
                }
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (!tTBaseVideoActivity2.ahm.f10754rz) {
                    tTBaseVideoActivity2.finish();
                    return;
                }
                tTBaseVideoActivity2.kgy(false, true, 3);
                C1778xh c1778xh = TTBaseVideoActivity.this.ahm.f10746gm;
                c1778xh.kgy(!c1778xh.m9865mw() ? 1 : 0, 2);
            }

            @Override // p000.ms3
            public void kgy(long j2, int i) {
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar;
                com.bytedance.sdk.openadsdk.utils.kus kusVar;
                TTBaseVideoActivity.this.f10019at.get();
                if (TTBaseVideoActivity.this.f10019at.getAndSet(true)) {
                    return;
                }
                TTBaseVideoActivity.this.f10019at.set(true);
                TTBaseVideoActivity.this.ioy();
                TTBaseVideoActivity.this.mo9187uf();
                TTBaseVideoActivity.this.ahm.f10746gm.kgy(j2, j2);
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (TTBaseVideoActivity.this.mo9179ft()) {
                    tTBaseVideoActivity.ahm.lqi.ahm(true);
                } else {
                    tTBaseVideoActivity.ahm.f10739dg.set(true);
                }
                TTBaseVideoActivity.this.bmz();
                if (!TTBaseVideoActivity.this.mo9179ft() && TTBaseVideoActivity.this.ahm.ahm.m10685kd()) {
                    TTBaseVideoActivity.this.ahm.ahm.m10637cc(1);
                    TTBaseVideoActivity.this.ahm.muf.fpp();
                }
                if (TTBaseVideoActivity.this.ahm.ahm.naw() == 21 && !TTBaseVideoActivity.this.ahm.ahm.m10737sx()) {
                    TTBaseVideoActivity.this.ahm.ahm.m10644ct(true);
                    TTBaseVideoActivity.this.ahm.muf.fpp();
                }
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (tTBaseVideoActivity2.f10023gf && tTBaseVideoActivity2.ahm.lqi.m9998at()) {
                    return;
                }
                if (!TTBaseVideoActivity.this.mo9179ft()) {
                    if (C2030sx.m10872uq(TTBaseVideoActivity.this.ahm.ahm) || C2030sx.ahm(TTBaseVideoActivity.this.ahm.ahm)) {
                        TTBaseVideoActivity.this.kgy(false, 5);
                        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = TTBaseVideoActivity.this.ahm;
                        com.bytedance.sdk.openadsdk.utils.kus kusVar2 = ahmVar2.xts;
                        if (kusVar2 != null) {
                            kusVar2.kgy(ahmVar2, 0L);
                            return;
                        }
                        return;
                    }
                    if (C2030sx.kgy(TTBaseVideoActivity.this.ahm.ahm) && !TTBaseVideoActivity.this.ahm.twf.get()) {
                        TTBaseVideoActivity.this.ahm.kgy(true);
                        TTBaseVideoActivity.this.ahm.ikw.m9792ct(true);
                        return;
                    }
                }
                TTBaseVideoActivity tTBaseVideoActivity3 = TTBaseVideoActivity.this;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = tTBaseVideoActivity3.ahm;
                if (!ahmVar3.f10754rz) {
                    tTBaseVideoActivity3.vrj();
                    return;
                }
                boolean zPxt = ahmVar3.ahm.pxt();
                TTBaseVideoActivity tTBaseVideoActivity4 = TTBaseVideoActivity.this;
                if (zPxt) {
                    TTBaseVideoActivity tTBaseVideoActivity5 = TTBaseVideoActivity.this;
                    if (!tTBaseVideoActivity4.mo9179ft()) {
                        tTBaseVideoActivity5.ahm.ikw.m9793rz();
                        return;
                    } else {
                        if (tTBaseVideoActivity5.ahm.lqi.m10002nu() == 1) {
                            TTBaseVideoActivity.this.ahm.ikw.m9793rz();
                            return;
                        }
                        return;
                    }
                }
                tTBaseVideoActivity4.kgy(false, 5);
                if (!TTBaseVideoActivity.this.mo9179ft() && C2030sx.ahm(TTBaseVideoActivity.this.ahm.ahm) && (kusVar = (ahmVar = TTBaseVideoActivity.this.ahm).xts) != null) {
                    kusVar.kgy(ahmVar, 0L);
                }
                if (ioy.m10609ct(TTBaseVideoActivity.this.ahm.ahm)) {
                    return;
                }
                TTBaseVideoActivity.this.ahm.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, true);
            }

            @Override // p000.ms3
            public void ahm() {
                HandlerC1365ft handlerC1365ft;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = TTBaseVideoActivity.this.ahm;
                if (ahmVar == null || (handlerC1365ft = ahmVar.f10765wl) == null) {
                    return;
                }
                handlerC1365ft.removeMessages(300);
            }

            @Override // p000.ms3
            public void kgy() {
                TTBaseVideoActivity.this.ahm.f10746gm.m9866nu();
                TTBaseVideoActivity.this.ioy();
                TTBaseVideoActivity.this.mo9187uf();
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (tTBaseVideoActivity.ahm.f10754rz) {
                    tTBaseVideoActivity.kgy(false, true, 6);
                } else {
                    tTBaseVideoActivity.finish();
                }
                C1778xh c1778xh = TTBaseVideoActivity.this.ahm.f10746gm;
                c1778xh.kgy(!c1778xh.m9865mw() ? 1 : 0, 1 ^ (TTBaseVideoActivity.this.ahm.f10746gm.m9865mw() ? 1 : 0));
                TTBaseVideoActivity.this.ahm.f10746gm.m9870sx();
            }

            @Override // p000.ms3
            public void kgy(long j2, long j3) {
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = TTBaseVideoActivity.this.ahm;
                if (!ahmVar.f10749lb && ahmVar.f10746gm.noq()) {
                    TTBaseVideoActivity.this.ahm.f10746gm.m9855ay();
                }
                if (TTBaseVideoActivity.this.ahm.f10744gf.get()) {
                    return;
                }
                if (j2 != TTBaseVideoActivity.this.ahm.f10746gm.kus()) {
                    TTBaseVideoActivity.this.ioy();
                }
                if (TTBaseVideoActivity.this.mo9179ft() && !TTBaseVideoActivity.this.ahm.f10746gm.noq()) {
                    TTBaseVideoActivity.this.f10027uq.removeMessages(300);
                    return;
                }
                TTBaseVideoActivity.this.ahm.f10746gm.kgy(j2, j3);
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                long j4 = j2 / 1000;
                tTBaseVideoActivity.f10020ct = (int) (tTBaseVideoActivity.ahm.f10746gm.mca() - j4);
                int i = (int) j4;
                if ((TTBaseVideoActivity.this.ahm.f10767xh.get() || TTBaseVideoActivity.this.ahm.f10753ra.get()) && TTBaseVideoActivity.this.ahm.f10746gm.noq()) {
                    TTBaseVideoActivity.this.ahm.f10746gm.m9855ay();
                }
                if (TTBaseVideoActivity.this.fpz()) {
                    TTBaseVideoActivity.this.ahm.muf.noq(i);
                }
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (TTBaseVideoActivity.this.jpc()) {
                    boolean zM9875uq = tTBaseVideoActivity2.ahm.f10746gm.m9875uq();
                    TTBaseVideoActivity tTBaseVideoActivity3 = TTBaseVideoActivity.this;
                    if (zM9875uq) {
                        uxe uxeVar = tTBaseVideoActivity3.f10029yo;
                        if (uxeVar != null) {
                            uxeVar.kgy(j2);
                            return;
                        }
                        return;
                    }
                    uxe uxeVar2 = tTBaseVideoActivity3.f10029yo;
                    if (uxeVar2 == null || !uxeVar2.kgy()) {
                        TTBaseVideoActivity.this.kgy(j2, j3);
                        return;
                    }
                    return;
                }
                tTBaseVideoActivity2.kgy(j2, j3);
            }
        };
        this.ahm.f10746gm.kgy(ms3Var);
        if (!this.ahm.ahm.noq() && (c1844nu = this.ahm.muf) != null && (c2030sx = c1844nu.f11044dg) != null) {
            c2030sx.kgy(ms3Var);
        }
        boolean zKgy = this.ahm.f10746gm.kgy(j, z, mapMca, this.f10026rz);
        ahm(zKgy, z);
        return zKgy;
    }

    public void kus() {
        if (C2031uf.m10901rz(this.ahm.ahm)) {
            kgy(false, com.bytedance.sdk.openadsdk.p132uq.ahm.C2318rz.f12779rz);
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar != null) {
            ahmVar.kgy(this.ahm.muf.noq());
            this.f10026rz.ioy();
        }
    }

    public abstract void lqi();

    /* JADX INFO: renamed from: wl */
    private void m9173wl() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
        if (this.ahm == null || (ahmVar = this.f10026rz) == null) {
            super.onBackPressed();
        } else {
            ahmVar.m9691sx();
        }
    }

    /* JADX INFO: renamed from: ay */
    public void m9175ay() {
        Message message = new Message();
        message.what = POBVastError.GENERAL_LINEAR_ERROR;
        if (fpz()) {
            ahm(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        }
        this.f10027uq.sendMessageDelayed(message, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    /* JADX INFO: renamed from: fi */
    public boolean m9178fi() {
        return !fpz();
    }

    /* JADX INFO: renamed from: mw */
    public boolean m9182mw() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            return ahmVar.zjw;
        }
        return false;
    }

    /* JADX INFO: renamed from: sx */
    public void m9186sx() {
        if (mo9179ft() && !this.twf) {
            this.twf = true;
            getWindow().getDecorView().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.3
                @Override // java.lang.Runnable
                public void run() {
                    TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = tTBaseVideoActivity.ahm;
                    ahmVar.f10742ft.kgy(ahmVar.fpz.kgy(tTBaseVideoActivity.f10022fi));
                    TTBaseVideoActivity.this.mo9181gm();
                }
            });
        }
    }

    /* JADX INFO: renamed from: wy */
    public void m9191wy() {
        ioy ioyVar;
        C2034vg c2034vgIql;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || (c2034vgIql = ioyVar.iql()) == null) {
            return;
        }
        if (c2034vgIql.ahm() == 1 || c2034vgIql.ahm() == 2) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
            uxe uxeVar = new uxe(ahmVar2, ahmVar2.ahm);
            this.f10029yo = uxeVar;
            C1778xh c1778xh = this.ahm.f10746gm;
            if (c1778xh != null) {
                c1778xh.kgy(uxeVar);
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m9193yo() {
        if (C2257ct.m11464fi() && isChangingConfigurations()) {
            C1373sx.kgy("BVA", "callback close is invoke by config change.");
            return;
        }
        if (this.noq) {
            C1373sx.kgy("BVA", "invoke callback onAdClose has already been called ");
            return;
        }
        this.noq = true;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        ioy ioyVar = ahmVar != null ? ahmVar.ahm : null;
        if (ioyVar != null && !ioyVar.m10740tp()) {
            long jM10666gf = ioyVar.m10666gf();
            if (jM10666gf > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - jM10666gf;
                if (jElapsedRealtime > 0) {
                    ioyVar.ahm(jElapsedRealtime);
                }
            }
            this.ahm.kgy(BackupConstant.CLOSE_NOT_SHOW_CODE, BackupConstant.CLOSE_NOT_SHOW_CODE_MSG, 1003);
            this.ahm.jpc.kgy();
        }
        noq();
        mo9185rz();
    }

    public Map<String, Object> mca() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        m9173wl();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: at */
    public void mo9174at() {
        this.ahm.kus.set(true);
        mo9183nu();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ct */
    public void mo9176ct() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: dg */
    public View mo9177dg() {
        return this.ahm.f10746gm.m9878wl();
    }

    /* JADX INFO: renamed from: ft */
    public boolean mo9179ft() {
        return false;
    }

    /* JADX INFO: renamed from: gf */
    public abstract AbstractC1685dg mo9180gf();

    /* JADX INFO: renamed from: gm */
    public void mo9181gm() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: nu */
    public void mo9183nu() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.mo9689nu();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ra */
    public final void mo9184ra() {
        ioy ioyVar;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || ioyVar.m10773wl()) {
            return;
        }
        toString();
        this.ahm.ahm.m10659fi(true);
        fpp();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
        C1842gf c1842gf = ahmVar2.lqi;
        if (c1842gf != null) {
            com.bytedance.sdk.openadsdk.component.p090uq.kgy.ahm(ahmVar2.ahm, c1842gf.m10002nu());
        }
    }

    /* JADX INFO: renamed from: rz */
    public abstract void mo9185rz();

    /* JADX INFO: renamed from: uf */
    public void mo9187uf() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vg */
    public void mo9189vg() {
        this.f10023gf = true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vs */
    public void mo9190vs() {
        this.ahm.f10746gm.ftg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
    }

    public abstract void noq();

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.fpz.ahm();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m9173wl();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f10025ra = SystemClock.elapsedRealtime();
        C2159xh.ahm(getApplicationContext());
        if (!com.bytedance.sdk.openadsdk.core.kus.m10306ct()) {
            finish();
            return;
        }
        ioy ioyVarKgy = C1773rz.kgy(getIntent(), bundle, this);
        if (ioyVarKgy == null) {
            finish();
            return;
        }
        this.f10024nu = C2257ct.m11465gf();
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(ioyVarKgy);
        ioyVarKgy.m10700mw(String.valueOf(hashCode()));
        this.f10022fi = ioyVarKgy.tpu();
        kgy(ioyVarKgy, bundle);
        if (bundle != null) {
            C2363ra.kgy(ioyVarKgy, "activity_recreate", ioyVarKgy.m10639ct(), "activity_recreate", null);
        }
        try {
            m9172um();
            ahm();
            ftg();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5X86ET9h8jwWpPlL6NA==", "VOAOhwa9fcI=", 136);
            C1373sx.kgy("TTAD.BVA", "onCreate: ", th);
            C2363ra.kgy(ioyVarKgy, "show_ad_fail", this.kgy, "init_view_crash");
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        ioy ioyVar;
        super.onDestroy();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null || this.f10026rz == null) {
            return;
        }
        if (ahmVar.qdr > 0 && (ioyVar = ahmVar.ahm) != null && ioyVar.m10740tp()) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.ahm.qdr);
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
            C2364rz.kgy(strValueOf, ahmVar2.ahm, this.kgy, ahmVar2.f10746gm.m9856ct());
            this.ahm.qdr = 0L;
        }
        this.ahm.f10766wy.ahm();
        this.f10027uq.removeCallbacksAndMessages(null);
        this.f10026rz.fpp();
        C2184ct.kgy(this.ahm.ahm);
        C2192rz.ahm(this.ahm.ahm);
        AdSlot adSlotJvt = this.ahm.ahm.jvt();
        if (!this.ahm.f10746gm.uxe() && adSlotJvt != null && TextUtils.isEmpty(adSlotJvt.getBidAdm()) && !this.ahm.ahm.vvg() && !ioy.m10618yo(this.ahm.ahm)) {
            com.bytedance.sdk.openadsdk.core.kus.ahm().post(new com.bytedance.sdk.openadsdk.component.reward.kus(fpz(), adSlotJvt));
        }
        C2389dg.kgy();
        uxe uxeVar = this.f10029yo;
        if (uxeVar != null) {
            uxeVar.m11873ct();
            this.f10029yo = null;
        }
        this.f10028vs.kgy(this);
        C2039mw.kgy().kgy(String.valueOf(hashCode()));
        com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(this.ahm.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9695xh();
    }

    @Override // android.app.Activity
    public void onRestart() {
        ioy ioyVar;
        super.onRestart();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || !ioyVar.doi()) {
            return;
        }
        ioyVar.m10765vs(false);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
        super.onResume();
        toString();
        if (this.ahm == null || (ahmVar = this.f10026rz) == null) {
            return;
        }
        ahmVar.m9694vs();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
        ahmVar2.f10749lb = true;
        this.f10028vs.kgy(this, ahmVar2.f10755sm, ahmVar2.f10737cc);
        if (gbb()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.ahm;
            ahmVar3.ikw.kgy(ahmVar3.ahm.m10710ox());
        }
        this.ahm.muf.mo9985dg();
        this.ahm.f10763vg.m9840xh();
        this.ahm.ioy.m9733ct();
        if (this.f10026rz.ahm()) {
            this.ahm.f10746gm.kgy(this.f10026rz);
            this.ahm.f10746gm.kgy(false, this, this.kus != 0);
        }
        this.kus++;
        m9186sx();
        C1842gf c1842gf = this.ahm.lqi;
        if (c1842gf != null) {
            c1842gf.m10007yo();
        }
        this.ahm.fpz.kgy(this.f10027uq);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (this.ahm == null) {
            super.onSaveInstanceState(bundle);
            return;
        }
        if (!TextUtils.isEmpty(this.muf)) {
            bundle.putString("single_process_listener_key", this.muf);
        }
        ioy ioyVar = this.ahm.ahm;
        int iKgy = ioyVar != null ? C2158wy.kgy().kgy(ioyVar) : -1;
        this.f10021dg = iKgy;
        C1773rz.kgy(this.ahm, bundle, iKgy);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        toString();
        if (this.f10021dg >= 0) {
            C2158wy.kgy().m11267rz(this.f10021dg);
            this.f10021dg = -1;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.f10763vg.fpz();
        C2422uq.kgy(this, this.ahm.ahm);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9692um();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        C1771nu c1771nu;
        super.onWindowFocusChanged(z);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (ahmVar == null || (c1771nu = ahmVar.jpc) == null) {
            return;
        }
        c1771nu.ahm(z);
        this.ahm.jpc.m9772rz(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public List<ioy> pft() {
        return this.ahm.ahm.ygf();
    }

    public abstract void twf();

    public void vrj() {
        boolean zPxt = this.ahm.ahm.pxt();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.ahm;
        if (!zPxt) {
            if (!ioy.m10609ct(ahmVar.ahm)) {
                this.ahm.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, true);
            }
            finish();
            return;
        }
        boolean zNoq = ahmVar.ahm.noq();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
        if (!zNoq) {
            ahmVar2.ikw.m9793rz();
        } else if (ahmVar2.lqi.m10002nu() == 1) {
            this.ahm.ikw.m9793rz();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void xrn() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void znm() {
        this.ahm.jpc.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: uq */
    public void mo9188uq(boolean z) {
    }

    public void ahm(boolean z, boolean z2) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(boolean z) {
    }

    private void kgy(ioy ioyVar, Bundle bundle) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.reward.kgy.ahm(this, this.f10027uq, ioyVar, this, 0);
        this.ahm = ahmVar;
        C1773rz.kgy(ahmVar, getIntent(), bundle);
        Intent intent = getIntent();
        if (intent != null) {
            kgy(intent);
            ioyVar.kgy(intent.getLongExtra("start_show_time", 0L));
        }
        if (bundle != null && this.ahm.xrn) {
            twf();
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVarKgy = com.bytedance.sdk.openadsdk.component.reward.ahm.noq.kgy(this.ahm);
        this.f10026rz = ahmVarKgy;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.ahm;
        ahmVar2.xkh = ahmVarKgy;
        C2389dg.kgy(ioyVar, ahmVar2.ftg, ahmVar2.f10738ct, ahmVar2.mca);
        Objects.toString(this.f10026rz);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(Bundle bundle) {
        if (bundle != null) {
            this.muf = bundle.getString("single_process_listener_key");
        } else if (getIntent() != null) {
            this.muf = getIntent().getStringExtra("single_process_listener_key");
        } else {
            this.muf = "";
        }
    }

    public void kgy(Intent intent) {
        this.ahm.zjw = intent.getBooleanExtra("back_up", false);
        this.ahm.naw = intent.getIntExtra("extra_conversion_link", 0);
    }

    public void kgy(boolean z, int i) {
        kgy(z, false, i);
    }

    public void kgy(boolean z, boolean z2, int i) {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(z, z2, false, i);
    }

    public void kgy(boolean z, boolean z2) {
        if (TextUtils.isEmpty(this.muf)) {
            return;
        }
        C2158wy.kgy().kgy(this.muf, z, z2);
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10026rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(message);
    }
}
