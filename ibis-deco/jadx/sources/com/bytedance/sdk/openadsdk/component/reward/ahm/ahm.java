package com.bytedance.sdk.openadsdk.component.reward.ahm;

import android.app.Activity;
import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1760gf;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1775um;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.component.reward.kgy.twf;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.component.reward.view.C1847uq;
import com.bytedance.sdk.openadsdk.component.reward.view.RFEndCardBackUpLayout;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.widget.C2136at;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.kus;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.util.List;
import java.util.Objects;
import p000.bj3;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm extends kgy {

    /* JADX INFO: renamed from: at */
    public com.bytedance.sdk.openadsdk.core.widget.ahm f10697at;

    /* JADX INFO: renamed from: nu */
    protected AbstractC1868ct f10698nu;
    private InterfaceC2308yo twf;

    public ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar);
    }

    public void ahm(boolean z) {
        try {
            C1842gf c1842gf = this.kgy.lqi;
            if (c1842gf != null && !z) {
                c1842gf.noq();
            }
            C1844nu c1844nu = this.kgy.muf;
            if (c1844nu != null) {
                c1844nu.mo9994vs();
            }
            this.kgy.f10746gm.muf();
            if (!mo9693uq()) {
                this.kgy.f10744gf.get();
            }
            C1775um c1775um = this.kgy.f10763vg;
            if (c1775um != null) {
                c1775um.m9828nu();
            }
            C1760gf c1760gf = this.kgy.ioy;
            if (c1760gf != null) {
                c1760gf.m9739rz(C1760gf.kgy);
            }
            C1844nu c1844nu2 = this.kgy.muf;
            if (c1844nu2 != null) {
                c1844nu2.twf();
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.noq noqVar = this.kgy.uxe;
            if (noqVar != null) {
                noqVar.m9764rz();
            }
            kus kusVar = this.kgy.xts;
            if (kusVar != null) {
                kusVar.mo11846rz();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBbk4Xg==", "aes6lBG4T9KMRvZZuAiwLQ==", "VOAJkBCoe8iZ", 433);
        }
    }

    public void fpp() {
        ahm(false);
    }

    public final void fpz() {
        if (this.kgy.f10750mw.isFinishing()) {
            return;
        }
        this.kgy.f10763vg.m9829ra();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        String str = ahmVar.f10761uq ? "reward_endcard" : "fullscreen_endcard";
        ahmVar.f10763vg.kgy(this.twf, str, ahmVar.mca);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
        if (ahmVar2.idg) {
            ahmVar2.ioy.kgy(ahmVar2.f10757tp);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
        ahmVar3.f10763vg.kgy(str, ahmVar3.mca);
        this.kgy.f10763vg.m9821ct();
    }

    public void ioy() {
        if (!mo9684ct() && (this instanceof C1739yo)) {
            this.kgy.jpc.ahm();
            return;
        }
        if (this.f10701gf.kgy(this.f10699ct.m9877vs(), false)) {
            return;
        }
        this.kgy.f10746gm.m9866nu();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (ahmVar.f10769yx) {
            AbstractC1549fi abstractC1549fi = ahmVar.oyj;
            if (abstractC1549fi instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
                ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi).ioy();
                return;
            }
        }
        kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C2318rz.kgy);
        C1778xh c1778xh = this.f10699ct;
        c1778xh.kgy(!c1778xh.m9865mw() ? 1 : 0, 4);
    }

    public boolean jpc() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x020d  */
    public void kgy(Message message) {
        C2030sx c2030sx;
        C2109uq c2109uqKgy;
        int i = message.what;
        if (i == 1) {
            m9688gm();
            return;
        }
        if (i == 300) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            if (ahmVar.f10769yx) {
                AbstractC1549fi abstractC1549fi = ahmVar.oyj;
                if (abstractC1549fi instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
                    ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi).ioy();
                } else {
                    kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C2318rz.ahm);
                    C1778xh c1778xh = this.kgy.f10746gm;
                    c1778xh.kgy(!c1778xh.m9865mw() ? 1 : 0, 1 ^ (this.kgy.f10746gm.m9865mw() ? 1 : 0));
                }
            } else {
                kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C2318rz.ahm);
                C1778xh c1778xh2 = this.kgy.f10746gm;
                c1778xh2.kgy(!c1778xh2.m9865mw() ? 1 : 0, 1 ^ (this.kgy.f10746gm.m9865mw() ? 1 : 0));
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            C2363ra.kgy(ahmVar2.ahm, "play_video_time_out", ahmVar2.f10738ct, (String) null);
            C2033uq c2033uqWuj = this.kgy.ahm.wuj();
            if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                c2109uqKgy.kgy(com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.GENERAL_LINEAR_AD_ERROR);
            }
            C1844nu c1844nu = this.kgy.muf;
            if (c1844nu == null || (c2030sx = c1844nu.f11044dg) == null) {
                return;
            }
            c2030sx.m10884nu();
            return;
        }
        if (i == 400) {
            this.kgy.f10746gm.m9870sx();
            kgy(false, true, false, 3);
            return;
        }
        if (i == 500) {
            if (!C2031uf.m10893ct(this.kgy.ahm)) {
                this.kgy.ikw.m9794rz(false);
            }
            C1349fi c1349fiM9824fi = this.kgy.f10763vg.m9824fi();
            if (c1349fiM9824fi != null && c1349fiM9824fi.getWebView() != null) {
                c1349fiM9824fi.twf();
                c1349fiM9824fi.getWebView().resumeTimers();
            }
            if (this.kgy.f10763vg.m9824fi() != null) {
                this.kgy.f10763vg.kgy(1.0f);
                this.kgy.muf.kgy(1.0f);
            }
            if (!this.kgy.ahm.hdr() && this.kgy.f10746gm.noq() && this.kgy.f10764vs.get()) {
                this.kgy.f10746gm.m9870sx();
                return;
            }
            return;
        }
        if (i == 600) {
            twf();
            return;
        }
        if (i == 700) {
            int i2 = message.arg1;
            if (this.kgy.f10760um.get()) {
                return;
            }
            if (i2 <= 0) {
                this.f10702ra.removeMessages(700);
                if (!C2031uf.m10909yo(this.ahm)) {
                    twf();
                    return;
                } else if (this.kgy.ioy.ahm() || !this.kgy.f10763vg.twf()) {
                    twf();
                    return;
                } else {
                    m9688gm();
                    return;
                }
            }
            this.kgy.ikw.ahm();
            this.kgy.ikw.kgy((CharSequence) ((i2 / 1000) + "s"));
            this.kgy.ikw.m9792ct(false);
            Message messageObtain = Message.obtain();
            messageObtain.what = 700;
            messageObtain.arg1 = i2 - 1000;
            this.kgy.f10768yo -= 1000;
            this.f10702ra.sendMessageDelayed(messageObtain, 1000L);
            return;
        }
        if (i == 800) {
            if (!C2031uf.ahm(this.kgy.ahm)) {
                this.kgy.ikw.m9794rz(false);
            }
            this.kgy.muf.kgy(1.0f);
            if (!this.kgy.ahm.hdr() && this.kgy.f10746gm.noq() && this.kgy.f10764vs.get()) {
                this.kgy.f10746gm.m9870sx();
                return;
            }
            return;
        }
        if (i == 900 && !this.kgy.fpp.get()) {
            int i3 = message.arg1;
            double dMca = this.kgy.f10746gm.mca();
            kgy(i3, (long) (1000.0d * dMca));
            if (i3 <= 0) {
                this.f10702ra.removeMessages(POBVastError.UNDEFINED_ERROR);
                twf();
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
                AbstractC1549fi abstractC1549fi2 = ahmVar3.oyj;
                if (ahmVar3.f10769yx && (abstractC1549fi2 instanceof com.bytedance.sdk.openadsdk.activity.single.kgy)) {
                    abstractC1549fi2.m9378wl().kgy(abstractC1549fi2, new com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct(5, this.kgy));
                    return;
                }
                return;
            }
            this.kgy.ikw.ahm();
            this.kgy.ikw.kgy((CharSequence) ((i3 / 1000) + "s"));
            this.kgy.ikw.m9792ct(false);
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = POBVastError.UNDEFINED_ERROR;
            int i4 = i3 - 1000;
            messageObtain2.arg1 = i4;
            this.kgy.f10741fi = i4;
            this.f10702ra.sendMessageDelayed(messageObtain2, 1000L);
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.kgy;
            if (ahmVar4.f10769yx) {
                AbstractC1549fi abstractC1549fi3 = ahmVar4.oyj;
                if (!(abstractC1549fi3 instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) || !(dMca > 0.0d)) {
                    return;
                }
                ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi3).kgy((float) (1.0d - (((double) (i3 / 1000.0f)) / dMca)));
            }
        }
    }

    public abstract void kgy(FrameLayout frameLayout);

    public void kus() {
        HandlerC1365ft handlerC1365ft = this.f10702ra;
        if (handlerC1365ft != null) {
            handlerC1365ft.removeMessages(300);
        }
    }

    public void lqi() {
        m9697rz();
        if (!this.kgy.ahm.m10746ug() && jpc()) {
            fpz();
        }
        if (jpc()) {
            this.kgy.uxe.ahm();
        }
        if (C2030sx.m10872uq(this.kgy.ahm)) {
            this.f10702ra.sendEmptyMessageDelayed(500, 100L);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        ahmVar.muf.kgy(ahmVar.f10737cc == 100.0f);
        m9683ay();
        noq();
    }

    /* JADX INFO: renamed from: rz */
    private void m9680rz(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        C1844nu c1844nu = ahmVar.muf;
        if (c1844nu != null && c1844nu.mo9989ra() != null) {
            ahmVar.muf.mo9989ra().performClick();
            return;
        }
        C1844nu c1844nu2 = ahmVar.muf;
        if (c1844nu2 == null || c1844nu2.mo9988nu() == null) {
            return;
        }
        ahmVar.muf.mo9988nu().performClick();
    }

    /* JADX INFO: renamed from: uq */
    private void m9681uq(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        twf twfVar = ahmVar.ikw;
        if (twfVar != null) {
            twfVar.m9795uq();
        }
    }

    /* JADX INFO: renamed from: at */
    public void m9682at() {
        com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar = this.f10697at;
        if (ahmVar == null || !ahmVar.isShowing()) {
            return;
        }
        this.f10697at.dismiss();
    }

    /* JADX INFO: renamed from: ay */
    public void m9683ay() {
        this.f10698nu = this.kgy.jpc.m9771rz();
    }

    /* JADX INFO: renamed from: dg */
    public void m9685dg() {
        int i;
        if (this.kgy.f10744gf.get() && this.kgy.f10760um.getAndSet(false) && ((i = this.kgy.f10768yo) >= 0 || i == -1)) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 700;
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            messageObtain.arg1 = ahmVar.f10768yo;
            ahmVar.f10765wl.sendMessage(messageObtain);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
        if (ahmVar2.f10741fi <= 0 || !ahmVar2.fpp.getAndSet(false)) {
            return;
        }
        Message messageObtain2 = Message.obtain();
        messageObtain2.what = POBVastError.UNDEFINED_ERROR;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
        messageObtain2.arg1 = ahmVar3.f10741fi;
        ahmVar3.f10765wl.sendMessage(messageObtain2);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x012b  */
    /* JADX INFO: renamed from: fi */
    public View m9686fi() {
        View viewCreatePAGLogoViewByMaterial;
        C1924rz c1924rz = new C1924rz(this.kgy.f10750mw);
        c1924rz.setId(C2427xh.uur);
        View viewAhm = C2157yo.ahm(this.kgy.f10750mw);
        viewAhm.setId(520093708);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = gbb.ahm(this.kgy.f10750mw, 20.0f);
        layoutParams.rightMargin = gbb.ahm(this.kgy.f10750mw, 16.0f);
        viewAhm.setLayoutParams(layoutParams);
        viewAhm.setContentDescription(C1361ay.kgy(this.kgy.f10750mw, "tt_ad_close_text"));
        viewAhm.setVisibility(8);
        C1925uq c1925uqKgy = C2157yo.kgy(this.kgy.f10750mw, c1924rz);
        c1925uqKgy.setId(C2427xh.ezq);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 8388661;
        layoutParams2.topMargin = gbb.ahm(this.kgy.f10750mw, 20.0f);
        layoutParams2.rightMargin = gbb.ahm(this.kgy.f10750mw, 16.0f);
        c1925uqKgy.setLayoutParams(layoutParams2);
        c1925uqKgy.setContentDescription(C1361ay.kgy(this.kgy.f10750mw, "tt_close_backup_button_text"));
        AbstractC1549fi abstractC1549fi = this.kgy.oyj;
        if (abstractC1549fi == null || !abstractC1549fi.m9378wl().fpz()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(ahmVar.f10750mw, ahmVar.ahm);
            viewCreatePAGLogoViewByMaterial.setId(520093757);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, gbb.ahm(this.kgy.f10750mw, 14.0f));
            layoutParams3.gravity = 8388691;
            viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams3);
        } else {
            viewCreatePAGLogoViewByMaterial = null;
        }
        C1925uq c1925uq = new C1925uq(this.kgy.f10750mw);
        c1925uq.setId(C2427xh.f13184sf);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(gbb.ahm(this.kgy.f10750mw, 32.0f), gbb.ahm(this.kgy.f10750mw, 14.0f));
        layoutParams4.gravity = 8388693;
        c1925uq.setLayoutParams(layoutParams4);
        c1925uq.setPadding(gbb.ahm(this.kgy.f10750mw, 9.0f), 0, gbb.ahm(this.kgy.f10750mw, 9.0f), 0);
        c1925uq.setScaleType(ImageView.ScaleType.FIT_CENTER);
        if (viewCreatePAGLogoViewByMaterial != null) {
            c1924rz.addView(viewCreatePAGLogoViewByMaterial);
        }
        c1924rz.addView(c1925uq);
        if (this.kgy.ahm.m10692lb()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            if (!ahmVar2.f10769yx || ahmVar2.kgy != 1) {
                View c1827rz = new C1827rz(this.kgy.f10750mw);
                c1827rz.setId(C2427xh.f13191ug);
                c1827rz.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                c1924rz.addView(c1827rz);
            }
        } else {
            View c1827rz2 = new C1827rz(this.kgy.f10750mw);
            c1827rz2.setId(C2427xh.f13191ug);
            c1827rz2.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            c1924rz.addView(c1827rz2);
        }
        c1924rz.addView(viewAhm);
        return c1924rz;
    }

    /* JADX INFO: renamed from: gf */
    public View m9687gf() {
        C1926yo c1926yo;
        if (this.ahm.xlt() != 5) {
            c1926yo = new C1926yo(this.kgy.f10750mw);
            c1926yo.setId(C2427xh.f13189tv);
        } else {
            c1926yo = null;
        }
        Objects.toString(c1926yo);
        return c1926yo;
    }

    /* JADX INFO: renamed from: gm */
    public void m9688gm() {
        this.kgy.ikw.m9793rz();
        this.kgy.ikw.m9792ct(true);
    }

    /* JADX INFO: renamed from: ra */
    public void m9690ra() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        ahmVar.fpz.kgy(ahmVar, ahmVar.f10761uq);
        this.kgy.muf.ahm();
        this.kgy.uxe.kgy();
        if (!this.kgy.ahm.m10746ug()) {
            this.kgy.f10763vg.kgy();
            this.kgy.bmz.kgy();
        }
        this.kgy.ioy.m9742yo();
        this.kgy.ikw.kgy();
        if (C2031uf.noq(this.kgy.ahm)) {
            this.kgy.muf.mo9993uq();
            gbb.kgy((View) this.kgy.f10763vg.m9824fi(), 4);
        }
        if (C2030sx.m10872uq(this.kgy.ahm) || C2030sx.ahm(this.kgy.ahm)) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
        C1844nu c1844nu = ahmVar2.muf;
        int iAhm = gbb.ahm(ahmVar2.ftg, ahmVar2.pxt);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
        c1844nu.kgy(iAhm, gbb.ahm(ahmVar3.ftg, ahmVar3.dpp));
        this.kgy.f10736ay.kgy();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar4 = this.kgy;
        if (ahmVar4.znm) {
            ahmVar4.muf.ahm(0);
        }
    }

    /* JADX INFO: renamed from: sx */
    public void m9691sx() {
        if (!this.kgy.ioy.m9736nu() && C2159xh.m11271uq().m11060ay(String.valueOf(this.kgy.noq)) == 1) {
            int iKgy = kgy(this.kgy);
            boolean zAhm = ahm(this.kgy);
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            if (zAhm) {
                m9680rz(ahmVar);
            } else if (kgy(ahmVar, iKgy)) {
                m9681uq(this.kgy);
            }
        }
    }

    /* JADX INFO: renamed from: um */
    public void m9692um() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            return;
        }
        C1844nu c1844nu = ahmVar.muf;
        if (c1844nu != null) {
            c1844nu.mo9995xh();
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
        boolean z = ahmVar2.f10757tp;
        ahmVar2.f10758uf.kgy();
        DeviceUtils.m11746yo();
        this.kgy.f10763vg.m9838vs();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
        if (ahmVar3.f10757tp) {
            ahmVar3.f10750mw.runOnUiThread(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.ahm.ahm.1
                @Override // java.lang.Runnable
                public void run() {
                    if (ahm.this.kgy.f10758uf.kgy() > 0) {
                        ahm.this.kgy.f10758uf.kgy(false);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: vs */
    public void m9694vs() {
        if (this.kgy.oyj != null || ((!C2031uf.ahm(this.ahm) && !C2031uf.m10901rz(this.ahm)) || (C2031uf.m10895fi(this.ahm) && this.kgy.f10763vg.m9839wy() && !this.kgy.f10763vg.bmz()))) {
            m9685dg();
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            return;
        }
        if (ahmVar.xts != null && !ahmVar.f10753ra.get()) {
            this.kgy.xts.kgy();
        }
        this.kgy.m9717uq();
    }

    /* JADX INFO: renamed from: xh */
    public void m9695xh() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            return;
        }
        try {
            C1844nu c1844nu = ahmVar.muf;
            if (c1844nu != null) {
                c1844nu.mo9992um();
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            ahmVar2.f10749lb = false;
            boolean z = ahmVar2.f10757tp;
            if (!ahmVar2.f10753ra.get()) {
                this.kgy.f10746gm.m9858dg();
            }
            kus();
            this.kgy.f10763vg.m9823dg();
            this.kgy.ioy.m9734fi();
            this.kgy.fpp.set(true);
            if (this.kgy.f10744gf.get()) {
                this.kgy.f10760um.set(true);
            }
            kus kusVar = this.kgy.xts;
            if (kusVar != null) {
                kusVar.ahm();
            }
            this.kgy.m9713ct();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBbk4Xg==", "aes6lBG4T9KMRvZZuAiwLQ==", "VOAdlBavbA==", 367);
        }
    }

    /* JADX INFO: renamed from: ct */
    public abstract boolean mo9684ct();

    /* JADX INFO: renamed from: nu */
    public void mo9689nu() {
    }

    /* JADX INFO: renamed from: uq */
    public abstract boolean mo9693uq();

    /* JADX INFO: renamed from: yo */
    public RFEndCardBackUpLayout mo9696yo() {
        return new RFEndCardBackUpLayout(this.kgy.ftg);
    }

    public abstract void noq();

    public void twf() {
        if (this.kgy.m9718yo()) {
            this.kgy.ikw.m9791ct();
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            boolean z = false;
            if (!ahmVar.f10769yx || !(ahmVar.oyj instanceof com.bytedance.sdk.openadsdk.activity.single.kgy)) {
                ahmVar.muf.mo9997yo(0);
            }
            C1775um c1775um = this.kgy.f10763vg;
            boolean z2 = c1775um != null && c1775um.m9832sx();
            if (C2031uf.noq(this.kgy.ahm) && !z2) {
                z = true;
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            if (ahmVar2.xts != null) {
                if (ahmVar2.kus.get() || z) {
                    this.kgy.xts.mo11847uq();
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.kgy;
                    ahmVar3.xts.kgy(ahmVar3, ahmVar3.f10768yo);
                }
            }
        }
    }

    private boolean ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        C1844nu c1844nu = ahmVar.muf;
        return c1844nu != null && c1844nu.mo9987gf();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.kgy
    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, HandlerC1365ft handlerC1365ft) {
        super.kgy(ahmVar, handlerC1365ft);
        if (this.kgy.ahm.noq()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            if (ahmVar2.f10759uh) {
                ahmVar2.f10763vg.kgy(false);
            }
        }
    }

    public void kgy(C1841fi c1841fi) {
        kgy(c1841fi, this.kgy);
    }

    public void kgy(boolean z, boolean z2, boolean z3, int i) {
        this.kgy.uxe.kgy(z, z2, z3, this, i);
    }

    private int kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (C2031uf.m10901rz(ahmVar.ahm)) {
            return ahmVar.ahm.rqk();
        }
        boolean z = ahmVar.f10761uq;
        ioy ioyVar = ahmVar.ahm;
        return z ? ioyVar.ydm() : ioyVar.kvd();
    }

    private boolean kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, int i) {
        if (i == -1) {
            return false;
        }
        boolean z = !ahmVar.f10744gf.get() || C2031uf.m10901rz(ahmVar.ahm);
        C1778xh c1778xh = ahmVar.f10746gm;
        C1760gf c1760gf = ahmVar.ioy;
        return z && ((c1778xh != null && (c1778xh.kus() > (((long) i) * 1000) ? 1 : (c1778xh.kus() == (((long) i) * 1000) ? 0 : -1)) >= 0) || (c1760gf != null && c1760gf.m9740uq()));
    }

    public void kgy(int i) {
        this.f10699ct.m9870sx();
        kgy(false, true, false, i);
        if (this.kgy.f10761uq) {
            this.f10701gf.ahm(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        }
    }

    private void kgy(long j, long j2) {
        long j3 = j2 - j;
        Activity activity = this.kgy.f10750mw;
        if (activity instanceof TTRewardVideoActivity) {
            ((TTRewardVideoActivity) activity).m9274rz(j3, j2);
        }
    }

    public static void kgy(FrameLayout frameLayout, final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        final C1925uq c1925uq;
        Context context = frameLayout.getContext();
        if (ahmVar.f10759uh) {
            C1924rz c1924rz = new C1924rz(context);
            c1924rz.setId(C2427xh.f13138at);
            frameLayout.addView(c1924rz, new FrameLayout.LayoutParams(-1, -1));
            FrameLayout frameLayoutKgy = kgy(context);
            boolean zM10609ct = ioy.m10609ct(ahmVar.ahm);
            ioy ioyVar = ahmVar.ahm;
            String strKgy = "";
            if (zM10609ct) {
                bj3 bj3VarM10683jw = ioyVar.m10683jw();
                if (bj3VarM10683jw != null) {
                    strKgy = bj3VarM10683jw.f2423f;
                }
            } else {
                List<C2032um> listM10632be = ioyVar.m10632be();
                if (listM10632be != null && !listM10632be.isEmpty()) {
                    strKgy = listM10632be.get(0).kgy();
                }
            }
            if (TextUtils.isEmpty(strKgy)) {
                c1925uq = null;
            } else {
                c1925uq = new C1925uq(context);
                int i = C2427xh.f13207ym;
                c1925uq.setId(i);
                c1925uq.setTag(i, strKgy);
                c1925uq.setScaleType(ImageView.ScaleType.CENTER_CROP);
                frameLayoutKgy.addView(c1925uq);
            }
            c1924rz.addView(frameLayoutKgy);
            c1924rz.addView(new C2136at(context), new FrameLayout.LayoutParams(-1, -1));
            View c1847uq = new C1847uq(context);
            c1847uq.setId(C2427xh.kus);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            frameLayout.addView(c1847uq, layoutParams);
            c1847uq.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.ahm.ahm.2
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    int height = view.getHeight();
                    if (height <= 0) {
                        return;
                    }
                    View viewFindViewById = ahmVar.vrj.findViewById(520093757);
                    if (viewFindViewById != null) {
                        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                        if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                            ((FrameLayout.LayoutParams) layoutParams2).bottomMargin = height;
                        }
                    }
                    View viewFindViewById2 = ahmVar.vrj.findViewById(C2427xh.f13184sf);
                    if (viewFindViewById2 != null) {
                        ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
                        if (layoutParams3 instanceof FrameLayout.LayoutParams) {
                            ((FrameLayout.LayoutParams) layoutParams3).bottomMargin = height;
                        }
                    }
                    View viewFindViewById3 = ahmVar.vrj.findViewById(C2427xh.f13174oz);
                    if (viewFindViewById3 != null) {
                        ViewGroup.LayoutParams layoutParams4 = viewFindViewById3.getLayoutParams();
                        if (layoutParams4 instanceof FrameLayout.LayoutParams) {
                            ((FrameLayout.LayoutParams) layoutParams4).bottomMargin = height;
                        }
                    }
                    C1925uq c1925uq2 = c1925uq;
                    if (c1925uq2 != null) {
                        ViewGroup.LayoutParams layoutParams5 = c1925uq2.getLayoutParams();
                        if (layoutParams5 instanceof ViewGroup.MarginLayoutParams) {
                            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = height;
                            c1925uq.setLayoutParams(layoutParams5);
                        }
                    }
                }
            });
            C1920ct c1920ct = new C1920ct(context);
            c1920ct.setId(C2427xh.f13197vs);
            c1920ct.setOrientation(1);
            c1920ct.setVisibility(8);
            frameLayout.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        }
        if (ahmVar.gbb) {
            View c1349fi = new C1349fi(context, true, C1349fi.rz.ENDCARD);
            c1349fi.setId(C2427xh.f13146dg);
            c1349fi.setLayerType(2, null);
            c1349fi.setVisibility(4);
            boolean zM10880yo = C2030sx.m10880yo(ahmVar.ahm);
            boolean zM10856gf = C2030sx.m10856gf(ahmVar.ahm);
            if (!ahmVar.ebs && (zM10880yo || zM10856gf)) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams2.topMargin = gbb.ahm(ahmVar.ftg, 58.0f);
                frameLayout.addView(c1349fi, layoutParams2);
            } else {
                frameLayout.addView(c1349fi, new FrameLayout.LayoutParams(-1, -1));
            }
            View frameLayout2 = new FrameLayout(context);
            frameLayout2.setId(C2427xh.f13205xh);
            frameLayout2.setVisibility(4);
            frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
            if (C2031uf.ahm(ahmVar.ahm)) {
                View c1924rz2 = new C1924rz(context);
                c1924rz2.setId(C2427xh.f13206yh);
                c1924rz2.setVisibility(4);
                frameLayout.addView(c1924rz2, new FrameLayout.LayoutParams(-1, -1));
            }
        }
    }

    public static FrameLayout kgy(Context context) {
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setId(C2427xh.twf);
        c1924rz.setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        c1924rz.setLayoutParams(layoutParams);
        return c1924rz;
    }
}
