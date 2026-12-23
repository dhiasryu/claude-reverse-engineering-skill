package com.bytedance.sdk.openadsdk.activity.single;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.pubmatic.sdk.video.POBVastError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class noq extends kgy {

    /* JADX INFO: renamed from: sx */
    private boolean f10298sx;

    public noq(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z) {
        super(ahmVar, ioyVar, i, i2, z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy
    public void ahm() {
        if (ioy.m10609ct(this.f10270gf.ahm)) {
            this.f10270gf.ikw.kgy(null, TTAdDislikeToast.getSkipText());
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
            if (ahmVar.f10754rz) {
                this.f10270gf.ikw.kgy(null, TTAdDislikeToast.getSkipText());
            } else {
                ahmVar.ikw.kgy(null, "X");
            }
        }
        this.f10270gf.ikw.m9792ct(true);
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
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.noq.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (noq.this.f10270gf.f10763vg.m9832sx() && noq.this.f10270gf.f10744gf.get()) {
                        boolean zTwf = noq.this.f10270gf.bmz.twf();
                        noq.this.f10270gf.f10763vg.noq(zTwf);
                        noq.this.f10270gf.muf.mo9997yo(8);
                        noq.this.f10270gf.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!ioy.m10614rz(noq.this.f10270gf.ahm)) {
                            return;
                        }
                        if (ioy.m10614rz(noq.this.f10270gf.ahm) && zTwf) {
                            return;
                        }
                    }
                    noq.this.f10270gf.f10763vg.m9827gm();
                    noq.this.f10270gf.bmz.m9758nu();
                    noq.this.f10270gf.jpc.noq();
                    noq.this.dta();
                }
            };
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        this.f10270gf.ikw.kgy(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.noq.2
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                noq.this.mo9355f_();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                C2109uq c2109uqKgy;
                if (C2030sx.kgy(noq.this.f10270gf.ahm) && !noq.this.f10270gf.twf.get()) {
                    noq.this.dta();
                    return;
                }
                noq.this.f10270gf.f10746gm.ikw();
                C2330vs.kgy kgyVar = new C2330vs.kgy();
                kgyVar.ahm(noq.this.f10270gf.f10746gm.twf());
                kgyVar.m11592uq(noq.this.f10270gf.f10746gm.jpc());
                kgyVar.m11588rz(noq.this.f10270gf.f10746gm.m9880xh());
                kgyVar.m11587rz(3);
                kgyVar.m11591uq(noq.this.f10270gf.f10746gm.fpz());
                kgyVar.kgy(noq.this.f10270gf.f10746gm.ahm());
                com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(noq.this.f10270gf.f10746gm.m9859fi(), kgyVar, noq.this.f10270gf.f10746gm.m9856ct());
                C1933ft.m10190rz(noq.this.f10270gf.noq);
                noq.this.f10270gf.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
                noq.this.f10270gf.ikw.m9796uq(false);
                noq noqVar = noq.this;
                if (noqVar.f10270gf.f10754rz) {
                    noqVar.kgy(true, 4);
                } else {
                    noqVar.dta();
                }
                ioy ioyVar = noq.this.f10270gf.ahm;
                if (ioyVar != null && ioyVar.wuj() != null) {
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = noq.this.f10270gf;
                    if (ahmVar2.f10746gm != null && (c2109uqKgy = ahmVar2.ahm.wuj().kgy()) != null) {
                        c2109uqKgy.noq(noq.this.f10270gf.f10746gm.twf());
                        c2109uqKgy.m11154ct(noq.this.f10270gf.f10746gm.twf());
                    }
                }
                C2184ct.kgy(noq.this.f10270gf.ahm, 5);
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
                noq noqVar = noq.this;
                noqVar.ahm(noqVar.f10270gf);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                noq.this.kgy(str);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: c_ */
    public boolean mo9352c_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: d_ */
    public boolean mo9353d_() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: e_ */
    public String mo9354e_() {
        return "fullscreen_interstitial_ad";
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.kgy, com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: uq */
    public void mo9362uq() {
        super.mo9362uq();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null || !ahm(ahmVar.ahm) || kgy(this.f10270gf.ahm)) {
            return;
        }
        if (this.f10298sx) {
            this.f10298sx = false;
            dta();
        } else if (this.f10270gf.f10763vg.jpc()) {
            dta();
        }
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void muf() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void uxe() {
        if (this.f10270gf.ahm.vai() != 100.0f) {
            this.f10298sx = true;
        }
        super.uxe();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void vrj() {
        super.vrj();
        this.f10290ct = false;
        this.f10270gf.lqi.ahm(false);
        this.f10270gf.f10746gm.m9871tp();
    }

    private boolean ahm(ioy ioyVar) {
        if (ioyVar == null) {
            return false;
        }
        return C2159xh.m11271uq().m11077gm(String.valueOf(this.f10270gf.noq));
    }

    private boolean kgy(ioy ioyVar) {
        return ioyVar == null || ioyVar.vai() == 100.0f;
    }
}
