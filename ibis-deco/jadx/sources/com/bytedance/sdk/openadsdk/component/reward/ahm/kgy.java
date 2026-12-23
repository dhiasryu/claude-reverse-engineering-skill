package com.bytedance.sdk.openadsdk.component.reward.ahm;

import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1775um;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1778xh;
import com.bytedance.sdk.openadsdk.component.reward.kgy.twf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    protected ioy ahm;

    /* JADX INFO: renamed from: ct */
    protected final C1778xh f10699ct;

    /* JADX INFO: renamed from: fi */
    protected final twf f10700fi;

    /* JADX INFO: renamed from: gf */
    protected com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm f10701gf;
    protected com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;
    protected final C1844nu noq;

    /* JADX INFO: renamed from: ra */
    protected HandlerC1365ft f10702ra;

    /* JADX INFO: renamed from: rz */
    protected int f10703rz;

    /* JADX INFO: renamed from: uq */
    protected int f10704uq;

    /* JADX INFO: renamed from: yo */
    protected final C1775um f10705yo;

    public kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.kgy = ahmVar;
        this.ahm = ahmVar.ahm;
        this.f10703rz = ahmVar.pxt;
        this.f10704uq = ahmVar.dpp;
        this.f10699ct = ahmVar.f10746gm;
        this.noq = ahmVar.muf;
        this.f10705yo = ahmVar.f10763vg;
        this.f10700fi = ahmVar.ikw;
    }

    public boolean ahm() {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        boolean z = ahmVar.oyj == null;
        boolean zM9881yo = ahmVar.f10746gm.m9881yo();
        boolean z2 = C2030sx.m10864rz(this.kgy.ahm) || !ioy.m10609ct(this.kgy.ahm);
        if (z && zM9881yo && z2) {
            return false;
        }
        boolean zAhm = C2030sx.ahm(this.kgy.ahm);
        boolean z3 = this.kgy.f10739dg.get();
        if (zAhm && z3) {
            FrameLayout frameLayoutNoq = this.kgy.muf.noq();
            frameLayoutNoq.setVisibility(4);
            frameLayoutNoq.setVisibility(0);
            return false;
        }
        boolean z4 = this.kgy.f10744gf.get();
        boolean z5 = this.kgy.f10753ra.get();
        if (z4 || z5) {
            return false;
        }
        return this.kgy.f10746gm.m9861gf() || this.kgy.f10746gm.bmz();
    }

    public void kgy(boolean z) {
        if (this.kgy.f10744gf.get()) {
            return;
        }
        twf twfVar = this.f10700fi;
        if (z) {
            twfVar.kgy(this.kgy.ahm.m10710ox());
            if (kgy()) {
                this.f10700fi.m9794rz(true);
            }
            if (kgy() || ((this instanceof C1739yo) && this.kgy.ahm.noq())) {
                this.f10700fi.m9796uq(true);
            } else {
                this.f10700fi.m9791ct();
                this.kgy.muf.mo9997yo(0);
            }
        } else {
            twfVar.m9794rz(false);
            this.f10700fi.kgy(false);
            this.f10700fi.m9796uq(false);
            this.kgy.muf.mo9997yo(8);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (!z) {
            ahmVar.muf.mo9991rz(4);
            this.kgy.muf.m10011uq(8);
            this.kgy.muf.mo9984ct(8);
        } else if (ahmVar.f10737cc != C1846rz.kgy) {
            ahmVar.muf.mo9991rz(8);
            this.kgy.muf.mo9984ct(8);
        } else {
            ahmVar.muf.mo9991rz(0);
            this.kgy.muf.m10011uq(0);
            this.kgy.muf.mo9984ct(0);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9697rz() {
        if (C2031uf.ahm(this.kgy.ahm) && DeviceUtils.m11746yo() == 0) {
            this.kgy.f10757tp = true;
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        ahmVar.ikw.ahm(ahmVar.f10757tp);
    }

    public boolean kgy() {
        return this.kgy.ahm.m10746ug() || this.kgy.ahm.rdw() == 15 || this.kgy.ahm.rdw() == 5 || this.kgy.ahm.rdw() == 50;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, HandlerC1365ft handlerC1365ft) {
        this.f10701gf = ahmVar;
        this.f10702ra = handlerC1365ft;
    }
}
