package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1760gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.pubmatic.sdk.video.POBVastError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.bj3;

/* JADX INFO: loaded from: classes.dex */
public class TTFullScreenVideoActivity extends TTBaseVideoActivity {

    /* JADX INFO: renamed from: at */
    private com.bytedance.sdk.openadsdk.kgy.p123rz.ahm f10041at;
    private boolean twf;

    private boolean ahm(ioy ioyVar) {
        if (ioyVar == null) {
            return false;
        }
        return C2159xh.m11271uq().m11077gm(String.valueOf(((TTBaseVideoActivity) this).ahm.noq));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        if (((TTBaseVideoActivity) this).ahm != null) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoForceBreak", ((TTBaseVideoActivity) this).ahm.ahm);
        }
        try {
            m9193yo();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oLgA+wWsSST9JTuhikLVTPLoEKqmDTmQ==", "XecjnBC0", TTAdConstant.VIDEO_COVER_URL_CODE);
        }
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void fpp() {
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.f10041at;
        if (ahmVar != null) {
            ahmVar.kgy();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) this).ahm;
            C2363ra.kgy(ahmVar2 != null ? ahmVar2.ahm : null, "show", 0);
        }
        if (mo9179ft()) {
            ((TTBaseVideoActivity) this).ahm.lqi.twf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean fpz() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ftg() {
        toString();
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.f10041at;
        if (ahmVar != null) {
            ahmVar.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout ikw() {
        return ((TTBaseVideoActivity) this).ahm.muf.noq();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean jpc() {
        return false;
    }

    public void kgy(int i) {
        int iKvd = ((TTBaseVideoActivity) this).ahm.ahm.kvd();
        if (!C2159xh.m11271uq().noq(String.valueOf(((TTBaseVideoActivity) this).ahm.noq)) || (!ioy.m10609ct(((TTBaseVideoActivity) this).ahm.ahm) && !((TTBaseVideoActivity) this).ahm.f10754rz)) {
            if (i >= iKvd) {
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
                if (!ahmVar.xrn) {
                    ahmVar.kgy(true);
                }
                twf();
                return;
            }
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) this).ahm;
        if (!ahmVar2.xrn) {
            ahmVar2.kgy(true);
        }
        if (i > iKvd) {
            twf();
        } else {
            m9196rz(iKvd - i);
            ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void lqi() {
        final View viewMo9989ra = ((TTBaseVideoActivity) this).ahm.muf.mo9989ra();
        if (viewMo9989ra != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10763vg.m9832sx() && ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10744gf.get()) {
                        boolean zTwf = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.bmz.twf();
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10763vg.noq(zTwf);
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.muf.mo9997yo(8);
                        View view2 = viewMo9989ra;
                        if (view2 instanceof C1925uq) {
                            ((C1925uq) view2).setImageResource(C1361ay.m8921uq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ftg, "tt_close_btn"));
                        }
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!ioy.m10614rz(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm)) {
                            return;
                        }
                        if (ioy.m10614rz(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm) && zTwf) {
                            return;
                        }
                    }
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10763vg.m9827gm();
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.bmz.m9758nu();
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.jpc.noq();
                    TTFullScreenVideoActivity.this.finish();
                }
            };
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        ((TTBaseVideoActivity) this).ahm.ikw.kgy(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.3
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                TTFullScreenVideoActivity tTFullScreenVideoActivity = TTFullScreenVideoActivity.this;
                ((TTBaseVideoActivity) tTFullScreenVideoActivity).ahm.f10766wy.kgy(((TTBaseVideoActivity) tTFullScreenVideoActivity).f10026rz);
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00f1  */
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                C2033uq c2033uqWuj;
                C2109uq c2109uqKgy;
                if (C2031uf.noq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm) || (C2031uf.m10893ct(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm) && ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ioy.m9741uq(C1760gf.ahm))) {
                    if (C2031uf.m10895fi(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm)) {
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ioy.m9735gf();
                        return;
                    }
                    View view2 = viewMo9989ra;
                    if (view2 != null) {
                        view2.performClick();
                        return;
                    } else {
                        TTFullScreenVideoActivity.this.finish();
                        return;
                    }
                }
                if (C2030sx.kgy(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm) && !((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.twf.get()) {
                    TTFullScreenVideoActivity.this.finish();
                    return;
                }
                C2330vs.kgy kgyVar = new C2330vs.kgy();
                kgyVar.ahm(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.twf());
                kgyVar.m11592uq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.jpc());
                kgyVar.m11588rz(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.m9880xh());
                kgyVar.m11587rz(3);
                kgyVar.m11591uq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.fpz());
                kgyVar.kgy(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.ahm());
                com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.m9859fi(), kgyVar, ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.m9856ct());
                C1933ft.m10190rz(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.noq);
                ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
                ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ikw.m9796uq(false);
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm;
                if (ahmVar.f10754rz) {
                    TTFullScreenVideoActivity tTFullScreenVideoActivity = TTFullScreenVideoActivity.this;
                    if (C2030sx.m10864rz(ahmVar.ahm)) {
                        C1846rz c1846rzKgy = ((TTBaseVideoActivity) tTFullScreenVideoActivity).ahm.lqi.kgy();
                        if (c1846rzKgy == null || c1846rzKgy.f11059uq != 0) {
                            TTFullScreenVideoActivity.this.kgy(true, 4);
                        } else {
                            TTFullScreenVideoActivity.this.finish();
                        }
                    } else {
                        tTFullScreenVideoActivity.kgy(true, 4);
                    }
                } else {
                    TTFullScreenVideoActivity.this.finish();
                }
                ioy ioyVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm;
                if (ioyVar != null && (c2033uqWuj = ioyVar.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    c2109uqKgy.noq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.twf());
                    c2109uqKgy.m11154ct(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10746gm.twf());
                }
                C2184ct.kgy(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm, 5);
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
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                C2033uq c2033uqWuj;
                C2109uq c2109uqKgy;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm;
                boolean z = !ahmVar.f10757tp;
                ahmVar.f10757tp = z;
                ahmVar.f10746gm.kgy(z, str);
                if (!C2031uf.m10894dg(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm) || ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.f10744gf.get()) {
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm;
                    ahmVar2.f10763vg.m9822ct(ahmVar2.f10757tp);
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm;
                    ahmVar3.ioy.ahm(ahmVar3.f10757tp);
                    ioy ioyVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm.ahm;
                    if (ioyVar == null || (c2033uqWuj = ioyVar.wuj()) == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).ahm;
                    if (ahmVar4.f10757tp) {
                        c2109uqKgy.m11156fi(ahmVar4.f10746gm.twf());
                    } else {
                        c2109uqKgy.m11158gf(ahmVar4.f10746gm.twf());
                    }
                }
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private void m9196rz(int i) {
        ((TTBaseVideoActivity) this).ahm.ikw.kgy(null, String.format(C1361ay.kgy(C2159xh.kgy(), "tt_skip_ad_time_text"), Integer.valueOf(i)));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: gf */
    public AbstractC1685dg mo9180gf() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: gm */
    public void mo9181gm() {
        C1846rz c1846rzKgy;
        super.mo9181gm();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (c1846rzKgy = ahmVar.lqi.kgy()) == null) {
            return;
        }
        c1846rzKgy.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.noq() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.1
            @Override // com.bytedance.sdk.openadsdk.core.widget.noq
            public void kgy() {
                TTFullScreenVideoActivity.this.ftg();
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void muf() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void noq() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || ioy.m10609ct(ahmVar.ahm)) {
            return;
        }
        bj3 bj3VarM10683jw = ((TTBaseVideoActivity) this).ahm.ahm.m10683jw();
        if (bj3VarM10683jw == null) {
            bj3 bj3Var = new bj3();
            bj3Var.f2421d = 10.0d;
            ((TTBaseVideoActivity) this).ahm.ahm.kgy(bj3Var);
        } else if (bj3VarM10683jw.f2421d <= 0.0d) {
            bj3VarM10683jw.f2421d = 10.0d;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        m9193yo();
        kgy(isFinishing(), isChangingConfigurations());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || !ahm(ahmVar.ahm) || kgy(((TTBaseVideoActivity) this).ahm.ahm)) {
            return;
        }
        if (this.twf) {
            this.twf = false;
            finish();
        } else if (((TTBaseVideoActivity) this).ahm.f10763vg.jpc()) {
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void qdr() {
        ftg();
        ((TTBaseVideoActivity) this).ahm.ahm.tca();
        ((TTBaseVideoActivity) this).ahm.ahm.m10757uq(true);
        if (((TTBaseVideoActivity) this).ahm.f10744gf.get() || !ioy.m10609ct(((TTBaseVideoActivity) this).ahm.ahm)) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        ioy ioyVar = ahmVar.ahm;
        C2364rz.ahm(ioyVar, ahmVar.f10738ct, ioyVar.nge());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void twf() {
        if (ioy.m10609ct(((TTBaseVideoActivity) this).ahm.ahm)) {
            ((TTBaseVideoActivity) this).ahm.ikw.kgy(null, TTAdDislikeToast.getSkipText());
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
            if (ahmVar.f10754rz) {
                ((TTBaseVideoActivity) this).ahm.ikw.kgy(null, TTAdDislikeToast.getSkipText());
            } else {
                ahmVar.ikw.kgy(null, "X");
            }
        }
        ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(true);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void uxe() {
        if (((TTBaseVideoActivity) this).ahm.ahm.vai() != 100.0f) {
            this.twf = true;
        }
        ftg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(int i) {
        if (i == 10001) {
            m9193yo();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: rz */
    public void mo9185rz() {
        toString();
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.f10041at;
        if (ahmVar != null) {
            ahmVar.ahm();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) this).ahm;
            C2363ra.kgy(ahmVar2 != null ? ahmVar2.ahm : null, "close", 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(Intent intent) {
        super.kgy(intent);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(Bundle bundle) {
        super.kgy(bundle);
        this.f10041at = (com.bytedance.sdk.openadsdk.kgy.p123rz.ahm) C2158wy.kgy().kgy(this.muf, com.bytedance.sdk.openadsdk.kgy.p123rz.ahm.class);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(long j, long j2) {
        kgy((int) (j / 1000));
        int i = this.f10020ct;
        if (i >= 0) {
            ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(i), null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(String str, JSONObject jSONObject) {
    }

    private boolean kgy(ioy ioyVar) {
        return ioyVar == null || ioyVar.vai() == 100.0f;
    }
}
