package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1771nu;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.C2389dg;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ms3;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy extends AbstractC1549fi implements HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.component.reward.kgy.noq.kgy {
    protected com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahm;

    /* JADX INFO: renamed from: ay */
    private int f10289ay;

    /* JADX INFO: renamed from: ct */
    protected boolean f10290ct;
    private long fpz;

    /* JADX INFO: renamed from: ft */
    private boolean f10291ft;

    /* JADX INFO: renamed from: gm */
    private Bundle f10292gm;
    private boolean ioy;
    private long jpc;
    protected final HandlerC1365ft kgy;
    private boolean lqi;

    /* JADX INFO: renamed from: rz */
    protected int f10293rz;

    /* JADX INFO: renamed from: sx */
    private int f10294sx;

    /* JADX INFO: renamed from: uf */
    private boolean f10295uf;

    /* JADX INFO: renamed from: uq */
    protected boolean f10296uq;

    /* JADX INFO: renamed from: wy */
    private CountDownTimer f10297wy;

    public kgy(ahm ahmVar, ioy ioyVar, int i, int i2, boolean z) {
        super(ahmVar, ioyVar, i, i2, z);
        this.kgy = new HandlerC1365ft(Looper.getMainLooper(), this);
        this.f10294sx = 1;
        this.f10289ay = 0;
        this.ioy = false;
        this.f10296uq = false;
        xkh();
    }

    public abstract void ahm();

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public boolean bmz() {
        return this.noq.idg() == 10 && !fpz();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void fpp() {
        super.fpp();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.ahm(this.f10274um);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public boolean fpz() {
        return this.f10270gf.lqi.m10001gf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public boolean ikw() {
        return this.f10270gf.lqi.m10003ra() && !fpz();
    }

    public void ioy() {
        this.f10277yo.kgy(this, kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C2318rz.ahm));
    }

    public void jpc() {
        m9397gc();
    }

    private void kgy(Activity activity, ioy ioyVar, Bundle bundle) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.reward.kgy.ahm(activity, this.kgy, ioyVar, this, 1, this.f10270gf);
        this.f10270gf = ahmVar;
        ahmVar.f10769yx = this.f10277yo.m9312ct();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
        ahmVar2.f10743gc = this.twf;
        ahmVar2.bgd = ahmVar2.f10769yx && C2030sx.noq(ioyVar);
        this.f10270gf.yjf = this.f10277yo.m9322rz();
        this.f10270gf.f10748ko = this.f10277yo.ioy();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10270gf;
        ahmVar3.oyj = this;
        ahmVar3.f10758uf = this.f10277yo.m9317gm();
        Intent intent = activity.getIntent();
        C1773rz.kgy(this.f10270gf, intent, bundle);
        if (intent != null) {
            C1773rz.kgy(intent, this.f10270gf);
            ioyVar.kgy(intent.getLongExtra("start_show_time", 0L));
        }
        if (bundle != null && this.f10270gf.xrn) {
            ahm();
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVarKgy = com.bytedance.sdk.openadsdk.component.reward.ahm.noq.kgy(this.f10270gf);
        this.ahm = ahmVarKgy;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.f10270gf;
        ahmVar4.xkh = ahmVarKgy;
        ahmVar4.uxe.kgy(this);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar5 = this.f10270gf;
        if (ahmVar5.f10769yx) {
            ahmVar5.f10746gm.kgy(new com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.kgy.1
                @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy
                public void kgy(int i) {
                    kgy kgyVar = kgy.this;
                    ahm ahmVar6 = kgyVar.f10277yo;
                    if (ahmVar6 == null) {
                        return;
                    }
                    ahmVar6.ahm(kgyVar, i);
                }
            });
            if (!this.f10277yo.fpz()) {
                this.f10277yo.ioy().setShowSound(ioy.m10609ct(ioyVar));
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar6 = this.f10270gf;
        C2389dg.kgy(ioyVar, ahmVar6.ftg, ahmVar6.f10738ct, ahmVar6.mca);
        Objects.toString(this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kus() {
        super.kus();
        if (this.f10291ft) {
            this.fpz = System.currentTimeMillis();
            CountDownTimer countDownTimer = this.f10297wy;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9695xh();
        C1842gf c1842gf = this.f10270gf.lqi;
        if (c1842gf != null) {
            c1842gf.m10000fi();
        }
        if (this.f10277yo.fpz()) {
            this.f10270gf.lqi.kgy(8, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public com.bytedance.sdk.openadsdk.component.reward.kgy.ahm lqi() {
        return this.f10270gf;
    }

    /* JADX INFO: renamed from: gc */
    private void m9397gc() {
        if (this.noq.noq() && !this.ioy) {
            this.ioy = true;
            kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.kgy.3
                @Override // java.lang.Runnable
                public void run() {
                    float[] fArrKgy;
                    kgy kgyVar = kgy.this;
                    if (kgy.this.f10277yo.fpz()) {
                        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = kgyVar.f10270gf;
                        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = kgy.this.f10270gf;
                        fArrKgy = new float[]{gbb.m11828rz(ahmVar.f10750mw, ahmVar.vrj.getWidth()), gbb.m11828rz(ahmVar2.f10750mw, ahmVar2.vrj.getHeight())};
                    } else {
                        fArrKgy = kgyVar.f10270gf.fpz.kgy(kgyVar.f10294sx);
                    }
                    boolean zKgy = kgy.this.f10270gf.f10742ft.kgy();
                    kgy kgyVar2 = kgy.this;
                    if (zKgy) {
                        kgyVar2.f10270gf.f10742ft.kgy(kgyVar2.noq);
                    } else {
                        kgyVar2.f10270gf.f10742ft.kgy(fArrKgy);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: uh */
    private void m9398uh() {
        this.f10270gf.vrj.kgy(this.ahm);
        this.ahm.kgy(this, this.kgy);
        this.ahm.m9690ra();
    }

    /* JADX INFO: renamed from: yx */
    private boolean m9399yx() {
        if (this.noq.noq()) {
            return this.f10270gf.f10744gf.get();
        }
        return true;
    }

    /* JADX INFO: renamed from: fi */
    public Map<String, Object> m9400fi() {
        ioy ioyVar;
        HashMap map = new HashMap();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar != null && ahmVar.lqi != null && (ioyVar = this.noq) != null && ioyVar.yjf() == 2) {
            map.put("dynamic_show_type", Integer.valueOf(this.f10270gf.lqi.m10002nu()));
            JSONObject jSONObjectKgy = this.f10270gf.lqi.kgy((JSONObject) null);
            if (jSONObjectKgy != null) {
                Iterator<String> itKeys = jSONObjectKgy.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        map.put(next, jSONObjectKgy.get(next));
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "euoelgaybA==", "XOs5sBuoe8atS8c=", 582);
                    }
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: gf */
    public C2379yo m9401gf() {
        C1842gf c1842gf;
        if (!this.noq.noq()) {
            C2379yo c2379yo = new C2379yo();
            c2379yo.kgy(System.currentTimeMillis(), 1.0f);
            return c2379yo;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar != null && (c1842gf = ahmVar.lqi) != null && c1842gf.kgy() != null) {
            return this.f10270gf.lqi.kgy().getAdShowTime();
        }
        C2379yo c2379yo2 = new C2379yo();
        c2379yo2.kgy(System.currentTimeMillis(), 1.0f);
        return c2379yo2;
    }

    /* JADX INFO: renamed from: gm */
    public void m9402gm() {
        if (this.lqi) {
            return;
        }
        this.lqi = true;
        pxt();
    }

    /* JADX INFO: renamed from: uf */
    public void m9403uf() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar != null && ahmVar.f10746gm.m9861gf()) {
            this.f10270gf.f10746gm.m9862gm();
        }
    }

    /* JADX INFO: renamed from: um */
    public final void m9404um() {
        this.kgy.removeMessages(POBVastError.GENERAL_LINEAR_ERROR);
    }

    /* JADX INFO: renamed from: wy */
    public void m9405wy() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null) {
            return;
        }
        ahmVar.f10746gm.m9858dg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: at */
    public void mo9174at() {
        ahm ahmVar = this.f10277yo;
        if (ahmVar == null) {
            return;
        }
        ahmVar.ahm(this, kgy(10));
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ct */
    public void mo9176ct() {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: dg */
    public final View mo9177dg() {
        return this.f10270gf.f10746gm.m9878wl();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: nu */
    public final void mo9183nu() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.mo9689nu();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ra */
    public void mo9184ra() {
        super.mo9184ra();
        if (this.noq.noq()) {
            this.f10270gf.lqi.twf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vg */
    public void mo9189vg() {
        this.f10296uq = true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vs */
    public final void mo9190vs() {
        this.f10270gf.f10746gm.ftg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: ay */
    public boolean mo9350ay() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        return ahmVar != null && ahmVar.f10746gm.uxe();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: rz */
    public void mo9359rz() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
        super.mo9359rz();
        if (this.f10270gf == null || (ahmVar = this.ahm) == null) {
            return;
        }
        ahmVar.m9694vs();
        this.f10270gf.f10749lb = true;
        if (m9399yx()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10270gf;
            ahmVar2.ikw.kgy(ahmVar2.ahm.m10710ox());
        }
        this.f10270gf.muf.mo9985dg();
        this.f10270gf.f10763vg.m9840xh();
        this.f10270gf.ioy.m9733ct();
        if (this.ahm.ahm()) {
            this.f10270gf.f10746gm.kgy(this.ahm);
            boolean zM9863jc = this.f10270gf.f10746gm.m9863jc();
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10270gf;
            if (zM9863jc) {
                kgy(ahmVar3.f10746gm.m9877vs(), true);
            } else if (ahmVar3.f10746gm.m9881yo() && this.f10277yo.fpz()) {
                vrj();
            } else {
                this.f10270gf.f10746gm.kgy(false, this, this.f10289ay != 0);
            }
        }
        this.f10289ay++;
        m9397gc();
        C1842gf c1842gf = this.f10270gf.lqi;
        if (c1842gf != null) {
            c1842gf.m10007yo();
        }
        this.f10270gf.fpz.kgy(this.kgy);
        if (this.f10277yo.fpz()) {
            this.f10270gf.lqi.kgy(0, false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f10291ft) {
            long j = this.fpz;
            if (j != 0 && jCurrentTimeMillis - j > this.jpc) {
                m9378wl().kgy(this, kgy(8));
                return;
            }
            if (j != 0) {
                this.jpc -= jCurrentTimeMillis - j;
            }
            kgy(this.jpc);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: sx */
    public void mo9361sx() {
        super.mo9361sx();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.m9691sx();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: uq */
    public void mo9362uq() {
        super.mo9362uq();
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.m9692um();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: ft */
    public void mo9368ft() {
        C1846rz c1846rzKgy;
        super.mo9368ft();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null || (c1846rzKgy = ahmVar.lqi.kgy()) == null || !c1846rzKgy.jpc()) {
            return;
        }
        znm();
    }

    /* JADX INFO: renamed from: yo */
    public abstract FrameLayout mo9406yo();

    public final void noq() {
        Message message = new Message();
        message.what = POBVastError.GENERAL_LINEAR_ERROR;
        if (this.noq.hdr()) {
            ahm(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        }
        this.kgy.sendMessageDelayed(message, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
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

    private void xkh() {
        boolean z = C2031uf.m10901rz(this.noq) && this.noq.m10634bs();
        this.f10291ft = z;
        if (z) {
            this.jpc = ((long) this.noq.m10741tv()) * 1000;
        }
    }

    private void xts() {
        this.ahm.lqi();
        this.f10293rz = (int) this.f10270gf.f10746gm.mca();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar.f10769yx) {
            kgy(ahmVar.jpc.m9770ct());
            kgy(this.f10270gf.jpc.m9773uq());
        }
        mo9351b_();
        yjf();
    }

    private void yjf() {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
        if (this.noq.noq() || (ahmVar = this.ahm) == null) {
            return;
        }
        ahmVar.kgy(this.f10270gf.muf.noq());
        this.ahm.ioy();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: uq */
    public void mo9188uq(boolean z) {
        ahm ahmVar = this.f10277yo;
        if (ahmVar != null) {
            ahmVar.kgy(this, z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final void kgy(Activity activity, Bundle bundle) {
        this.f10292gm = bundle;
        super.kgy(activity, bundle);
        kgy(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public final C1841fi kgy() {
        return this.f10270gf.vrj;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(Activity activity, ahm.C1545ct c1545ct) {
        try {
            this.f10294sx = this.noq.tpu();
            kgy(activity, this.noq, this.f10292gm);
            if (this.f10270gf.f10769yx && this.noq.m10634bs()) {
                this.f10270gf.f10757tp = c1545ct.f10251uq;
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
            if (ahmVar.f10769yx && this.f10272ra > 0) {
                ahmVar.f10757tp = c1545ct.f10251uq;
            }
            m9398uh();
            xts();
            if (C2030sx.noq(this.noq)) {
                naw();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "euoelgaybA==", "VOAMgRe9as8=", 125);
            C1373sx.kgy("TTAD.AdScene", "onCreate: ", th);
            C2174uq.ahm();
            dta();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(boolean z) {
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar) {
        if (ahmVar != null) {
            HashMap map = new HashMap();
            try {
                int i = this.f10271nu + 1;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ad_show_order", i);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "euoelgaybA==", "SOs5tAePYciXZcVZiQOGJ0nNIZwAt0zRhUTD", 218);
            }
            ahmVar.kgy(map);
        }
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

    private void kgy(long j) {
        this.f10297wy = new CountDownTimer(j, 1000L) { // from class: com.bytedance.sdk.openadsdk.activity.single.kgy.2
            @Override // android.os.CountDownTimer
            public void onFinish() {
                ahm ahmVarM9378wl = kgy.this.m9378wl();
                kgy kgyVar = kgy.this;
                ahmVarM9378wl.kgy(kgyVar, kgyVar.kgy(8));
            }

            @Override // android.os.CountDownTimer
            public void onTick(long j2) {
                kgy.this.jpc = j2;
            }
        }.start();
    }

    public final void kgy(boolean z, int i) {
        kgy(z, false, i);
    }

    public final void kgy(boolean z, boolean z2, int i) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        ahmVar.uxe.kgy(z, z2, false, ahmVar.xkh, i);
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(message);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(String str, JSONObject jSONObject) {
        ahm ahmVar;
        if (str == null || !"skipToNextAd".equals(str) || (ahmVar = this.f10277yo) == null) {
            return;
        }
        ahmVar.ahm(this, kgy(7));
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public boolean kgy(long j, boolean z) {
        C2030sx c2030sx;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null) {
            return false;
        }
        ahmVar.lqi.ahm(false);
        this.f10290ct = false;
        C2379yo c2379yoM9401gf = m9401gf();
        if (mo9406yo() == null) {
            return false;
        }
        this.f10270gf.f10746gm.kgy(mo9406yo(), c2379yoM9401gf);
        Map<String, Object> mapM9400fi = this.noq.noq() ? m9400fi() : null;
        ms3 ms3Var = new ms3() { // from class: com.bytedance.sdk.openadsdk.activity.single.kgy.4
            @Override // p000.ms3
            public void ahm(long j2, int i) {
                kgy.this.f10270gf.f10746gm.m9866nu();
                C2030sx c2030sx2 = kgy.this.f10270gf.muf.f11044dg;
                if (c2030sx2 != null) {
                    c2030sx2.m10884nu();
                }
                kgy kgyVar = kgy.this;
                if (kgy.this.f10270gf.f10746gm.noq()) {
                    kgyVar.noq();
                    return;
                }
                kgyVar.f10270gf.f10746gm.m9870sx();
                if (kgy.this.noq.noq()) {
                    kgy.this.f10270gf.lqi.kgy(true);
                }
                kgy kgyVar2 = kgy.this;
                kgyVar2.f10277yo.kgy(kgyVar2, kgyVar2.kgy(3));
            }

            @Override // p000.ms3
            public void kgy(long j2, long j3) {
                C1842gf c1842gf;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = kgy.this.f10270gf;
                if (!ahmVar2.f10749lb && ahmVar2.f10746gm.noq()) {
                    kgy.this.f10270gf.f10746gm.ahm(true);
                }
                if (kgy.this.f10270gf.f10744gf.get()) {
                    return;
                }
                if (j2 != kgy.this.f10270gf.f10746gm.kus()) {
                    kgy.this.m9404um();
                }
                kgy kgyVar = kgy.this;
                if (!kgy.this.f10270gf.f10746gm.noq()) {
                    kgyVar.kgy.removeMessages(300);
                    return;
                }
                kgyVar.f10270gf.f10746gm.kgy(j2, j3);
                int i = (int) (j2 / 1000);
                if ((kgy.this.f10270gf.f10767xh.get() || kgy.this.f10270gf.f10753ra.get()) && kgy.this.f10270gf.f10746gm.noq()) {
                    kgy.this.f10270gf.f10746gm.m9855ay();
                }
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = kgy.this.f10270gf;
                if (ahmVar3.f10761uq) {
                    ahmVar3.muf.noq(i);
                }
                if (kgy.this.noq.noq() && (c1842gf = kgy.this.f10270gf.lqi) != null && c1842gf.kgy() != null) {
                    kgy.this.f10270gf.lqi.kgy().setTime(String.valueOf(kgy.this.f10293rz), i, 0, false);
                    kgy.this.f10270gf.lqi.kgy().kgy(j2, j3);
                }
                kgy.this.kgy((j2 * 1.0f) / j3);
                kgy.this.f10270gf.kgy(true);
            }

            @Override // p000.ms3
            public void ahm() {
                HandlerC1365ft handlerC1365ft;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = kgy.this.f10270gf;
                if (ahmVar2 == null || (handlerC1365ft = ahmVar2.f10765wl) == null) {
                    return;
                }
                handlerC1365ft.removeMessages(300);
            }

            @Override // p000.ms3
            public void kgy() {
                kgy.this.f10270gf.f10746gm.m9866nu();
                kgy.this.m9404um();
                kgy kgyVar = kgy.this;
                kgyVar.f10277yo.kgy(kgyVar, kgyVar.kgy(6));
            }

            @Override // p000.ms3
            public void kgy(long j2, int i) {
                kgy kgyVar = kgy.this;
                if (kgyVar.f10290ct) {
                    return;
                }
                kgyVar.f10290ct = true;
                boolean zNoq = kgyVar.noq.noq();
                kgy.this.kgy.removeMessages(300);
                kgy.this.m9404um();
                kgy.this.f10270gf.f10746gm.kgy(j2, j2);
                kgy kgyVar2 = kgy.this;
                if (zNoq) {
                    kgyVar2.f10270gf.lqi.ahm(true);
                } else {
                    kgyVar2.f10270gf.f10739dg.set(true);
                }
                if (!zNoq && kgy.this.f10270gf.ahm.m10685kd()) {
                    kgy.this.f10270gf.ahm.m10637cc(1);
                    kgy.this.f10270gf.muf.fpp();
                }
                if (kgy.this.f10270gf.ahm.naw() == 21 && !kgy.this.f10270gf.ahm.m10737sx()) {
                    kgy.this.f10270gf.ahm.m10644ct(true);
                    kgy.this.f10270gf.muf.fpp();
                }
                ahm.C1545ct c1545ctKgy = kgy.this.kgy(5);
                c1545ctKgy.f10249ct = true;
                kgy kgyVar3 = kgy.this;
                kgyVar3.f10277yo.kgy(kgyVar3, c1545ctKgy);
            }
        };
        this.f10270gf.f10746gm.kgy(ms3Var);
        if (!this.noq.noq() && (c2030sx = this.f10270gf.muf.f11044dg) != null) {
            c2030sx.kgy(ms3Var);
        }
        return this.f10270gf.f10746gm.kgy(j, z, mapM9400fi, this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    /* JADX INFO: renamed from: rz */
    public void mo9360rz(boolean z) {
        C1771nu c1771nu;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10270gf;
        if (ahmVar == null || (c1771nu = ahmVar.jpc) == null) {
            return;
        }
        c1771nu.ahm(z);
        this.f10270gf.jpc.m9772rz(z);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.noq.kgy
    public void kgy(boolean z, boolean z2, boolean z3, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar, int i) {
        kgy(z, z2, z3, i);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, ahm.C1545ct c1545ct) {
        super.kgy(abstractC1549fi, abstractC1549fi2, c1545ct);
        if (abstractC1549fi == this && (abstractC1549fi2 instanceof C1548ct)) {
            int i = c1545ct.ahm;
            if (i == 3) {
                C1778xh c1778xh = this.f10270gf.f10746gm;
                c1778xh.kgy(!c1778xh.m9865mw() ? 1 : 0, 2);
            } else if (i == 6) {
                C1778xh c1778xh2 = this.f10270gf.f10746gm;
                c1778xh2.kgy(!c1778xh2.m9865mw() ? 1 : 0, !this.f10270gf.f10746gm.m9865mw() ? 1 : 0);
            } else if (i == 5 && !ioy.m10609ct(this.f10270gf.ahm) && c1545ct.f10249ct) {
                this.f10270gf.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, true);
            }
            this.f10270gf.ikw.kgy(false);
            this.f10270gf.ikw.m9796uq(false);
        }
    }

    public void kgy(float f) {
        ahm ahmVar = this.f10277yo;
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(f);
        if (this.lqi || this.noq.naw() == 43 || !(f >= this.noq.m10680jc() / 100.0f)) {
            return;
        }
        AbstractC1549fi abstractC1549fiLqi = this.f10277yo.lqi();
        if (abstractC1549fiLqi instanceof kgy) {
            ((kgy) abstractC1549fiLqi).m9402gm();
        }
    }

    public ahm.C1545ct kgy(int i) {
        ahm.C1545ct c1545ct = new ahm.C1545ct(i, this.f10270gf);
        c1545ct.f10251uq = this.f10270gf.f10757tp;
        return c1545ct;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(Map<String, Object> map, float f, float f2) {
        super.kgy(map, f, f2);
        this.f10277yo.kgy(map, this, f, f2);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi
    public void kgy(ioy ioyVar, int i, int i2) {
        super.kgy(ioyVar, i, i2);
        xkh();
        this.ioy = false;
        this.f10295uf = true;
    }
}
