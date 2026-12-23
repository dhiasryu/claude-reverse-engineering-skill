package com.bytedance.sdk.openadsdk.component.reward;

import android.graphics.SurfaceTexture;
import android.os.CountDownTimer;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import p000.at3;
import p000.bj3;
import p000.bt3;
import p000.cj3;
import p000.jp3;
import p000.kp3;
import p000.lp3;
import p000.ms3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1834uq implements bt3 {
    private final ioy ahm;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy f11016fi;

    /* JADX INFO: renamed from: rz */
    private final lp3 f11017rz;

    /* JADX INFO: renamed from: yo */
    private long f11019yo;
    private final kgy kgy;

    /* JADX INFO: renamed from: uq */
    private boolean f11018uq = true;

    /* JADX INFO: renamed from: ct */
    private long f11015ct = 0;
    private boolean noq = false;

    public C1834uq(ioy ioyVar, C2379yo c2379yo) {
        lp3 lp3Var = new lp3() { // from class: com.bytedance.sdk.openadsdk.component.reward.uq.1
        };
        this.f11017rz = lp3Var;
        this.ahm = ioyVar;
        bj3 bj3VarM10683jw = ioyVar.m10683jw();
        long j = 10;
        long j2 = bj3VarM10683jw != null ? (long) bj3VarM10683jw.f2421d : 10L;
        if (j2 <= 0) {
            bj3VarM10683jw.f2421d = 10.0d;
        } else {
            j = j2;
        }
        this.kgy = new kgy(j * 1000, lp3Var, c2379yo);
    }

    @Override // p000.bt3
    public void ahm() {
        this.kgy.m9970at();
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(noq());
        kgyVar.m11592uq(mo1347gf());
        kgyVar.m11588rz(mo1353yo());
        kgyVar.kgy(m9965dg());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11017rz, kgyVar);
        com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy = this.f11016fi;
        if (interfaceC5797kgy != null) {
            interfaceC5797kgy.kgy(2);
        }
    }

    @Override // p000.bt3
    public boolean kgy(at3 at3Var) {
        this.noq = at3Var.m911nu();
        if (at3Var.m912ra() > 0) {
            this.kgy.ahm(at3Var.m912ra());
        }
        at3Var.ahm(C2257ct.kgy("player_force_raw_url", 0) == 1);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.ahm, this.f11017rz, at3Var);
        this.kgy.m9975nu();
        com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy = this.f11016fi;
        if (interfaceC5797kgy != null) {
            interfaceC5797kgy.kgy(1);
        }
        return true;
    }

    @Override // p000.bt3
    public boolean kus() {
        return false;
    }

    /* JADX INFO: renamed from: dg */
    public long m9965dg() {
        return this.f11019yo;
    }

    /* JADX INFO: renamed from: xh */
    public lp3 m9966xh() {
        return this.f11017rz;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: at */
    public cj3 mo1344at() {
        return null;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: ct */
    public void mo1345ct() {
        mo1351uq();
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: fi */
    public int mo1346fi() {
        return 0;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: gf */
    public long mo1347gf() {
        return this.kgy.m9972dg();
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: nu */
    public kp3 mo1348nu() {
        return this.kgy;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: ra */
    public int mo1349ra() {
        return jp3.m29284a(this.kgy.f11021fi, this.kgy.kgy);
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: rz */
    public void mo1350rz() {
        this.kgy.m9975nu();
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(noq());
        kgyVar.m11592uq(mo1347gf());
        kgyVar.m11588rz(mo1353yo());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(this.f11017rz, kgyVar);
        com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy = this.f11016fi;
        if (interfaceC5797kgy != null) {
            interfaceC5797kgy.kgy(1);
        }
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: uq */
    public void mo1351uq() {
        this.kgy.twf();
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: vs */
    public boolean mo1352vs() {
        return false;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: yo */
    public long mo1353yo() {
        return 0L;
    }

    @Override // p000.bt3
    public long noq() {
        return this.kgy.m9980xh();
    }

    @Override // p000.bt3
    public boolean twf() {
        return this.kgy.ahm();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.uq$kgy */
    public static class kgy implements kp3 {
        private final lp3 ahm;

        /* JADX INFO: renamed from: fi */
        private long f11021fi;

        /* JADX INFO: renamed from: gf */
        private long f11022gf;

        /* JADX INFO: renamed from: rz */
        private final C2379yo f11023rz;

        /* JADX INFO: renamed from: uq */
        private long f11024uq;

        /* JADX INFO: renamed from: yo */
        private ms3 f11025yo;
        private final long kgy;
        private CountDownTimer noq;

        /* JADX INFO: renamed from: ct */
        private int f11020ct = 0;

        public kgy(long j, lp3 lp3Var, C2379yo c2379yo) {
            this.kgy = j;
            this.ahm = lp3Var;
            this.f11023rz = c2379yo;
        }

        @Override // p000.kp3
        public boolean ahm() {
            return this.f11020ct == 4;
        }

        public long kus() {
            return 0L;
        }

        /* JADX INFO: renamed from: at */
        public void m9970at() {
            this.f11020ct = 2;
            this.f11024uq = this.f11021fi;
            CountDownTimer countDownTimer = this.noq;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                this.noq = null;
            }
        }

        /* JADX INFO: renamed from: dg */
        public long m9972dg() {
            return this.kgy;
        }

        /* JADX INFO: renamed from: gf */
        public long m9974gf() {
            return this.f11022gf;
        }

        /* JADX INFO: renamed from: nu */
        public void m9975nu() {
            if (this.f11020ct == 1) {
                return;
            }
            this.f11020ct = 1;
            final long jM9972dg = m9972dg();
            if (this.f11024uq >= jM9972dg) {
                this.f11024uq = 0L;
            }
            final long j = jM9972dg - this.f11024uq;
            CountDownTimer countDownTimer = new CountDownTimer(j, 200L) { // from class: com.bytedance.sdk.openadsdk.component.reward.uq.kgy.1
                @Override // android.os.CountDownTimer
                public void onFinish() {
                    if (kgy.this.f11025yo != null) {
                        long j2 = jM9972dg;
                        kgy.this.f11025yo.kgy(j2, j2);
                    }
                    kgy.this.f11020ct = 4;
                    kgy.this.f11021fi = jM9972dg;
                    kgy.this.f11024uq = jM9972dg;
                    if (kgy.this.f11025yo != null) {
                        kgy.this.f11025yo.kgy(kgy.this.m9980xh(), 100);
                    }
                    C2330vs.kgy kgyVar = new C2330vs.kgy();
                    kgyVar.ahm(jM9972dg);
                    kgyVar.m11592uq(jM9972dg);
                    kgyVar.m11588rz(kgy.this.kus());
                    kgyVar.m11591uq(kgy.this.m9979vs());
                    kgyVar.kgy(kgy.this.m9974gf());
                    com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(kgy.this.ahm, kgyVar, kgy.this.f11023rz);
                }

                @Override // android.os.CountDownTimer
                public void onTick(long j2) {
                    long j3 = (j - j2) + kgy.this.f11024uq;
                    kgy.this.f11021fi = j3;
                    if (kgy.this.f11025yo != null) {
                        kgy.this.f11025yo.kgy(j3, jM9972dg);
                    }
                }
            };
            this.noq = countDownTimer;
            countDownTimer.start();
        }

        /* JADX INFO: renamed from: ra */
        public void m9976ra() {
            this.f11021fi = 0L;
            m9975nu();
        }

        /* JADX INFO: renamed from: vs */
        public int m9979vs() {
            return 0;
        }

        /* JADX INFO: renamed from: xh */
        public long m9980xh() {
            return this.f11021fi;
        }

        @Override // p000.kp3
        /* JADX INFO: renamed from: fi */
        public boolean mo9973fi() {
            return this.f11020ct == 0;
        }

        @Override // p000.kp3
        /* JADX INFO: renamed from: yo */
        public boolean mo9981yo() {
            return this.f11020ct == 2;
        }

        @Override // p000.kp3
        public boolean noq() {
            return this.f11020ct == 1;
        }

        public void twf() {
            this.f11020ct = 0;
            CountDownTimer countDownTimer = this.noq;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                this.noq = null;
            }
            if (this.f11025yo != null) {
                this.f11025yo = null;
            }
        }

        @Override // p000.kp3
        public boolean kgy() {
            return false;
        }

        @Override // p000.kp3
        /* JADX INFO: renamed from: ct */
        public int mo9971ct() {
            return 0;
        }

        @Override // p000.kp3
        /* JADX INFO: renamed from: rz */
        public boolean mo9977rz() {
            return false;
        }

        @Override // p000.kp3
        /* JADX INFO: renamed from: uq */
        public int mo9978uq() {
            return 0;
        }

        public void kgy(long j) {
            this.f11022gf = j;
        }

        public void kgy(ms3 ms3Var) {
            this.f11025yo = ms3Var;
        }

        public void ahm(long j) {
            this.f11024uq = j;
        }
    }

    @Override // p000.bt3
    public boolean kgy(float f) {
        return false;
    }

    @Override // p000.bt3
    public void kgy(long j) {
        this.f11019yo = j;
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.kgy(j);
        }
    }

    public void kgy(boolean z, int i) {
        mo1351uq();
    }

    @Override // p000.bt3
    public void kgy(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.bt3
    public void kgy(boolean z, String str) {
        this.noq = z;
    }

    @Override // p000.bt3
    public void kgy(ms3 ms3Var) {
        this.kgy.kgy(ms3Var);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy) {
        this.f11016fi = interfaceC5797kgy;
    }

    @Override // p000.bt3
    public void kgy() {
        this.kgy.m9976ra();
    }
}
