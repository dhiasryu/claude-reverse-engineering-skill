package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.GraphResponse;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class kus {
    private final ahm ahm;

    /* JADX INFO: renamed from: fi */
    private volatile long f10802fi;

    /* JADX INFO: renamed from: gf */
    private String f10803gf;

    /* JADX INFO: renamed from: rz */
    private FrameLayout f10806rz;

    /* JADX INFO: renamed from: xh */
    private boolean f10809xh;

    /* JADX INFO: renamed from: yo */
    private volatile long f10810yo;
    final ioy kgy;
    private AbstractViewOnTouchListenerC0993rz kus;
    private volatile long noq;
    private AbstractViewOnTouchListenerC0993rz twf;

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f10807uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f10800ct = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f10805ra = new AtomicBoolean(false);

    /* JADX INFO: renamed from: nu */
    private long f10804nu = 0;

    /* JADX INFO: renamed from: at */
    private long f10799at = 0;

    /* JADX INFO: renamed from: vs */
    private String f10808vs = null;

    /* JADX INFO: renamed from: dg */
    private boolean f10801dg = false;

    public kus(ahm ahmVar) {
        this.ahm = ahmVar;
        this.kgy = ahmVar.ahm;
        this.f10803gf = ahmVar.f10738ct;
    }

    public void ahm() {
        this.f10806rz = (FrameLayout) this.ahm.vrj.findViewById(C2427xh.f13205xh);
    }

    public void kgy() {
        if (this.f10809xh) {
            return;
        }
        this.f10809xh = true;
        ahm();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kus() {
        com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVarMca;
        ioy ioyVar = this.kgy;
        if (ioyVar == null || (kgyVarMca = ioyVar.mca()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.p092at.p101uq.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.p092at.p101uq.ahm(this.ahm.f10750mw, this.kgy, kgyVarMca, this.f10803gf, new com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kus.3
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void ahm(String str) {
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, true, kusVar.f10803gf, GraphResponse.SUCCESS_KEY, SystemClock.elapsedRealtime() - kus.this.f10799at, str, "endcard", 0, null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void kgy(int i, String str, String str2) {
                kus.this.f10800ct.set(false);
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, true, kusVar.f10803gf, "fail", SystemClock.elapsedRealtime() - kus.this.f10799at, str2, "endcard", i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void kgy(String str) {
                kus.this.f10799at = SystemClock.elapsedRealtime();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy() {
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy(int i, String str) {
                kus.this.f10800ct.set(false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
                kus.this.kus = abstractViewOnTouchListenerC0993rz;
                kus.this.f10800ct.set(true);
            }
        });
        ahmVar.kgy(new com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kus.4
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy
            public void ahm() {
                kus.this.f10801dg = true;
                kus.this.ahm.muf.mo9989ra().performClick();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy
            public String kgy() {
                return "overlay";
            }
        });
        ahmVar.kgy();
        ahmVar.kgy(this.ahm.muf.mo9989ra());
    }

    /* JADX INFO: renamed from: at */
    public boolean m9754at() {
        return this.f10807uq.get();
    }

    /* JADX INFO: renamed from: ct */
    public void m9755ct() {
        this.noq = SystemClock.elapsedRealtime();
        C2364rz.kgy(this.kgy, this.f10803gf);
    }

    /* JADX INFO: renamed from: fi */
    public void m9756fi() {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.kus;
        if (abstractViewOnTouchListenerC0993rz != null) {
            this.f10806rz.addView(abstractViewOnTouchListenerC0993rz.m7903nu(), new FrameLayout.LayoutParams(this.kus.vrj(), this.kus.m7902mw()));
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9757gf() {
        if (this.f10802fi <= 0 || this.f10810yo <= 0 || this.f10805ra.getAndSet(true)) {
            return;
        }
        C2364rz.ahm(this.f10810yo - this.f10802fi, this.kgy, this.f10803gf, this.f10808vs);
    }

    /* JADX INFO: renamed from: nu */
    public void m9758nu() {
        C2364rz.kgy(SystemClock.elapsedRealtime() - this.f10802fi, this.kgy, this.f10803gf);
    }

    /* JADX INFO: renamed from: ra */
    public void m9759ra() {
        C2364rz.m11665rz(this.kgy, this.f10803gf);
    }

    /* JADX INFO: renamed from: rz */
    public void m9760rz() {
        com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVarM10698mw;
        ioy ioyVar = this.kgy;
        if (ioyVar == null || (kgyVarM10698mw = ioyVar.m10698mw()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.p092at.p101uq.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.p092at.p101uq.ahm(this.ahm.f10750mw, this.kgy, kgyVarM10698mw, this.f10803gf, new com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kus.1
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void ahm(String str) {
                kus.this.f10808vs = str;
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, false, kusVar.f10803gf, GraphResponse.SUCCESS_KEY, SystemClock.elapsedRealtime() - kus.this.f10804nu, str, "endcard", 0, null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
                kus.this.twf = abstractViewOnTouchListenerC0993rz;
                kus.this.f10807uq.set(true);
                kus.this.f10810yo = SystemClock.elapsedRealtime();
                if (kus.this.ahm.f10763vg.m9832sx()) {
                    View viewMo9989ra = kus.this.ahm.muf.mo9989ra();
                    if (viewMo9989ra instanceof C1925uq) {
                        ((C1925uq) viewMo9989ra).setImageResource(C1361ay.m8921uq(kus.this.ahm.ftg, "tt_skip_btn"));
                    }
                }
                kus.this.kus();
                kus.this.m9757gf();
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, kusVar.f10803gf, kus.this.f10810yo - kus.this.noq);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void kgy(int i, String str, String str2) {
                kus.this.f10808vs = str2;
                kus.this.f10807uq.set(false);
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, false, kusVar.f10803gf, "fail", SystemClock.elapsedRealtime() - kus.this.f10804nu, str2, "endcard", i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy() {
                kus.this.m9755ct();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm
            public void kgy(int i, String str) {
                kus.this.f10807uq.set(false);
                kus kusVar = kus.this;
                C2364rz.kgy(kusVar.kgy, kusVar.f10803gf, SystemClock.elapsedRealtime() - kus.this.noq, i, str, (String) null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz
            public void kgy(String str) {
                kus.this.f10804nu = SystemClock.elapsedRealtime();
            }
        });
        if (this.kgy.mca() != null) {
            ahmVar.kgy(new com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.kus.2
                @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy
                public void ahm() {
                }

                @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy
                public String kgy() {
                    return "normal";
                }
            });
        }
        ahmVar.kgy();
        ahmVar.kgy(this.ahm.muf.mo9989ra());
    }

    /* JADX INFO: renamed from: yo */
    public void m9762yo() {
        m9759ra();
        m9757gf();
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.twf;
        if (abstractViewOnTouchListenerC0993rz != null) {
            this.f10806rz.addView(abstractViewOnTouchListenerC0993rz.m7903nu(), new FrameLayout.LayoutParams(this.twf.vrj(), this.twf.m7902mw()));
        }
    }

    public void noq() {
        this.f10802fi = SystemClock.elapsedRealtime();
    }

    public boolean twf() {
        return this.f10800ct.get();
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9761uq() {
        return this.f10801dg;
    }

    public void kgy(int i) {
        gbb.kgy((View) this.f10806rz, i);
    }
}
