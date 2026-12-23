package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTRewardVideoActivity extends TTBaseVideoActivity {

    /* JADX INFO: renamed from: dg */
    private static String f10145dg;

    /* JADX INFO: renamed from: um */
    private static String f10146um;

    /* JADX INFO: renamed from: vs */
    private static String f10147vs;

    /* JADX INFO: renamed from: xh */
    private static String f10148xh;

    /* JADX INFO: renamed from: at */
    protected int f10149at;

    /* JADX INFO: renamed from: gm */
    private String f10151gm;

    /* JADX INFO: renamed from: sx */
    private String f10152sx;
    private static String fpp;
    protected com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kus;
    protected int twf;

    /* JADX INFO: renamed from: ay */
    private final AtomicBoolean f10150ay = new AtomicBoolean(false);
    private int ioy = -1;

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(boolean z) {
        if (z) {
            ftg();
            return;
        }
        if ((1.0d - (((double) this.f10020ct) / ((TTBaseVideoActivity) this).ahm.f10746gm.mca())) * 100.0d >= C2159xh.m11271uq().m11071ft(String.valueOf(((TTBaseVideoActivity) this).ahm.noq)).noq) {
            ftg();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void bmz() {
        this.twf = (int) (System.currentTimeMillis() / 1000);
    }

    private JSONObject dta() {
        JSONObject jSONObject = new JSONObject();
        int iM9860ft = (int) ((TTBaseVideoActivity) this).ahm.f10746gm.m9860ft();
        try {
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("reward_name", ((TTBaseVideoActivity) this).ahm.ahm.m10799yx());
            jSONObject.put("reward_amount", ((TTBaseVideoActivity) this).ahm.ahm.m10664gc());
            jSONObject.put("network", C1375um.m8933rz(getApplicationContext()));
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            int iM10620af = ((TTBaseVideoActivity) this).ahm.ahm.m10620af();
            String strM11805uq = "unKnow";
            if (iM10620af == 2) {
                strM11805uq = ftg.ahm();
            } else if (iM10620af == 1) {
                strM11805uq = ftg.m11805uq();
            }
            jSONObject.put("user_agent", strM11805uq);
            JSONObject jSONObjectM10771wk = ((TTBaseVideoActivity) this).ahm.ahm.m10771wk();
            jSONObjectM10771wk.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            jSONObject.put("extra", jSONObjectM10771wk);
            jSONObject.put("media_extra", this.f10152sx);
            jSONObject.put("video_duration", ((TTBaseVideoActivity) this).ahm.ahm.m10683jw().f2421d);
            jSONObject.put("play_start_ts", this.f10149at);
            jSONObject.put("play_end_ts", this.twf);
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, iM9860ft);
            jSONObject.put("user_id", this.f10151gm);
            jSONObject.put("trans_id", C2395ft.kgy().replace("-", ""));
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9ofkBS9e8O2Q9NYgzCjPFL4JIEa", "WfskmQeKbNWJTM5/gxW5", 681);
            C1373sx.kgy("TTAD.RVA", "", th);
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        if (((TTBaseVideoActivity) this).ahm != null) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoForceBreak", ((TTBaseVideoActivity) this).ahm.ahm);
        }
        m9193yo();
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void fpp() {
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.kus;
        if (kgyVar != null) {
            kgyVar.kgy();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
            C2363ra.kgy(ahmVar != null ? ahmVar.ahm : null, "show", 0);
        }
        if (mo9179ft()) {
            ((TTBaseVideoActivity) this).ahm.lqi.twf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean fpz() {
        return true;
    }

    public void ftg() {
        kgy(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gbb() {
        toString();
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.kus;
        if (kgyVar != null) {
            kgyVar.onAdClicked();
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

    public void kgy(final int i) {
        ioy ioyVar;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || ioyVar.gbb() || ((TTBaseVideoActivity) this).ahm.ahm.m10784xh()) {
            return;
        }
        ((TTBaseVideoActivity) this).ahm.ahm.m10669gf(true);
        C1740at c1740at = ((TTBaseVideoActivity) this).ahm.f10762vf;
        if (c1740at != null) {
            c1740at.m9704rz();
        }
        if (C2159xh.m11271uq().m11113xh(String.valueOf(((TTBaseVideoActivity) this).ahm.noq))) {
            kgy(true, ((TTBaseVideoActivity) this).ahm.ahm.m10664gc(), ((TTBaseVideoActivity) this).ahm.ahm.m10799yx(), 0, "", i);
        } else {
            C2159xh.m11270rz().kgy(dta(), new InterfaceC1918ay.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.8
                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
                public void kgy(com.bytedance.sdk.openadsdk.core.ioy.ahm ahmVar2) {
                    boolean z = ahmVar2.ahm;
                    TTRewardVideoActivity.this.kgy(ahmVar2.ahm, ahmVar2.f11549rz.kgy(), ahmVar2.f11549rz.ahm(), 0, "", i);
                }

                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
                public void kgy(int i2, String str) {
                    TTRewardVideoActivity.this.kgy(false, 0, "", i2, str, i);
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void lqi() {
        final View viewMo9989ra = ((TTBaseVideoActivity) this).ahm.muf.mo9989ra();
        if (viewMo9989ra != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10763vg.m9832sx() && ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10744gf.get()) {
                        boolean zTwf = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.bmz.twf();
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10763vg.noq(zTwf);
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.muf.mo9997yo(8);
                        View view2 = viewMo9989ra;
                        if (view2 instanceof C1925uq) {
                            ((C1925uq) view2).setImageResource(C1361ay.m8921uq(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ftg, "tt_close_btn"));
                        }
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!ioy.m10614rz(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm)) {
                            return;
                        }
                        if (ioy.m10614rz(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm) && zTwf) {
                            return;
                        }
                    }
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10763vg.m9827gm();
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.bmz.m9758nu();
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.jpc.noq();
                    boolean zM10905uq = C2031uf.m10905uq(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm);
                    TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                    if (zM10905uq) {
                        tTRewardVideoActivity.m9272rz(true, true);
                    } else {
                        tTRewardVideoActivity.finish();
                    }
                }
            };
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        ((TTBaseVideoActivity) this).ahm.ikw.kgy(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.5
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                ((TTBaseVideoActivity) tTRewardVideoActivity).ahm.f10766wy.kgy(((TTBaseVideoActivity) tTRewardVideoActivity).f10026rz);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                C2033uq c2033uqWuj;
                C2109uq c2109uqKgy;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm;
                ahmVar.f10757tp = !ahmVar.f10757tp;
                StringBuilder sb = new StringBuilder("will set is Mute ");
                sb.append(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10757tp);
                sb.append(" mLastVolume=");
                sb.append(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10758uf.kgy());
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm;
                ahmVar2.f10746gm.kgy(ahmVar2.f10757tp, str);
                if (!C2031uf.m10894dg(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm) || ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10744gf.get()) {
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm;
                    ahmVar3.f10763vg.m9822ct(ahmVar3.f10757tp);
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm;
                    ahmVar4.ioy.ahm(ahmVar4.f10757tp);
                    ioy ioyVar = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm;
                    if (ioyVar == null || (c2033uqWuj = ioyVar.wuj()) == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar5 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm;
                    if (ahmVar5.f10757tp) {
                        c2109uqKgy.m11156fi(ahmVar5.f10746gm.twf());
                    } else {
                        c2109uqKgy.m11158gf(ahmVar5.f10746gm.twf());
                    }
                }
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
            public void kgy(View view) {
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                tTRewardVideoActivity.m9272rz(C2031uf.m10901rz(((TTBaseVideoActivity) tTRewardVideoActivity).ahm.ahm), false);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9272rz(final boolean z, boolean z2) {
        ioy ioyVar;
        C1842gf c1842gf;
        ioy ioyVar2;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null) {
            return;
        }
        if (!z2 && ioyVar.m10784xh() && ((TTBaseVideoActivity) this).ahm.f10744gf.get() && C2031uf.m10895fi(((TTBaseVideoActivity) this).ahm.ahm)) {
            ((TTBaseVideoActivity) this).ahm.ioy.m9735gf();
            return;
        }
        if (!C2159xh.m11271uq().m11069fi(String.valueOf(((TTBaseVideoActivity) this).ahm.noq))) {
            if (!z2 && ((TTBaseVideoActivity) this).ahm.f10744gf.get() && C2031uf.m10895fi(((TTBaseVideoActivity) this).ahm.ahm)) {
                ((TTBaseVideoActivity) this).ahm.ioy.m9735gf();
                return;
            } else if (z) {
                finish();
                return;
            } else {
                m9273wl();
                return;
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar2 != null && (ioyVar2 = ahmVar2.ahm) != null && ioyVar2.gbb()) {
            if (((TTBaseVideoActivity) this).ahm.f10744gf.get() && C2031uf.m10895fi(((TTBaseVideoActivity) this).ahm.ahm)) {
                ((TTBaseVideoActivity) this).ahm.ioy.m9735gf();
                return;
            } else if (z) {
                finish();
                return;
            } else {
                m9273wl();
                return;
            }
        }
        if (C2031uf.m10895fi(((TTBaseVideoActivity) this).ahm.ahm) && ((TTBaseVideoActivity) this).ahm.f10763vg.m9824fi().getVisibility() == 0) {
            ((TTBaseVideoActivity) this).ahm.ioy.m9735gf();
            return;
        }
        ((TTBaseVideoActivity) this).ahm.f10767xh.set(true);
        ((TTBaseVideoActivity) this).ahm.f10746gm.m9855ay();
        if (z) {
            ((TTBaseVideoActivity) this).ahm.ioy.noq();
        }
        final com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar3 = new com.bytedance.sdk.openadsdk.core.widget.ahm(this);
        ((TTBaseVideoActivity) this).f10026rz.f10697at = ahmVar3;
        if (z) {
            ahmVar3.kgy(f10145dg).m11241rz(fpp).m11242uq(f10148xh);
        } else {
            ahmVar3.kgy(f10147vs).m11241rz(f10146um).m11242uq(f10148xh);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar4 != null && (c1842gf = ahmVar4.lqi) != null && c1842gf.kgy() != null) {
            C2137ct.kgy(ahmVar3, ((TTBaseVideoActivity) this).ahm.lqi.kgy(), "reward_popup");
        }
        ((TTBaseVideoActivity) this).f10026rz.f10697at.kgy(new com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void ahm() {
                ahmVar3.dismiss();
                TTRewardVideoActivity.this.m9275rz(true);
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10767xh.set(false);
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ioy.ahm(Integer.MAX_VALUE);
                if (!z || !C2031uf.noq(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm)) {
                    TTRewardVideoActivity.this.m9273wl();
                    return;
                }
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                if (C2031uf.m10895fi(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm)) {
                    ((TTBaseVideoActivity) tTRewardVideoActivity).ahm.ioy.m9735gf();
                } else {
                    ((TTBaseVideoActivity) tTRewardVideoActivity).ahm.jpc.noq();
                    TTRewardVideoActivity.this.finish();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void kgy() {
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10746gm.m9862gm();
                if (z) {
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ioy.kgy(1000);
                }
                ahmVar3.dismiss();
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.f10767xh.set(false);
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x00a1  */
    /* JADX INFO: renamed from: wl */
    public void m9273wl() {
        C2109uq c2109uqKgy;
        C1846rz c1846rzKgy;
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(((TTBaseVideoActivity) this).ahm.f10746gm.twf());
        kgyVar.m11592uq(((TTBaseVideoActivity) this).ahm.f10746gm.jpc());
        kgyVar.m11588rz(((TTBaseVideoActivity) this).ahm.f10746gm.m9880xh());
        kgyVar.m11587rz(3);
        kgyVar.m11591uq(((TTBaseVideoActivity) this).ahm.f10746gm.fpz());
        kgyVar.kgy(((TTBaseVideoActivity) this).ahm.f10746gm.ahm());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(((TTBaseVideoActivity) this).ahm.f10746gm.m9859fi(), kgyVar, ((TTBaseVideoActivity) this).ahm.f10746gm.m9856ct());
        C1933ft.m10190rz(((TTBaseVideoActivity) this).ahm.noq);
        ((TTBaseVideoActivity) this).ahm.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar.f10754rz) {
            if (C2030sx.m10864rz(ahmVar.ahm) && (c1846rzKgy = ((TTBaseVideoActivity) this).ahm.lqi.kgy()) != null && c1846rzKgy.f11059uq == 0) {
                finish();
            } else {
                kgy(true, 4);
            }
            if (C2030sx.kgy(((TTBaseVideoActivity) this).ahm.ahm) && !((TTBaseVideoActivity) this).ahm.twf.get()) {
                finish();
            }
        } else {
            finish();
        }
        C2033uq c2033uqWuj = ((TTBaseVideoActivity) this).ahm.ahm.wuj();
        if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
            long jTwf = ((TTBaseVideoActivity) this).ahm.f10746gm.twf();
            c2109uqKgy.noq(jTwf);
            c2109uqKgy.m11154ct(jTwf);
        }
        C2184ct.kgy(((TTBaseVideoActivity) this).ahm.ahm, 5);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: gf */
    public AbstractC1685dg mo9180gf() {
        return new AbstractC1685dg(((TTBaseVideoActivity) this).ahm) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.2
            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public boolean ahm() {
                ioy ioyVar;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
                return (ahmVar == null || (ioyVar = ahmVar.ahm) == null || !ioyVar.gbb()) ? false : true;
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public boolean kgy() {
                ioy ioyVar;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10583yo;
                return (ahmVar == null || (ioyVar = ahmVar.ahm) == null || !ioyVar.m10784xh()) ? false : true;
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            /* JADX INFO: renamed from: rz */
            public void mo9276rz() {
                TTRewardVideoActivity.this.finish();
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public void kgy(boolean z) {
                TTRewardVideoActivity.this.m9275rz(z);
            }

            @Override // com.bytedance.sdk.openadsdk.common.AbstractC1685dg
            public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
                com.bytedance.sdk.openadsdk.common.kgy.kgy(ahmVar, new com.bytedance.sdk.openadsdk.common.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.2.1
                    @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
                    public void kgy(boolean z, int i) {
                        TTRewardVideoActivity.this.kgy(z, i);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.kgy.ahm
                    public void kgy() {
                        TTRewardVideoActivity.this.finish();
                    }
                });
            }
        };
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
        c1846rzKgy.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.noq() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.3
            @Override // com.bytedance.sdk.openadsdk.core.widget.noq
            public void kgy() {
                TTRewardVideoActivity.this.gbb();
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: uf */
    public void mo9187uf() {
        ftg();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
        ftg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void muf() {
        kgy(2);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void noq() {
        C1740at c1740at;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (c1740at = ahmVar.f10762vf) == null) {
            return;
        }
        c1740at.m9705uq();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            if (f10147vs == null) {
                f10147vs = C1361ay.kgy(this, "tt_reward_msg");
                f10145dg = C1361ay.kgy(this, "tt_msgPlayable");
                f10148xh = C1361ay.kgy(this, "tt_negtiveBtnBtnText");
                f10146um = C1361ay.kgy(this, "tt_postiveBtnText");
                fpp = C1361ay.kgy(this, "tt_postiveBtnTextPlayable");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9ofkBS9e8O2Q9NYgzCjPFL4JIEa", "VOAOhwa9fcI=", 132);
            C1373sx.m8929rz("TTAD.RVA", th.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        m9193yo();
        kgy(isFinishing(), isChangingConfigurations());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        C1740at c1740at;
        super.onPause();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (c1740at = ahmVar.f10762vf) == null) {
            return;
        }
        c1740at.kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        C1740at c1740at;
        super.onResume();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (c1740at = ahmVar.f10762vf) == null) {
            return;
        }
        c1740at.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void qdr() {
        gbb();
        ((TTBaseVideoActivity) this).ahm.ahm.tca();
        ((TTBaseVideoActivity) this).ahm.ahm.m10757uq(true);
        if (((TTBaseVideoActivity) this).ahm.f10744gf.get() || !ioy.m10609ct(((TTBaseVideoActivity) this).ahm.ahm)) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        ioy ioyVar = ahmVar.ahm;
        C2364rz.ahm(ioyVar, ahmVar.f10738ct, ioyVar.nge());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void twf() {
        ((TTBaseVideoActivity) this).ahm.ikw.kgy(null, TTAdDislikeToast.getSkipText());
        ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(true);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void uxe() {
        gbb();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void ahm() {
        final ioy ioyVar;
        super.ahm();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || ioyVar.gbb()) {
            return;
        }
        ((TTBaseVideoActivity) this).ahm.f10762vf = new C1740at(new C1740at.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.1
            @Override // com.bytedance.sdk.openadsdk.component.reward.C1740at.kgy
            public void kgy(int i, boolean z) {
                if (ioyVar.gbb()) {
                    return;
                }
                if (z || !ioyVar.m10784xh()) {
                    TTRewardVideoActivity.this.kgy(i);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void ahm(boolean z, boolean z2) {
        this.f10149at = (int) (System.currentTimeMillis() / 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(int i) {
        if (i == 10000) {
            ftg();
        } else if (i == 10001) {
            m9193yo();
        }
    }

    public void ahm(long j, long j2) {
        if (j2 <= 0) {
            return;
        }
        if (this.ioy == -1) {
            this.ioy = Math.min(100, ((TTBaseVideoActivity) this).ahm.ahm.m10686ko());
        }
        if (((j / 1000.0f) / j2) * 100.0f >= this.ioy) {
            ftg();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(Bundle bundle) {
        super.kgy(bundle);
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = (com.bytedance.sdk.openadsdk.kgy.p122ct.kgy) C2158wy.kgy().kgy(this.muf, com.bytedance.sdk.openadsdk.kgy.p122ct.kgy.class);
        this.kus = kgyVar;
        Objects.toString(kgyVar);
        Objects.toString(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(Intent intent) {
        super.kgy(intent);
        this.f10152sx = intent.getStringExtra("media_extra");
        this.f10151gm = intent.getStringExtra("user_id");
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void kgy(long j, long j2) {
        int i = (int) (j / 1000);
        int iYdm = ((TTBaseVideoActivity) this).ahm.ahm.ydm();
        boolean z = iYdm >= 0;
        m9274rz(j, j2);
        if (this.f10020ct > 0) {
            ((TTBaseVideoActivity) this).ahm.ikw.m9796uq(true);
            if (z && i >= iYdm) {
                ((TTBaseVideoActivity) this).ahm.kgy(true);
                ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(this.f10020ct), TTAdDislikeToast.getSkipText());
                ((TTBaseVideoActivity) this).ahm.ikw.m9792ct(true);
                return;
            }
            ((TTBaseVideoActivity) this).ahm.ikw.kgy(String.valueOf(this.f10020ct), null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final boolean z, final int i, final String str, final int i2, final String str2, final int i3) {
        toString();
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.7
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = TTRewardVideoActivity.this.kus;
                if (kgyVar != null) {
                    kgyVar.kgy(z, i, str, i2, str2);
                    C1740at.kgy(((TTBaseVideoActivity) TTRewardVideoActivity.this).ahm.ahm, z, i3);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(String str, JSONObject jSONObject) {
    }

    /* JADX INFO: renamed from: rz */
    public void m9275rz(boolean z) {
        ioy ioyVar;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null) {
            return;
        }
        ioyVar.m10729rz(z);
        C1740at.kgy(((TTBaseVideoActivity) this).ahm.ahm, false, 3);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    /* JADX INFO: renamed from: rz */
    public void mo9185rz() {
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.kus;
        if (kgyVar != null) {
            kgyVar.ahm();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
            C2363ra.kgy(ahmVar != null ? ahmVar.ahm : null, "close", 0);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9274rz(long j, long j2) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ((TTBaseVideoActivity) this).ahm;
        boolean z = false;
        if (ahmVar != null) {
            if (ahmVar.ahm.m10686ko() >= 0 && ((TTBaseVideoActivity) this).ahm.ahm.abq() >= 0) {
                z = true;
            }
            if (z) {
                j2 = ((TTBaseVideoActivity) this).ahm.ahm.abq();
            }
        }
        long j3 = (((long) ((TTBaseVideoActivity) this).ahm.f10747jc) * 1000) + j;
        if (z) {
            ahm(j3, j2);
            return;
        }
        if (this.ioy == -1) {
            this.ioy = C2159xh.m11271uq().m11071ft(String.valueOf(((TTBaseVideoActivity) this).ahm.noq)).noq;
        }
        if (j2 <= 0) {
            return;
        }
        if (j2 >= 30000 && j3 >= 27000) {
            ftg();
        } else if ((j3 * 100) / j2 >= this.ioy) {
            ftg();
        }
    }
}
