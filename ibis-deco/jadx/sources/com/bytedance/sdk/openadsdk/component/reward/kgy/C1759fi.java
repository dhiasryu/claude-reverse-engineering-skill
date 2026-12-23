package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.os.Handler;
import android.os.Message;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1610uq;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1759fi extends C1772ra implements Handler.Callback {
    long ahm;

    /* JADX INFO: renamed from: ay */
    private int f10781ay;

    /* JADX INFO: renamed from: ct */
    int f10782ct;
    private int fpz;

    /* JADX INFO: renamed from: ft */
    private boolean f10783ft;

    /* JADX INFO: renamed from: gm */
    private boolean f10784gm;
    private int ioy;
    private int jpc;
    boolean kgy;
    private boolean lqi;
    boolean noq;

    /* JADX INFO: renamed from: rz */
    int f10785rz;

    /* JADX INFO: renamed from: sx */
    private final Handler f10786sx;

    /* JADX INFO: renamed from: uq */
    int f10787uq;

    /* JADX INFO: renamed from: yo */
    protected int f10788yo;

    public C1759fi(ahm ahmVar) {
        super(ahmVar);
        this.f10786sx = new Handler(this);
        this.kgy = false;
        this.ahm = 0L;
        this.f10785rz = 0;
        this.f10787uq = 0;
        this.f10782ct = 0;
        this.noq = false;
        this.f10784gm = false;
        this.f10781ay = 0;
        this.lqi = false;
        this.fpz = 0;
        this.jpc = 0;
        this.f10783ft = false;
        this.f10788yo = C2031uf.m10897gf(this.f10820ra);
        this.f10787uq = this.f10820ra.m10741tv();
        int iRqk = this.f10820ra.rqk();
        this.f10782ct = iRqk;
        this.fpz = Math.max(0, this.f10787uq - iRqk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(int i) {
        kgy(this.f10782ct);
        if (this.f10784gm) {
            return;
        }
        Handler handler = this.f10786sx;
        handler.sendMessage(handler.obtainMessage(POBVastError.UNDEFINED_ERROR, this.f10782ct, i));
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 900 || !m9723um()) {
            return true;
        }
        int i = message.arg1;
        boolean z = false;
        if (this.lqi) {
            int i2 = this.f10782ct;
            int i3 = this.jpc;
            int i4 = i2 + i3;
            int i5 = this.f10787uq;
            if (i4 < i5) {
                this.jpc = i3 + 1;
                Message messageObtain = Message.obtain();
                messageObtain.what = POBVastError.UNDEFINED_ERROR;
                messageObtain.arg1 = 0;
                this.f10786sx.sendMessageDelayed(messageObtain, 1000L);
            } else {
                this.jpc = i5 - i2;
            }
        } else if (i > 0) {
            if (this.f10781ay == 0 && 2 == this.f10788yo) {
                z = true;
            }
            this.f10815at.ikw.m9796uq(true);
            if (!z) {
                this.f10815at.ikw.kgy(String.valueOf(i), null);
            }
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = POBVastError.UNDEFINED_ERROR;
            int i6 = i - 1;
            messageObtain2.arg1 = i6;
            this.f10786sx.sendMessageDelayed(messageObtain2, 1000L);
            this.f10785rz = i6;
            this.ioy = i;
        } else {
            this.noq = true;
            if (!C2031uf.m10895fi(this.f10820ra) || (C2031uf.m10902sx(this.f10820ra) && this.f10822um.m9535ct())) {
                this.f10815at.ikw.m9796uq(false);
                this.f10815at.f10739dg.set(true);
                this.f10815at.xkh.twf();
            } else {
                this.f10815at.ikw.m9793rz();
                this.f10815at.ikw.m9792ct(true);
            }
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
            if (kgyVar == null || kgyVar.m9535ct()) {
                this.f10823vs = true;
            }
            if (this.fpz > 0) {
                this.lqi = true;
                this.jpc++;
                Message messageObtain3 = Message.obtain();
                messageObtain3.what = POBVastError.UNDEFINED_ERROR;
                messageObtain3.arg1 = 0;
                this.f10786sx.sendMessageDelayed(messageObtain3, 1000L);
            }
            this.ioy = 0;
        }
        m9724xh();
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public void kgy(boolean z) {
        if (this.f10824xh != null) {
            try {
                com.bytedance.sdk.openadsdk.p084ay.kgy.ahm ahmVarKgy = C1610uq.kgy().kgy(this.f10820ra, this.f10824xh, ahm());
                this.f10822um = ahmVarKgy;
                ahmVarKgy.kgy(this.f10815at.mca);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvhTgAiQJFr3LJcPuUfCl2fWU40WpTo=", "XOs5pQ+9cMaCRtJwjR+hL178", 93);
                C1373sx.m8929rz("RVIVPlayableNewManager", "PreRender injection exception" + th.getMessage());
            }
            if (this.f10822um == null) {
                super.kgy(z);
            }
        }
    }

    /* JADX INFO: renamed from: dg */
    private boolean m9722dg() {
        if (this.f10815at.f10769yx) {
            return false;
        }
        int i = this.f10788yo;
        return 1 == i || 2 == i;
    }

    /* JADX INFO: renamed from: um */
    private boolean m9723um() {
        return this.f10817fi && C2031uf.m10901rz(this.f10815at.ahm) && !this.fpp.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public void m9724xh() {
        boolean z = this.lqi;
        int i = this.f10782ct;
        int i2 = !z ? i - this.f10785rz : i + this.jpc;
        int i3 = C2159xh.m11271uq().m11071ft(String.valueOf(this.f10815at.noq)).noq;
        int i4 = this.f10787uq;
        boolean z2 = false;
        boolean z3 = i4 <= 0 || (((float) i2) / ((float) i4)) * 100.0f >= ((float) i3);
        int iKgy = C2159xh.m11271uq().kgy(String.valueOf(this.f10815at.noq));
        if (iKgy == 0) {
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10822um;
            boolean zNoq = kgyVar != null ? kgyVar.noq() : false;
            if (this.f10823vs) {
                zNoq = true;
            }
            if (z3 && zNoq) {
                z2 = true;
            }
        } else if (iKgy == 1) {
            z2 = z3;
        }
        if (z2) {
            this.f10815at.mca.ahm(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: ct */
    public void mo9725ct() {
        if (this.kus) {
            super.mo9725ct();
            mo9727gf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: fi */
    public int mo9726fi() {
        return this.ioy;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: gf */
    public void mo9727gf() {
        if (this.kus) {
            this.f10784gm = true;
            this.f10786sx.removeMessages(POBVastError.UNDEFINED_ERROR);
            this.f10786sx.removeMessages(POBVastError.GENERAL_COMPANION_AD_ERROR);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: ra */
    public boolean mo9728ra() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: rz */
    public void mo9729rz() {
        if (this.kus) {
            this.f10817fi = true;
            boolean zM9722dg = m9722dg();
            if (zM9722dg) {
                this.f10822um.kgy(new com.bytedance.sdk.openadsdk.p084ay.kgy.kgy.InterfaceC5777kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.fi.2
                    @Override // com.bytedance.sdk.openadsdk.p084ay.kgy.kgy.InterfaceC5777kgy
                    public void kgy(int i) {
                        if (C1759fi.this.f10783ft) {
                            return;
                        }
                        C1759fi.this.f10781ay = i;
                        C1759fi.this.f10822um.kgy((com.bytedance.sdk.openadsdk.p084ay.kgy.kgy.InterfaceC5777kgy) null);
                        C1759fi.this.ahm(i);
                    }
                });
            }
            this.f10822um.kgy();
            if (C2031uf.m10895fi(this.f10820ra)) {
                this.f10815at.f10763vg.noq();
            }
            this.ahm = System.currentTimeMillis();
            if (!zM9722dg) {
                ahm(0);
            }
            this.f10815at.mca.znm();
            C1740at c1740at = this.f10815at.f10762vf;
            if (c1740at != null) {
                c1740at.kgy(this.f10787uq);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: uq */
    public void mo9730uq() {
        com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar;
        if (this.kus) {
            super.mo9730uq();
            if (DeviceUtils.m11746yo() == 0) {
                this.f10815at.f10757tp = true;
            }
            ahm ahmVar2 = this.f10815at;
            if (ahmVar2.f10757tp) {
                ahmVar2.ikw.ahm(true);
                m9780rz(true);
            }
            com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar3 = this.f10815at.xkh;
            if ((ahmVar3 == null || (ahmVar = ahmVar3.f10697at) == null || !ahmVar.isShowing()) && m9779nu() && mo9731yo() > 0) {
                kgy(0L);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    /* JADX INFO: renamed from: yo */
    public int mo9731yo() {
        return this.f10785rz;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public void noq() {
        if (this.kus && !this.f10816dg) {
            super.noq();
            this.f10786sx.removeCallbacksAndMessages(null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public InterfaceC2308yo ahm() {
        return new InterfaceC2308yo() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.fi.1
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo
            public void kgy() {
                C1759fi.this.m9724xh();
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public void kgy() {
        if (this.kus && !this.twf) {
            super.kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public void kgy(int i) {
        this.f10785rz = i;
        this.ioy = i;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1772ra
    public void kgy(long j) {
        if (this.kus && this.f10817fi && !this.f10815at.f10753ra.get() && this.f10784gm) {
            this.f10784gm = false;
            Message messageObtain = Message.obtain();
            messageObtain.what = POBVastError.UNDEFINED_ERROR;
            messageObtain.arg1 = mo9731yo();
            messageObtain.arg2 = this.f10781ay;
            this.f10786sx.sendMessageDelayed(messageObtain, j);
        }
    }
}
