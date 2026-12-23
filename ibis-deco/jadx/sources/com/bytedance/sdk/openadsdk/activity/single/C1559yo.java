package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.pubmatic.sdk.video.POBVastError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1559yo extends kgy {

    /* JADX INFO: renamed from: ay */
    private static String f10345ay;

    /* JADX INFO: renamed from: gm */
    private static String f10346gm;
    private static String ioy;
    private static String lqi;

    /* JADX INFO: renamed from: sx */
    private static String f10347sx;
    private int fpz;

    public C1559yo(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z) {
        super(ahmVar, ioyVar, i, i2, z);
        this.fpz = -1;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy
    public void ahm() {
        this.f10270gf.ikw.kgy(null, TTAdDislikeToast.getSkipText());
        this.f10270gf.ikw.m9792ct(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(final boolean z, boolean z2, final Runnable runnable) {
        if (!z2 && this.f10277yo.m9309at() && runnable != null) {
            return false;
        }
        if (!C2159xh.m11271uq().m11069fi(String.valueOf(this.f10270gf.noq))) {
            if (runnable == null) {
                if (z) {
                    dta();
                    return false;
                }
                xkh();
            }
            return false;
        }
        if (this.f10277yo.m9313dg()) {
            if (runnable == null) {
                if (z) {
                    dta();
                    return false;
                }
                xkh();
            }
            return false;
        }
        this.f10270gf.f10767xh.set(true);
        this.f10270gf.f10746gm.m9855ay();
        if (z) {
            this.f10270gf.ioy.noq();
        }
        final com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.widget.ahm(gbb());
        ((kgy) this).ahm.f10697at = ahmVar;
        if (z) {
            ahmVar.kgy(f10347sx).m11241rz(f10346gm).m11242uq(f10345ay);
        } else {
            ahmVar.kgy(ioy).m11241rz(lqi).m11242uq(f10345ay);
        }
        C1842gf c1842gf = this.f10270gf.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            C2137ct.kgy(ahmVar, this.f10270gf.lqi.kgy(), "reward_popup");
        }
        ((kgy) this).ahm.f10697at.kgy(new com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.yo.3
            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void ahm() {
                ahmVar.dismiss();
                C1559yo.this.f10277yo.ahm(true);
                C1559yo.this.f10270gf.f10767xh.set(false);
                C1559yo.this.f10270gf.ioy.ahm(Integer.MAX_VALUE);
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                C1559yo c1559yo = C1559yo.this;
                if (!z) {
                    c1559yo.xkh();
                } else {
                    c1559yo.f10270gf.jpc.noq();
                    C1559yo.this.dta();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void kgy() {
                C1559yo.this.f10270gf.f10746gm.m9862gm();
                if (z) {
                    C1559yo.this.f10270gf.ioy.kgy(1000);
                }
                ahmVar.dismiss();
                C1559yo.this.f10270gf.f10767xh.set(false);
            }
        }).show();
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
        m9375sm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: b_ */
    public void mo9351b_() {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null && ahmVar.ahm()) {
            super.mo9351b_();
            return;
        }
        final View viewMo9989ra = this.f10270gf.muf.mo9989ra();
        if (viewMo9989ra != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.yo.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C1559yo.this.f10270gf.f10763vg.m9832sx() && C1559yo.this.f10270gf.f10744gf.get()) {
                        boolean zTwf = C1559yo.this.f10270gf.bmz.twf();
                        C1559yo.this.f10270gf.f10763vg.noq(zTwf);
                        C1559yo.this.f10270gf.muf.mo9997yo(8);
                        C1559yo.this.f10270gf.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!ioy.m10614rz(C1559yo.this.f10270gf.ahm)) {
                            return;
                        }
                        if (ioy.m10614rz(C1559yo.this.f10270gf.ahm) && zTwf) {
                            return;
                        }
                    }
                    C1559yo.this.f10270gf.f10763vg.m9827gm();
                    C1559yo.this.f10270gf.bmz.m9758nu();
                    C1559yo.this.f10270gf.jpc.noq();
                    boolean zM10905uq = C2031uf.m10905uq(C1559yo.this.f10270gf.ahm);
                    C1559yo c1559yo = C1559yo.this;
                    if (zM10905uq) {
                        c1559yo.kgy(true, true, (Runnable) null);
                    } else {
                        c1559yo.dta();
                    }
                }
            };
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        this.f10270gf.ikw.kgy(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.yo.2
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                C1559yo.this.mo9355f_();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                C1559yo c1559yo = C1559yo.this;
                c1559yo.kgy(C2031uf.m10901rz(c1559yo.f10270gf.ahm), false, (Runnable) null);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: rz */
            public void mo9197rz(View view) {
                View view2 = viewMo9989ra;
                if (view2 != null) {
                    view2.performClick();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: uq */
            public void mo9198uq(View view) {
                C1559yo c1559yo = C1559yo.this;
                c1559yo.ahm(c1559yo.f10270gf);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                C1559yo.this.kgy(str);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: d_ */
    public boolean mo9353d_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: e_ */
    public String mo9354e_() {
        return "rewarded_video";
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: f_ */
    public void mo9355f_() {
        this.f10270gf.f10766wy.kgy(((kgy) this).ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: g_ */
    public boolean mo9357g_() {
        return this.f10270gf.f10757tp;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy
    /* JADX INFO: renamed from: yo */
    public FrameLayout mo9406yo() {
        C1844nu c1844nu;
        C1842gf c1842gf;
        boolean zNoq = this.noq.noq();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (zNoq) {
            if (ahmVar == null || (c1842gf = ahmVar.lqi) == null) {
                return null;
            }
            return c1842gf.ahm();
        }
        if (ahmVar == null || (c1844nu = ahmVar.muf) == null) {
            return null;
        }
        return c1844nu.noq();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void vrj() {
        super.vrj();
        this.f10290ct = false;
        this.f10270gf.lqi.ahm(false);
        this.f10270gf.f10746gm.m9871tp();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x008a  */
    public void xkh() {
        C2109uq c2109uqKgy;
        this.f10270gf.f10746gm.ikw();
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(this.f10270gf.f10746gm.twf());
        kgyVar.m11592uq(this.f10270gf.f10746gm.jpc());
        kgyVar.m11588rz(this.f10270gf.f10746gm.m9880xh());
        kgyVar.m11587rz(3);
        kgyVar.m11591uq(this.f10270gf.f10746gm.fpz());
        kgyVar.kgy(this.f10270gf.f10746gm.ahm());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f10270gf.f10746gm.m9859fi(), kgyVar, this.f10270gf.f10746gm.m9856ct());
        C1933ft.m10190rz(this.f10270gf.noq);
        this.f10270gf.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
        if (this.f10270gf.f10754rz) {
            kgy(true, 4);
            if (C2030sx.kgy(this.f10270gf.ahm) && !this.f10270gf.twf.get()) {
                dta();
            }
        } else {
            dta();
        }
        C2033uq c2033uqWuj = this.f10270gf.ahm.wuj();
        if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
            long jTwf = this.f10270gf.f10746gm.twf();
            c2109uqKgy.noq(jTwf);
            c2109uqKgy.m11154ct(jTwf);
        }
        C2184ct.kgy(this.f10270gf.ahm, 5);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(int i) {
        super.ahm(i);
        if (i == 10000) {
            m9375sm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy, com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(Activity activity, ahm.C1545ct c1545ct) {
        ahm ahmVar;
        super.kgy(activity, c1545ct);
        if (com.bytedance.sdk.component.utils.ahm.kgy(activity)) {
            return;
        }
        Intent intent = activity.getIntent();
        this.f10275vs = intent.getStringExtra("media_extra");
        this.kus = intent.getStringExtra("user_id");
        try {
            if (ioy == null) {
                ioy = C1361ay.kgy(this.f10270gf.ftg, "tt_reward_msg");
                f10347sx = C1361ay.kgy(this.f10270gf.ftg, "tt_msgPlayable");
                f10345ay = C1361ay.kgy(this.f10270gf.ftg, "tt_negtiveBtnBtnText");
                lqi = C1361ay.kgy(this.f10270gf.ftg, "tt_postiveBtnText");
                f10346gm = C1361ay.kgy(this.f10270gf.ftg, "tt_postiveBtnTextPlayable");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aes6lBG4SMOzSdJTiQ==", "VOAMgRe9as8=", 81);
            C1373sx.m8929rz("TTAD.RewardAdScene", th.getMessage());
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
        if (ahmVar2 == null || (ahmVar = this.f10277yo) == null) {
            return;
        }
        ahmVar2.f10762vf = ahmVar.kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(String str) {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        ahmVar.f10757tp = !ahmVar.f10757tp;
        C1842gf c1842gf = ahmVar.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            this.f10270gf.lqi.kgy().setSoundMute(this.f10270gf.f10757tp);
        }
        StringBuilder sb = new StringBuilder("will set is Mute ");
        sb.append(this.f10270gf.f10757tp);
        sb.append(" mLastVolume=");
        sb.append(this.f10270gf.f10758uf.kgy());
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
        ahmVar2.f10746gm.kgy(ahmVar2.f10757tp, str);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10270gf;
        ahmVar3.f10763vg.m9822ct(ahmVar3.f10757tp);
        ioy ioyVar = this.f10270gf.ahm;
        if (ioyVar == null || (c2033uqWuj = ioyVar.wuj()) == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.f10270gf;
        if (ahmVar4.f10757tp) {
            c2109uqKgy.m11156fi(ahmVar4.f10746gm.twf());
        } else {
            c2109uqKgy.m11158gf(ahmVar4.f10746gm.twf());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(final String str, final JSONObject jSONObject) {
        if ("skipToNextAd".equals(str) && this.f10270gf.oyj != null && this.f10277yo.lqi() == null) {
            ahm ahmVar = this.f10277yo;
            if (ahmVar != null && ahmVar.ahm()) {
                AbstractC1685dg abstractC1685dg = this.fpp;
                if (abstractC1685dg != null && abstractC1685dg.kgy(C2031uf.m10901rz(this.f10270gf.ahm), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.yo.4
                    @Override // java.lang.Runnable
                    public void run() {
                        C1559yo.super.kgy(str, jSONObject);
                    }
                })) {
                    return;
                }
            } else if (kgy(C2031uf.m10901rz(this.f10270gf.ahm), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.yo.5
                @Override // java.lang.Runnable
                public void run() {
                    C1559yo.super.kgy(str, jSONObject);
                }
            })) {
                return;
            }
        }
        super.kgy(str, jSONObject);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (ahmVar.f10754rz) {
            kgy(true, 4);
            if (C2030sx.kgy(ahmVar.ahm) && !ahmVar.twf.get()) {
                dta();
            }
        } else {
            dta();
        }
        com.bytedance.sdk.openadsdk.common.kgy.ahm(ahmVar);
    }
}
