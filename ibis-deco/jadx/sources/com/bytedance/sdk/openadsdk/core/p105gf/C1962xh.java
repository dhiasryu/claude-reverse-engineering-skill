package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1999rz;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq;
import com.bytedance.sdk.openadsdk.core.p092at.noq.ahm;
import com.bytedance.sdk.openadsdk.fpp.p118rz.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import p000.qs3;
import p000.ts3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1962xh extends C1959um implements qs3, ts3 {
    int ahm;
    private kgy bmz;

    /* JADX INFO: renamed from: ct */
    int f11530ct;

    /* JADX INFO: renamed from: fi */
    int f11531fi;
    private long ikw;
    private kus kgy;
    private InterfaceC2234rz muf;

    /* JADX INFO: renamed from: mw */
    private noq f11532mw;
    boolean noq;

    /* JADX INFO: renamed from: rz */
    boolean f11533rz;

    /* JADX INFO: renamed from: uq */
    boolean f11534uq;
    private long uxe;
    private boolean vrj;

    /* JADX INFO: renamed from: yo */
    boolean f11535yo;

    public C1962xh(Context context, ioy ioyVar, AdSlot adSlot, String str, boolean z) {
        super(context, ioyVar, adSlot, str, false, true);
        this.ahm = 1;
        this.f11533rz = false;
        this.f11534uq = true;
        this.noq = true;
        this.f11535yo = true;
        this.f11531fi = -1;
        this.vrj = z;
        m10289vs();
    }

    private void ahm(long j, long j2) {
        int iAbs = (int) Math.abs(((long) this.fpp) - j);
        int i = this.fpp;
        if (i < 0 || iAbs > 500 || i > j2 || iAbs >= 500 || this.f11499gm.contains(this.f11508sx)) {
            return;
        }
        if (this.fpp > j) {
            postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.xh.4
                @Override // java.lang.Runnable
                public void run() {
                    C1962xh.this.kgy.setCanInterruptVideoPlay(true);
                    C1962xh.this.kgy.performClick();
                    C1962xh c1962xh = C1962xh.this;
                    c1962xh.ahm(c1962xh.fpp, c1962xh.f11508sx);
                }
            }, iAbs);
        } else {
            this.kgy.setCanInterruptVideoPlay(true);
            this.kgy.performClick();
            ahm(this.fpp, this.f11508sx);
        }
        this.f11499gm.add(this.f11508sx);
    }

    public kus getExpressVideoView() {
        return this.kgy;
    }

    public InterfaceC2234rz getVideoAdListener() {
        return this.muf;
    }

    public C1999rz getVideoController() {
        kus kusVar = this.kgy;
        if (kusVar != null) {
            return kusVar.getNativeVideoController();
        }
        return null;
    }

    public kgy getVideoModel() {
        return this.bmz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(kus kusVar, boolean z) {
        int i;
        double dM8247yo = kusVar.m8247yo();
        double dM8233fi = kusVar.m8233fi();
        double dM8234gf = kusVar.m8234gf();
        double dM8236ra = kusVar.m8236ra();
        if ((dM8234gf == 0.0d || dM8236ra == 0.0d) && (i = this.f11531fi) != 7 && i != 10 && i != 9 && !(this.f11510uf instanceof C1906uq)) {
            return false;
        }
        int iAhm = gbb.ahm(this.f11497gf, (float) dM8247yo);
        int iAhm2 = gbb.ahm(this.f11497gf, (float) dM8233fi);
        int iAhm3 = gbb.ahm(this.f11497gf, (float) dM8234gf);
        int iAhm4 = gbb.ahm(this.f11497gf, (float) dM8236ra);
        float fMin = Math.min(Math.min(gbb.ahm(this.f11497gf, kusVar.twf()), gbb.ahm(this.f11497gf, kusVar.kus())), Math.min(gbb.ahm(this.f11497gf, kusVar.m8245vs()), gbb.ahm(this.f11497gf, kusVar.m8232dg())));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.twf.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(iAhm3, iAhm4);
        }
        layoutParams.width = iAhm3;
        layoutParams.height = iAhm4;
        layoutParams.topMargin = iAhm2;
        layoutParams.leftMargin = iAhm;
        layoutParams.setMarginStart(iAhm);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        this.twf.setLayoutParams(layoutParams);
        gbb.ahm(this.twf, fMin);
        kus kusVar2 = this.kgy;
        if (kusVar2 == null || !z) {
            return true;
        }
        kusVar2.kgy(iAhm3, iAhm4);
        return true;
    }

    public boolean kus() {
        return this.vrj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m10280rz(kus kusVar) {
        C1999rz videoController;
        if (kgy(kusVar, false)) {
            this.twf.removeAllViews();
            if (this.kgy != null) {
                if ((this.f11510uf instanceof C1906uq) && (kusVar instanceof ahm)) {
                    FrameLayout frameLayoutM10138um = ((ahm) kusVar).m10138um();
                    if (frameLayoutM10138um != null) {
                        frameLayoutM10138um.removeAllViews();
                        if (this.f11531fi == 10) {
                            this.kgy.setClickable(false);
                        }
                        frameLayoutM10138um.addView(this.kgy, new FrameLayout.LayoutParams(-1, -1));
                    }
                    if ((this.f11510uf instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq) && (videoController = getVideoController()) != null) {
                        videoController.noq(false);
                    }
                } else if (kusVar.m8237rz() == null) {
                    this.twf.addView(this.kgy);
                } else if (this.f11535yo) {
                    kusVar.m8237rz().setTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.noq, 1);
                    ((FrameLayout) kusVar.m8237rz()).removeAllViews();
                    ((FrameLayout) kusVar.m8237rz()).addView(this.kgy, new FrameLayout.LayoutParams(-1, -1));
                    this.f11535yo = false;
                }
                this.kgy.kgy(0L, true, false);
                m10288uq(this.f11530ct);
                if (!C1375um.m8934uq(this.f11497gf) && !this.f11534uq && this.noq) {
                    this.kgy.noq();
                }
                if (TextUtils.equals("embeded_ad", this.f11505ra)) {
                    return;
                }
                setShowAdInteractionView(false);
            }
        }
    }

    /* JADX INFO: renamed from: wy */
    private void m10281wy() {
        try {
            this.bmz = new kgy();
            kus kusVar = new kus(this.f11497gf, this.f11489at, this.f11505ra, this.jpc, this.vrj);
            this.kgy = kusVar;
            kusVar.setShouldCheckNetChange(false);
            this.kgy.setControllerStatusCallBack(new noq.ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.xh.2
                @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.ahm
                public void kgy(boolean z, long j, long j2, long j3, boolean z2) {
                    C1962xh.this.bmz.kgy = z;
                    C1962xh.this.bmz.f12471ct = j;
                    C1962xh.this.bmz.noq = j2;
                    C1962xh.this.bmz.f12474yo = j3;
                    C1962xh.this.bmz.f12473uq = z2;
                }
            });
            this.kgy.setVideoAdLoadListener(this);
            this.kgy.setVideoAdInteractionListener(this);
            if ("embeded_ad".equals(this.f11505ra)) {
                this.kgy.setIsAutoPlay(this.f11533rz ? this.f11504nu.isAutoPlay() : this.f11534uq);
            } else {
                boolean zEquals = "open_ad".equals(this.f11505ra);
                kus kusVar2 = this.kgy;
                if (zEquals) {
                    kusVar2.setIsAutoPlay(true);
                } else {
                    kusVar2.setIsAutoPlay(this.f11534uq);
                }
            }
            if ("open_ad".equals(this.f11505ra)) {
                this.kgy.kgy(true, "initVideo");
            } else {
                boolean zM11091rz = C2159xh.m11271uq().m11091rz(String.valueOf(this.f11530ct));
                this.ioy = zM11091rz;
                this.kgy.kgy(zM11091rz, "initVideo");
            }
            this.kgy.m10240ct();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLF7hG5wGqw==", "UuAkgTW1bcKP", 123);
            this.kgy = null;
        }
    }

    /* JADX INFO: renamed from: dg */
    public void m10282dg() {
        noq noqVar = this.f11532mw;
        if (noqVar != null) {
            noqVar.kus();
            return;
        }
        kus kusVar = this.kgy;
        if (kusVar != null) {
            kusVar.kus();
        }
    }

    /* JADX INFO: renamed from: um */
    public void m10287um() {
        C1999rz videoController = getVideoController();
        if (videoController != null) {
            videoController.kgy(3, true);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10288uq(int i) {
        int iAhm = C2159xh.m11271uq().ahm(i);
        if (3 == iAhm) {
            this.f11533rz = false;
            this.f11534uq = false;
        } else if (4 == iAhm) {
            this.f11533rz = true;
        } else {
            int iM8933rz = C1375um.m8933rz(C2159xh.kgy());
            if (1 == iAhm) {
                this.f11533rz = false;
                this.f11534uq = ftg.m11807uq(iM8933rz);
            } else if (2 == iAhm) {
                if (ftg.m11781ct(iM8933rz) || ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz)) {
                    this.f11533rz = false;
                    this.f11534uq = true;
                }
            } else if (5 == iAhm && (ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz))) {
                this.f11533rz = false;
                this.f11534uq = true;
            }
        }
        if (this.f11534uq) {
            return;
        }
        this.ahm = 3;
    }

    /* JADX INFO: renamed from: vs */
    public void m10289vs() {
        this.twf = new FrameLayout(this.f11497gf);
        ioy ioyVar = this.f11489at;
        int iM10776ws = ioyVar != null ? ioyVar.m10776ws() : 0;
        this.f11530ct = iM10776ws;
        m10288uq(iM10776ws);
        m10281wy();
        addView(this.twf, new FrameLayout.LayoutParams(-1, -1));
        if (getWebView() != null) {
            getWebView().setBackgroundColor(0);
        }
        setVideoFrameChangeListener(new InterfaceC2302fi() { // from class: com.bytedance.sdk.openadsdk.core.gf.xh.1
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi
            public void kgy(final kus kusVar) {
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.xh.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1962xh.this.kgy(kusVar, true);
                    }
                });
            }
        });
    }

    /* JADX INFO: renamed from: xh */
    public void m10290xh() {
        noq noqVar = this.f11532mw;
        if (noqVar != null) {
            noqVar.m10346dg();
            return;
        }
        kus kusVar = this.kgy;
        if (kusVar != null) {
            kusVar.m10346dg();
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: i_ */
    public void mo10283i_() {
        this.noq = false;
        this.ahm = 2;
        InterfaceC2234rz interfaceC2234rz = this.muf;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.kgy(null);
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: j_ */
    public void mo10284j_() {
        this.noq = false;
        this.kus = true;
        this.ahm = 3;
        InterfaceC2234rz interfaceC2234rz = this.muf;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.ahm(null);
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).mo10154gf();
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: k_ */
    public void mo10285k_() {
        this.noq = false;
        this.kus = false;
        this.ahm = 2;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).mo10156ra();
        }
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: l_ */
    public void mo10286l_() {
        this.noq = false;
        this.ahm = 5;
        com.bytedance.sdk.component.adexpress.ahm.ahm ahmVar = this.f11518wy;
        if (ahmVar != null && ahmVar.ahm() != null) {
            this.f11518wy.ahm().onvideoComplate();
        }
        InterfaceC2234rz interfaceC2234rz = this.muf;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.mo11047rz(null);
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).onvideoComplate();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: ct */
    public int mo9666ct() {
        kus kusVar;
        if (this.ahm == 3 && (kusVar = this.kgy) != null) {
            kusVar.m10240ct();
        }
        kus kusVar2 = this.kgy;
        if (kusVar2 != null && kusVar2.getNativeVideoController().kus()) {
            this.ahm = 1;
        }
        m10268yo(this.ahm);
        return this.ahm;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void noq() {
    }

    public void setBackupVideoView(noq noqVar) {
        this.f11532mw = noqVar;
    }

    private void setShowAdInteractionView(boolean z) {
        kus kusVar = this.kgy;
        if (kusVar != null) {
            kusVar.setShowAdInteractionView(z);
        }
    }

    public void setVideoAdListener(InterfaceC2234rz interfaceC2234rz) {
        this.muf = interfaceC2234rz;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void ahm() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: uq */
    public long mo9669uq() {
        return this.ikw;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    /* JADX INFO: renamed from: rz */
    public long mo9667rz() {
        return this.ikw;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs
    public void kgy(InterfaceC1115uq<? extends View> interfaceC1115uq, kus kusVar) {
        this.f11510uf = interfaceC1115uq;
        this.f11531fi = interfaceC1115uq.mo8228rz();
        InterfaceC1115uq<? extends View> interfaceC1115uq2 = this.f11510uf;
        if ((interfaceC1115uq2 instanceof ioy) && ((ioy) interfaceC1115uq2).jpc() != null) {
            ((ioy) this.f11510uf).jpc().kgy((twf) this);
        }
        if (kusVar != null && kusVar.m8244uq()) {
            kgy(kusVar);
        }
        super.kgy(interfaceC1115uq, kusVar);
    }

    private void kgy(final kus kusVar) {
        if (kusVar == null) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.xh.3
            @Override // java.lang.Runnable
            public void run() {
                C1962xh.this.m10280rz(kusVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(boolean z, String str) {
        kus kusVar;
        if (this.f11489at.m10769wd() || (kusVar = this.kgy) == null) {
            return;
        }
        kusVar.kgy(z, str);
        setSoundMute(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i) {
        kus kusVar = this.kgy;
        if (kusVar == null) {
            return;
        }
        if (i == 1) {
            kusVar.kgy(0L, true, false);
            return;
        }
        if (i == 2 || i == 3) {
            kusVar.setCanInterruptVideoPlay(true);
            this.kgy.performClick();
        } else if (i == 4) {
            kusVar.getNativeVideoController().mo1345ct();
        } else {
            if (i != 5) {
                return;
            }
            kusVar.kgy(0L, true, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        if (i == -1 || interfaceC1243rz == null) {
            return;
        }
        if (i == 11) {
            try {
                kus kusVar = this.kgy;
                if (kusVar != null) {
                    kusVar.setCanInterruptVideoPlay(true);
                    this.kgy.performClick();
                    if (this.kus) {
                        this.kgy.findViewById(C2427xh.f13144ce).setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLF7hG5wGqw==", "VOAOmQq/YuKWT9lJ", 356);
                return;
            }
        }
        super.kgy(view, i, interfaceC1243rz);
    }

    @Override // p000.qs3
    public void kgy(long j, long j2) {
        this.noq = false;
        int i = this.ahm;
        if (i != 5 && i != 3 && j > this.ikw) {
            this.ahm = 2;
        }
        this.ikw = j;
        this.uxe = j2;
        com.bytedance.sdk.component.adexpress.ahm.ahm ahmVar = this.f11518wy;
        if (ahmVar != null && ahmVar.ahm() != null) {
            this.f11518wy.ahm().setTimeUpdate(((int) (j2 - j)) / 1000);
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).setTimeUpdate(((int) (j2 - j)) / 1000);
            ((C1906uq) this.f11510uf).kgy(j, j2);
        }
        ahm(j, j2);
    }

    @Override // p000.ts3
    public void kgy(int i, int i2) {
        this.ikw = this.uxe;
        this.ahm = 4;
        InterfaceC2234rz interfaceC2234rz = this.muf;
        if (interfaceC2234rz != null) {
            interfaceC2234rz.kgy(i, i2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void kgy(int i, String str) {
        this.fpp = i;
        this.f11508sx = str;
    }
}
