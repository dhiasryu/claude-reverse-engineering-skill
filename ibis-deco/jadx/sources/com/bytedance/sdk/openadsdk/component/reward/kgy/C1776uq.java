package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.R;
import android.os.Message;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.ahm.C1739yo;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1776uq {
    private C1700xh ahm;
    private final ahm kgy;

    /* JADX INFO: renamed from: rz */
    private TTAdDislikeToast f10868rz;

    public C1776uq(ahm ahmVar) {
        this.kgy = ahmVar;
    }

    private void ahm(final com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        if (this.ahm == null) {
            ahm ahmVar2 = this.kgy;
            C1700xh c1700xh = new C1700xh(ahmVar2.f10750mw, ahmVar2.ahm);
            this.ahm = c1700xh;
            c1700xh.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.uq.1
                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void ahm(View view) {
                    C1776uq.this.kgy.f10753ra.set(false);
                    if (C1776uq.this.kgy.lqi != null) {
                        C1776uq.this.kgy.lqi.ahm("feedback");
                    }
                    C1776uq c1776uq = C1776uq.this;
                    if (C1776uq.this.kgy.f10746gm.f10883uq) {
                        if (c1776uq.kgy.lqi != null) {
                            C1776uq.this.kgy.lqi.kgy(0, true);
                            return;
                        }
                        return;
                    }
                    c1776uq.kgy.f10746gm.kgy(ahmVar);
                    if (C1776uq.this.kgy.f10746gm.m9861gf()) {
                        C1776uq.this.kgy.f10746gm.m9862gm();
                    }
                    if (C1776uq.this.m9845rz()) {
                        C1776uq.this.kgy.oyj.m9378wl().ahm(C1776uq.this.kgy.oyj, 1);
                    }
                    C2192rz.kgy(C1776uq.this.kgy.ahm, 4);
                    C1776uq.this.kgy.ioy.kgy(0);
                    C1776uq.this.kgy.ioy.m9733ct();
                    if (C1776uq.this.kgy.xts != null) {
                        C1776uq.this.kgy.xts.kgy();
                    }
                    if (C2030sx.m10849ct(C1776uq.this.kgy.ahm)) {
                        C1844nu c1844nu = C1776uq.this.kgy.muf;
                        if (ahmVar instanceof C1739yo) {
                            C1776uq.this.m9843ct();
                        } else if (c1844nu != null) {
                            c1844nu.mo9985dg();
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(View view) {
                    C1776uq.this.kgy.f10753ra.set(true);
                    if (C1776uq.this.kgy.lqi != null) {
                        C1776uq.this.kgy.lqi.kgy("feedback");
                    }
                    String str = "landing_page";
                    if (!C2030sx.ahm(C1776uq.this.kgy.ahm) && !C2030sx.m10872uq(C1776uq.this.kgy.ahm) && !C2030sx.m10880yo(C1776uq.this.kgy.ahm)) {
                        if (!C1776uq.this.kgy.f10744gf.get()) {
                            str = "video_player";
                        } else if (C2031uf.ahm(C1776uq.this.kgy.ahm)) {
                            str = "playable";
                        } else if (!C1776uq.this.kgy.ahm.wbb()) {
                            str = "endcard";
                        }
                    }
                    C1776uq.this.ahm.setDislikeSource(str);
                    if (C1776uq.this.kgy.f10746gm.f10883uq) {
                        if (C1776uq.this.kgy.lqi != null) {
                            C1776uq.this.kgy.lqi.kgy(8, false);
                            return;
                        }
                        return;
                    }
                    ahmVar.kus();
                    if (C1776uq.this.kgy.f10746gm.noq()) {
                        C1776uq.this.kgy.f10746gm.m9855ay();
                    }
                    if (C1776uq.this.m9845rz()) {
                        C1776uq.this.kgy.oyj.m9378wl().ahm(C1776uq.this.kgy.oyj, 2);
                    }
                    C2192rz.kgy(C1776uq.this.kgy.ahm, 8);
                    C1776uq.this.kgy.ioy.noq();
                    C1776uq.this.kgy.ioy.m9734fi();
                    if (C1776uq.this.kgy.xts != null) {
                        C1776uq.this.kgy.xts.ahm();
                    }
                    if (C2030sx.m10849ct(C1776uq.this.kgy.ahm)) {
                        C1844nu c1844nu = C1776uq.this.kgy.muf;
                        if (ahmVar instanceof C1739yo) {
                            C1776uq.this.m9847uq();
                        } else if (c1844nu != null) {
                            c1844nu.mo9992um();
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(FilterWord filterWord) {
                    if (C1776uq.this.kgy.f10751nu.get() || filterWord == null || filterWord.hasSecondOptions()) {
                        return;
                    }
                    C1776uq.this.kgy.f10751nu.set(true);
                    if (C1776uq.this.kgy.oyj != null) {
                        C1776uq.this.kgy.oyj.m9378wl().m9321rz(true);
                    }
                    C1776uq.this.noq();
                }
            });
            ((FrameLayout) this.kgy.f10750mw.findViewById(R.id.content)).addView(this.ahm);
        }
        if (this.f10868rz == null) {
            this.f10868rz = new TTAdDislikeToast(this.kgy.f10750mw);
            ((FrameLayout) this.kgy.f10750mw.findViewById(R.id.content)).addView(this.f10868rz);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        AbstractC1549fi abstractC1549fi;
        if (this.kgy.f10750mw.isFinishing()) {
            return;
        }
        ahm ahmVar2 = this.kgy;
        AbstractC1549fi abstractC1549fi2 = ahmVar2.oyj;
        boolean z = (abstractC1549fi2 instanceof C1548ct) && ((C1548ct) abstractC1549fi2).kgy;
        if (ahmVar2.f10751nu.get() || !((abstractC1549fi = this.kgy.oyj) == null || !abstractC1549fi.m9378wl().jpc() || z)) {
            if (this.f10868rz == null) {
                this.f10868rz = new TTAdDislikeToast(this.kgy.f10750mw);
                ((FrameLayout) this.kgy.f10750mw.findViewById(R.id.content)).addView(this.f10868rz);
            }
            this.f10868rz.show(TTAdDislikeToast.getDislikeTip());
            this.kgy.f10751nu.set(true);
            return;
        }
        if (this.ahm == null) {
            try {
                ahm(ahmVar);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNUnx2pI17DLJsCu2zV", "SOYigie1esuJQdJ5hRCsJ1w=", 62);
                ApmHelper.reportCustomError("initDislike error", "RewardFullDislikeManager", th);
            }
        }
        C1700xh c1700xh = this.ahm;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
        ahm ahmVar3 = this.kgy;
        C1842gf c1842gf = ahmVar3.lqi;
        if (c1842gf != null) {
            com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(ahmVar3.ahm, c1842gf.m10002nu());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m9843ct() {
        ahm ahmVar = this.kgy;
        if (ahmVar.f10741fi < 0 || !ahmVar.fpp.getAndSet(false)) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = POBVastError.UNDEFINED_ERROR;
        ahm ahmVar2 = this.kgy;
        messageObtain.arg1 = ahmVar2.f10741fi;
        ahmVar2.f10765wl.sendMessage(messageObtain);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m9847uq() {
        this.kgy.fpp.set(true);
        this.kgy.f10765wl.removeMessages(POBVastError.UNDEFINED_ERROR);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        TTAdDislikeToast tTAdDislikeToast = this.f10868rz;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public boolean m9845rz() {
        return this.kgy.bgd;
    }

    public void ahm() {
        TTAdDislikeToast tTAdDislikeToast = this.f10868rz;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.onDestroy();
        }
    }

    public void kgy() {
        TTAdDislikeToast tTAdDislikeToast = this.f10868rz;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.hide();
        }
    }
}
