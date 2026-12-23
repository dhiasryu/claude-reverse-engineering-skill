package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.common.AbstractC1685dg;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1771nu;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1548ct extends AbstractC1549fi implements HandlerC1365ft.kgy {

    /* JADX INFO: renamed from: ay */
    private static String f10255ay;

    /* JADX INFO: renamed from: ct */
    private static String f10256ct;

    /* JADX INFO: renamed from: gm */
    private static String f10257gm;

    /* JADX INFO: renamed from: sx */
    private static String f10258sx;

    /* JADX INFO: renamed from: uq */
    private static String f10259uq;
    protected final HandlerC1365ft ahm;
    private boolean bmz;
    private ahm.C1545ct fpz;

    /* JADX INFO: renamed from: ft */
    private boolean f10260ft;
    private Bundle ioy;
    private boolean jpc;
    public boolean kgy;
    private int lqi;

    /* JADX INFO: renamed from: rz */
    protected com.bytedance.sdk.openadsdk.component.reward.ahm.ahm f10261rz;

    /* JADX INFO: renamed from: uf */
    private JSONObject f10262uf;

    /* JADX INFO: renamed from: vg */
    private int f10263vg;

    /* JADX INFO: renamed from: wy */
    private long f10264wy;

    public C1548ct(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(ahmVar, ioyVar, i, i2, z2);
        this.ahm = new HandlerC1365ft(Looper.getMainLooper(), this);
        this.lqi = 0;
        this.bmz = true;
        this.f10268dg = z;
        this.twf = ahmVar.m9327uq();
        this.kgy = z3;
        kgy(ioyVar, this.ioy);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(boolean z) {
        if (!z || this.f10270gf.f10769yx) {
            return;
        }
        m9375sm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void fpp() {
        super.fpp();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10261rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.fpp();
    }

    public boolean ioy() {
        return this.f10270gf.f10763vg.m9825ft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.bytedance.sdk.openadsdk.core.model.ioy] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [int] */
    /* JADX WARN: Type inference failed for: r6v34 */
    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(Activity activity, ahm.C1545ct c1545ct) {
        ahm ahmVar;
        ahm ahmVar2;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3;
        this.fpz = c1545ct;
        Intent intent = activity.getIntent();
        this.f10275vs = intent.getStringExtra("media_extra");
        this.kus = intent.getStringExtra("user_id");
        try {
            if (f10257gm == null) {
                f10257gm = C1361ay.kgy(this.f10270gf.ftg, "tt_reward_msg");
                f10259uq = C1361ay.kgy(this.f10270gf.ftg, "tt_msgPlayable");
                f10258sx = C1361ay.kgy(this.f10270gf.ftg, "tt_negtiveBtnBtnText");
                f10255ay = C1361ay.kgy(this.f10270gf.ftg, "tt_postiveBtnText");
                f10256ct = C1361ay.kgy(this.f10270gf.ftg, "tt_postiveBtnTextPlayable");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lY", "VOAMgRe9as8=", 101);
            C1373sx.m8929rz("TTAD.EndCardScene", th.getMessage());
        }
        if (c1545ct != null && (ahmVar3 = c1545ct.f10250rz) != null) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.f10270gf;
            ahmVar4.qdr = ahmVar3.qdr;
            ahmVar4.f10757tp = ahmVar3.f10757tp;
            if ((this.twf || this.f10268dg) && !m9372mw()) {
                this.f10270gf.f10751nu.set(ahmVar3.f10751nu.get());
            }
            this.f10270gf.f10746gm.kgy(ahmVar3.f10746gm.m9856ct());
            kgy(this.f10270gf, ahmVar3);
        }
        if (this.twf || this.f10268dg) {
            try {
                m9349wy();
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lY", "VOAMgRe9as8=", 124);
                dta();
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar5 = this.f10270gf;
        if (ahmVar5 != null && (ahmVar2 = this.f10277yo) != null) {
            ahmVar5.f10762vf = ahmVar2.kgy;
        }
        m9346uf();
        mo9351b_();
        mo9183nu();
        if (!this.kgy || (ahmVar = this.f10277yo) == null || ahmVar.kgy() == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar6 = this.f10270gf;
        this.f10277yo.kgy().noq(ahmVar6 != null ? ahmVar6.f10744gf.get() : -1);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final void kus() {
        super.kus();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10261rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9695xh();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public com.bytedance.sdk.openadsdk.component.reward.kgy.ahm lqi() {
        return this.f10270gf;
    }

    /* JADX INFO: renamed from: uf */
    private void m9346uf() {
        if (this.jpc) {
            return;
        }
        this.jpc = true;
        ahm ahmVar = this.f10277yo;
        if (this.twf) {
            ahmVar.kgy(kgy(), m9372mw());
        } else {
            ahmVar.kgy(kgy());
        }
        this.f10261rz.lqi();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uh */
    public void m9347uh() {
        ahm.C1545ct c1545ct = new ahm.C1545ct(7, this.f10270gf);
        c1545ct.f10251uq = this.f10270gf.f10757tp;
        this.f10277yo.ahm(this, c1545ct);
    }

    /* JADX INFO: renamed from: wy */
    private void m9349wy() {
        if (this.f10260ft) {
            return;
        }
        this.f10260ft = true;
        if (!this.kgy) {
            this.f10270gf.f10748ko = this.f10277yo.ioy();
        }
        this.f10270gf.vrj.kgy(this.f10261rz);
        this.f10261rz.kgy(this, this.ahm);
        this.f10261rz.m9690ra();
    }

    /* JADX INFO: renamed from: fi */
    public boolean m9356fi() {
        ahm ahmVar;
        if (this.kgy || (ahmVar = this.f10277yo) == null || !ahmVar.fpp()) {
            return false;
        }
        try {
            C2364rz.kgy(System.currentTimeMillis(), this.noq, this.f10270gf.f10738ct, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.3
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject ahm() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, C1548ct.this.f10264wy);
                        jSONObject.put("percent", C1548ct.this.f10263vg);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lYyEI=", "XOs5sBuoQ9SPRA==", 365);
                        return jSONObject;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject kgy() {
                    if (C1548ct.this.f10262uf != null) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("scene_type", C1548ct.this.f10270gf.kgy);
                            return jSONObject;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lYyEI=", "XOs5pQK7Q9SPRPNcmBA=", 377);
                        }
                    }
                    return null;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lY", "XvYolhaobPSLQ8dpjQKr", 384);
        }
        this.f10277yo.kgy(this, true, false, false, 4);
        return true;
    }

    /* JADX INFO: renamed from: gm */
    public void m9358gm() {
        if (m9372mw()) {
            return;
        }
        ahm.C1545ct c1545ct = new ahm.C1545ct(8, this.f10270gf);
        c1545ct.f10251uq = this.f10270gf.f10757tp;
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this, c1545ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: at */
    public void mo9174at() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ct */
    public void mo9176ct() {
        C1373sx.kgy("TTAD.EndCardScene", "onPlayableLoadingDismiss()---" + this.f10272ra + ",scene = " + this);
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: dg */
    public final View mo9177dg() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: nu */
    public final void mo9183nu() {
        if (this.f10277yo == null) {
            return;
        }
        this.f10270gf.uxe.kgy(this.fpz.kgy.getBoolean("isSkip", false), this.fpz.kgy.getBoolean("force", false), this.fpz.kgy.getBoolean("isFromLandingPage", false), this.f10261rz, this.fpz.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vg */
    public void mo9189vg() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vs */
    public final void mo9190vs() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
        m9375sm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: ay */
    public boolean mo9350ay() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        return ahmVar != null && ahmVar.f10746gm.uxe();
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
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C1548ct.this.f10270gf.f10763vg.m9832sx()) {
                        boolean zTwf = C1548ct.this.f10270gf.bmz.twf();
                        C1548ct.this.f10270gf.f10763vg.noq(zTwf);
                        C1548ct.this.f10270gf.muf.mo9997yo(8);
                        View view2 = viewMo9989ra;
                        if (view2 instanceof C1925uq) {
                            ((C1925uq) view2).setImageResource(C1361ay.m8921uq(C1548ct.this.f10270gf.ftg, "tt_close_btn"));
                        }
                        C1548ct.this.f10270gf.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!ioy.m10614rz(C1548ct.this.f10270gf.ahm)) {
                            return;
                        }
                        if (ioy.m10614rz(C1548ct.this.f10270gf.ahm) && zTwf) {
                            return;
                        }
                    }
                    C1548ct.this.f10270gf.f10763vg.m9827gm();
                    C1548ct.this.f10270gf.bmz.m9758nu();
                    C1548ct.this.f10270gf.jpc.noq();
                    if (C2031uf.m10905uq(C1548ct.this.f10270gf.ahm) && C1548ct.this.kgy(true, true, (Runnable) null)) {
                        return;
                    }
                    C1548ct.this.dta();
                }
            };
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        this.f10270gf.ikw.kgy(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.2
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                C1548ct.this.mo9355f_();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                C1548ct c1548ct = C1548ct.this;
                if (c1548ct.kgy(C2031uf.m10901rz(c1548ct.f10270gf.ahm), false, (Runnable) null) || C1548ct.this.m9356fi()) {
                    return;
                }
                C1548ct c1548ct2 = C1548ct.this;
                if (!C2031uf.m10893ct(C1548ct.this.f10270gf.ahm)) {
                    if (!C2030sx.kgy(c1548ct2.f10270gf.ahm) || C1548ct.this.f10270gf.twf.get()) {
                        C1548ct.this.dta();
                        return;
                    } else {
                        C1548ct.this.dta();
                        return;
                    }
                }
                if (C2031uf.m10895fi(c1548ct2.f10270gf.ahm)) {
                    C1548ct.this.f10270gf.ioy.m9735gf();
                    return;
                }
                View view2 = viewMo9989ra;
                if (view2 != null) {
                    view2.performClick();
                } else {
                    C1548ct.this.dta();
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
                C1548ct c1548ct = C1548ct.this;
                c1548ct.ahm(c1548ct.f10270gf);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                C1548ct.this.kgy(str);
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
        return this.f10270gf.f10761uq;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: e_ */
    public String mo9354e_() {
        return this.f10270gf.f10738ct;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: f_ */
    public void mo9355f_() {
        this.f10270gf.f10766wy.kgy(this.f10261rz);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: g_ */
    public boolean mo9357g_() {
        return this.f10270gf.f10757tp;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: rz */
    public final void mo9359rz() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
        super.mo9359rz();
        if (this.f10270gf == null || (ahmVar = this.f10261rz) == null) {
            return;
        }
        ahmVar.m9694vs();
        this.f10270gf.f10749lb = true;
        if (xkh()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
            ahmVar2.ikw.kgy(ahmVar2.ahm.m10710ox());
        }
        this.f10270gf.muf.mo9985dg();
        this.f10270gf.f10763vg.m9840xh();
        this.f10270gf.ioy.m9733ct();
        if (this.f10261rz.ahm()) {
            this.f10270gf.f10746gm.kgy(this.f10261rz);
            this.f10270gf.f10746gm.kgy(false, this, this.lqi != 0);
        }
        this.lqi++;
        C1842gf c1842gf = this.f10270gf.lqi;
        if (c1842gf != null) {
            c1842gf.m10007yo();
        }
        this.f10270gf.fpz.kgy(this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: sx */
    public void mo9361sx() {
        super.mo9361sx();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10261rz;
        if (ahmVar != null) {
            ahmVar.m9691sx();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: uq */
    public void mo9362uq() {
        super.mo9362uq();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10261rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9692um();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final void twf() {
        super.twf();
        if (this.f10270gf == null || com.bytedance.sdk.component.utils.ahm.kgy(gbb())) {
            return;
        }
        this.f10270gf.f10763vg.fpz();
        C2422uq.kgy(gbb(), this.f10270gf.ahm);
    }

    private boolean xkh() {
        if (this.noq.noq()) {
            return this.f10270gf.f10744gf.get();
        }
        return true;
    }

    private void xts() {
        try {
            m9349wy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lY", "XvYolhaobO6OQ8N8ghWQOl7iIpQH", 646);
            dta();
        }
        m9346uf();
        if (!C2030sx.m10880yo(this.noq) || this.kgy) {
            return;
        }
        naw();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: uq */
    public void mo9188uq(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: rz */
    public void mo9360rz(boolean z) {
        C1771nu c1771nu;
        long j = this.bmz ? this.f10270gf.qdr : 0L;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar != null && (c1771nu = ahmVar.jpc) != null) {
            c1771nu.ahm(z);
            this.f10270gf.jpc.m9772rz(z);
            if (z && j > 0) {
                this.f10270gf.qdr = j;
            }
        }
        if (z) {
            this.bmz = false;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final void kgy(Activity activity, Bundle bundle) {
        this.ioy = bundle;
        super.kgy(activity, bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final C1841fi kgy() {
        return this.f10270gf.vrj;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public boolean kgy(long j, boolean z) {
        return false;
    }

    private void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2) {
        if (!this.twf || m9372mw() || ahmVar == null || ahmVar2 == null) {
            return;
        }
        try {
            this.f10264wy = ahmVar2.f10746gm.kus();
            if (this.noq.pxt()) {
                this.f10264wy = ahmVar2.noq();
            }
            this.f10263vg = ahmVar2.f10746gm.lqi();
            this.f10262uf = ftg.kgy(this.noq, ahmVar2.f10746gm.m9880xh(), ahmVar2.f10746gm.m9873um());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "fuAptgKubfSDT9lY", "SO87kC+9etOhTuReiR+lGFfvNLEWrmjTiUXZ", 158);
        }
    }

    private void kgy(ioy ioyVar, Bundle bundle) {
        Activity activityGbb = gbb();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.reward.kgy.ahm(activityGbb, this.ahm, ioyVar, this, 2);
        this.f10270gf = ahmVar;
        ahmVar.idg = this.f10268dg;
        ahmVar.ebs = this.kgy;
        ahmVar.f10769yx = this.f10277yo.m9312ct();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
        ahmVar2.bgd = ahmVar2.f10769yx && !this.kgy;
        ahmVar2.f10743gc = this.twf;
        ahmVar2.yjf = this.f10277yo.m9322rz();
        if (!this.kgy) {
            this.f10270gf.f10748ko = this.f10277yo.ioy();
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10270gf;
        ahmVar3.oyj = this;
        ahmVar3.f10758uf = this.f10277yo.m9317gm();
        C1773rz.kgy(this.f10270gf, activityGbb.getIntent(), bundle);
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVarKgy = com.bytedance.sdk.openadsdk.component.reward.ahm.noq.kgy(this.f10270gf);
        this.f10261rz = ahmVarKgy;
        this.f10270gf.xkh = ahmVarKgy;
        Objects.toString(ahmVarKgy);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        ahmVar.f10757tp = !ahmVar.f10757tp;
        StringBuilder sb = new StringBuilder("will set is Mute ");
        sb.append(this.f10270gf.f10757tp);
        sb.append(" mLastVolume=");
        sb.append(this.f10270gf.f10758uf.kgy());
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
        ahmVar2.f10746gm.kgy(ahmVar2.f10757tp, str);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10270gf;
        ahmVar3.f10763vg.m9822ct(ahmVar3.f10757tp);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.f10270gf;
        ahmVar4.ioy.ahm(ahmVar4.f10757tp);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(Activity activity) {
        super.kgy(activity);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null) {
            return;
        }
        ahmVar.fpz.ahm();
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public final void kgy(Message message) {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f10261rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(message);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(String str, JSONObject jSONObject) {
        if (str == null || !"skipToNextAd".equals(str) || this.f10277yo == null || m9372mw()) {
            return;
        }
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null && ahmVar.lqi() == null) {
            if (this.f10277yo.ahm()) {
                AbstractC1685dg abstractC1685dg = this.fpp;
                if (abstractC1685dg != null && abstractC1685dg.kgy(C2031uf.m10901rz(this.f10270gf.ahm), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.4
                    @Override // java.lang.Runnable
                    public void run() {
                        C1548ct.this.m9347uh();
                    }
                })) {
                    return;
                }
            } else if (kgy(C2031uf.m10901rz(this.f10270gf.ahm), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.5
                @Override // java.lang.Runnable
                public void run() {
                    C1548ct.this.m9347uh();
                }
            })) {
                return;
            }
        }
        m9347uh();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(boolean z) {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this, z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar;
        super.kgy(abstractC1549fi, abstractC1549fi2, c1545ct);
        C1373sx.kgy("TTAD.EndCardScene", "【onActiveSceneChanged】" + this.f10272ra + ",scene = " + this + ",newScene = " + abstractC1549fi2 + ",oldScene = " + abstractC1549fi + ",isPlayable = " + this.f10268dg);
        boolean z = this.f10272ra == abstractC1549fi2.f10272ra + 1;
        if (abstractC1549fi != null && (ahmVar = this.f10270gf) != null) {
            ahmVar.f10757tp = c1545ct.f10251uq;
        }
        if (z) {
            C1373sx.kgy("TTAD.EndCardScene", "preload index =" + this.f10272ra + ",new index =" + abstractC1549fi2.f10272ra + ",isPlayableProxy = " + this.f10268dg);
            xts();
        }
        if (abstractC1549fi == null && this.kgy) {
            C1373sx.kgy("TTAD.EndCardScene", "preload agg-endcard =" + this.f10272ra + ",new index =" + abstractC1549fi2.f10272ra + ",isPlayableProxy = " + this.f10268dg);
            xts();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(final boolean z, boolean z2, final Runnable runnable) {
        if (!this.f10270gf.f10761uq || this.f10277yo.m9313dg()) {
            return false;
        }
        if (!z2 && this.f10277yo.m9309at()) {
            return false;
        }
        if (!C2159xh.m11271uq().m11069fi(String.valueOf(this.f10270gf.noq))) {
            if (!z2) {
                return false;
            }
            if (runnable == null && z) {
                dta();
                return true;
            }
        }
        this.f10270gf.f10767xh.set(true);
        if (z) {
            this.f10270gf.ioy.noq();
        }
        final com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.widget.ahm(this.f10270gf.f10750mw);
        this.f10261rz.f10697at = ahmVar;
        if (z) {
            ahmVar.kgy(f10259uq).m11241rz(f10256ct).m11242uq(f10258sx);
        } else {
            ahmVar.kgy(f10257gm).m11241rz(f10255ay).m11242uq(f10258sx);
        }
        this.f10261rz.f10697at.kgy(new com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.ct.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void ahm() {
                ahmVar.dismiss();
                C1548ct.this.f10277yo.ahm(true);
                C1548ct.this.f10270gf.f10767xh.set(false);
                C1548ct.this.f10270gf.ioy.ahm(Integer.MAX_VALUE);
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                C1548ct c1548ct = C1548ct.this;
                if (!z) {
                    c1548ct.m9356fi();
                } else {
                    c1548ct.f10270gf.jpc.noq();
                    C1548ct.this.dta();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
            public void kgy() {
                if (z) {
                    C1548ct.this.f10270gf.ioy.kgy(1000);
                }
                ahmVar.dismiss();
                C1548ct.this.f10270gf.f10767xh.set(false);
            }
        }).show();
        return true;
    }
}
