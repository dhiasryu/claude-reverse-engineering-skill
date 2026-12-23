package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.os.Message;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.C1834uq;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2026gm;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONObject;
import p000.bj3;
import p000.bt3;
import p000.kp3;
import p000.lp3;
import p000.ms3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1778xh {
    boolean ahm;
    private C2379yo bmz;

    /* JADX INFO: renamed from: at */
    private boolean f10869at;

    /* JADX INFO: renamed from: ay */
    private final ahm f10870ay;

    /* JADX INFO: renamed from: ct */
    bt3 f10871ct;

    /* JADX INFO: renamed from: fi */
    private FrameLayout f10873fi;

    /* JADX INFO: renamed from: gf */
    private final String f10875gf;

    /* JADX INFO: renamed from: gm */
    private boolean f10876gm;

    /* JADX INFO: renamed from: nu */
    private long f10877nu;

    /* JADX INFO: renamed from: ra */
    private long f10878ra;

    /* JADX INFO: renamed from: rz */
    final boolean f10879rz;

    /* JADX INFO: renamed from: uf */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy f10881uf;

    /* JADX INFO: renamed from: um */
    private long f10882um;

    /* JADX INFO: renamed from: wy */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy f10886wy;

    /* JADX INFO: renamed from: xh */
    private long f10887xh;

    /* JADX INFO: renamed from: yo */
    private final ioy f10888yo;
    private String fpp;
    private boolean ioy;
    private boolean kus;
    private final Activity noq;
    private boolean twf;
    protected boolean kgy = false;

    /* JADX INFO: renamed from: uq */
    protected boolean f10883uq = false;

    /* JADX INFO: renamed from: vs */
    private long f10885vs = -1;

    /* JADX INFO: renamed from: dg */
    private int f10872dg = -1;
    private boolean lqi = false;
    private int fpz = 0;
    private float jpc = 1.0f;

    /* JADX INFO: renamed from: ft */
    private boolean f10874ft = false;

    /* JADX INFO: renamed from: vg */
    private final com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy f10884vg = new com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.xh.1
        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy
        public void kgy(int i) {
            if (C1778xh.this.f10886wy != null) {
                C1778xh.this.f10886wy.kgy(i);
            }
            if (C1778xh.this.f10881uf != null) {
                C1778xh.this.f10881uf.kgy(i);
            }
        }
    };
    private volatile boolean ikw = false;

    /* JADX INFO: renamed from: sx */
    private HashSet<String> f10880sx = new HashSet<>();

    public C1778xh(ahm ahmVar) {
        this.f10870ay = ahmVar;
        this.noq = ahmVar.f10750mw;
        this.f10888yo = ahmVar.ahm;
        this.f10879rz = ahmVar.f10761uq;
        this.f10875gf = ahmVar.f10738ct;
    }

    private void ahm(long j, long j2) {
        int iAbs = (int) Math.abs(((long) this.f10872dg) - j);
        int i = this.f10872dg;
        if (i < 0 || iAbs > 500 || i > j2 || iAbs >= 500 || this.f10880sx.contains(this.fpp)) {
            return;
        }
        if (this.f10872dg > j) {
            com.bytedance.sdk.openadsdk.core.kus.m10307rz().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.xh.2
                @Override // java.lang.Runnable
                public void run() {
                    C1778xh.this.vrj();
                    C1778xh.this.f10870ay.lqi.kgy(C1778xh.this.f10872dg, C1778xh.this.fpp);
                }
            }, iAbs);
        } else {
            vrj();
            this.f10870ay.lqi.kgy(this.f10872dg, this.fpp);
        }
        this.f10880sx.add(this.fpp);
    }

    public boolean bmz() {
        return this.ikw;
    }

    public void dta() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).ftg();
        }
    }

    public void fpp() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var == null) {
            return;
        }
        bt3Var.mo1351uq();
        this.f10871ct = null;
    }

    public int fpz() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1346fi();
        }
        return 0;
    }

    public void ftg() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).muf();
        }
    }

    public void gbb() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).mca();
        }
    }

    public void ikw() {
        int i = this.fpz;
        if (i == 1 || i == 2) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("switch", 0);
                kgy(jSONObject);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "VOAegQysWcuBU+RNiRSk", 589);
                C1373sx.kgy("TTAD.RFVideoPlayerMag", "onStopPlaySpeed: ", th);
            }
        }
    }

    public long ioy() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1347gf();
        }
        return 0L;
    }

    public long jpc() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var == null) {
            return 0L;
        }
        return this.f10871ct.mo1353yo() + bt3Var.mo1347gf();
    }

    public boolean kgy(JSONObject jSONObject) {
        int i;
        if (this.f10871ct == null || jSONObject == null || !((i = this.fpz) == 1 || i == 2)) {
            this.lqi = false;
            return false;
        }
        int iOptInt = jSONObject.optInt("switch", 0);
        float fOptDouble = (float) jSONObject.optDouble("speed", 0.0d);
        this.jpc = fOptDouble;
        if (fOptDouble <= 0.0f && this.f10870ay.ahm.iql() != null) {
            this.jpc = this.f10870ay.ahm.iql().kgy();
        }
        if (iOptInt == 0) {
            this.jpc = 1.0f;
            if (this.lqi) {
                long jCurrentTimeMillis = (System.currentTimeMillis() - this.f10882um) + this.f10887xh;
                this.f10887xh = jCurrentTimeMillis;
                bt3 bt3Var = this.f10871ct;
                if (bt3Var != null) {
                    bt3Var.kgy(jCurrentTimeMillis);
                }
                com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.f10870ay.mca;
                if (ahmVar != null) {
                    ahmVar.mo9188uq(false);
                }
            }
        } else if (iOptInt == 1 && !this.lqi) {
            this.f10882um = System.currentTimeMillis();
            com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar2 = this.f10870ay.mca;
            if (ahmVar2 != null) {
                ahmVar2.mo9188uq(true);
            }
        }
        this.lqi = iOptInt == 1;
        if (this.fpz == 1) {
            return true;
        }
        bt3 bt3Var2 = this.f10871ct;
        if (bt3Var2 == null) {
            return false;
        }
        return bt3Var2.kgy(this.jpc);
    }

    public long kus() {
        return this.f10877nu;
    }

    public int lqi() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1349ra();
        }
        return 0;
    }

    /* JADX INFO: renamed from: gg */
    private void m9850gg() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var == null || bt3Var.mo1348nu() == null) {
            return;
        }
        this.f10878ra = this.f10871ct.noq();
        if (this.f10871ct.mo1348nu().mo9977rz() || !this.f10871ct.mo1348nu().ahm()) {
            this.f10871ct.ahm();
            this.f10871ct.mo1351uq();
            this.kgy = true;
        }
    }

    /* JADX INFO: renamed from: sm */
    private void m9852sm() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).kgy(this.f10884vg);
        } else if (bt3Var instanceof C1834uq) {
            ((C1834uq) bt3Var).kgy(this.f10884vg);
        }
    }

    /* JADX INFO: renamed from: at */
    public boolean m9854at() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ay */
    public void m9855ay() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.ahm();
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9857ct(boolean z) {
        this.kus = z;
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).noq(z);
        }
    }

    /* JADX INFO: renamed from: dg */
    public void m9858dg() {
        try {
            if (noq()) {
                this.f10871ct.ahm();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "VOAdlBavbA==", 292);
            C1373sx.m8930rz("RewardFullVideoPlayerManager onPause throw Exception :" + th.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: fi */
    public lp3 m9859fi() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var instanceof C1834uq ? ((C1834uq) bt3Var).m9966xh() : bt3Var.mo1344at();
        }
        return null;
    }

    /* JADX INFO: renamed from: ft */
    public long m9860ft() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1347gf();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m9861gf() {
        bt3 bt3Var = this.f10871ct;
        return (bt3Var == null || bt3Var.mo1348nu() == null || !this.f10871ct.mo1348nu().mo9981yo()) ? false : true;
    }

    /* JADX INFO: renamed from: gm */
    public void m9862gm() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.mo1350rz();
        }
    }

    /* JADX INFO: renamed from: jc */
    public boolean m9863jc() {
        return this.f10869at;
    }

    /* JADX INFO: renamed from: lb */
    public void m9864lb() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var == null || bt3Var.mo1348nu() == null) {
            return;
        }
        this.f10878ra = this.f10871ct.noq();
        m9870sx();
        kgy(true);
        this.f10869at = true;
    }

    /* JADX INFO: renamed from: mw */
    public boolean m9865mw() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var == null || bt3Var.mo1348nu() == null) {
            return false;
        }
        return this.f10871ct.mo1348nu().kgy();
    }

    /* JADX INFO: renamed from: nu */
    public void m9866nu() {
        this.ikw = false;
        HandlerC1365ft handlerC1365ft = this.f10870ay.f10765wl;
        if (handlerC1365ft != null) {
            handlerC1365ft.removeMessages(300);
        }
    }

    /* JADX INFO: renamed from: ra */
    public boolean m9867ra() {
        bt3 bt3Var = this.f10871ct;
        return bt3Var != null && bt3Var.kus();
    }

    /* JADX INFO: renamed from: sx */
    public void m9870sx() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.mo1345ct();
        }
    }

    /* JADX INFO: renamed from: tp */
    public void m9871tp() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.kgy();
        }
    }

    /* JADX INFO: renamed from: uf */
    public boolean m9872uf() {
        return this.f10871ct != null;
    }

    /* JADX INFO: renamed from: um */
    public kp3 m9873um() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1348nu();
        }
        return null;
    }

    /* JADX INFO: renamed from: uq */
    public void m9874uq(boolean z) {
        this.ioy = z;
        if (this.f10871ct instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            ioy ioyVar = this.f10888yo;
            if (z) {
                ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) this.f10871ct).ahm(ioyVar.m10683jw().f2435r);
            } else {
                bj3 bj3VarM10683jw = ioyVar.m10683jw();
                bj3VarM10683jw.getClass();
                bj3VarM10683jw.f2435r = Math.min(4, Math.max(1, 1));
                ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) this.f10871ct).ahm(1);
            }
        }
    }

    /* JADX INFO: renamed from: vg */
    public boolean m9876vg() {
        bt3 bt3Var = this.f10871ct;
        return bt3Var != null && bt3Var.mo1348nu() == null;
    }

    /* JADX INFO: renamed from: vs */
    public long m9877vs() {
        return this.f10878ra;
    }

    /* JADX INFO: renamed from: wl */
    public View m9878wl() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
            return (View) ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var).m10507mw();
        }
        return null;
    }

    /* JADX INFO: renamed from: wy */
    public boolean m9879wy() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            if (bt3Var.mo1348nu() != null) {
                kp3 kp3VarMo1348nu = this.f10871ct.mo1348nu();
                if (kp3VarMo1348nu.mo9981yo() || kp3VarMo1348nu.mo9973fi()) {
                    bt3 bt3Var2 = this.f10871ct;
                    if (bt3Var2 instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
                        ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var2).vrj();
                    }
                    return true;
                }
            } else if (m9854at()) {
                kgy(false);
                bt3 bt3Var3 = this.f10871ct;
                if (bt3Var3 instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) {
                    ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) bt3Var3).vrj();
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: xh */
    public long m9880xh() {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            return bt3Var.mo1353yo();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m9881yo() {
        bt3 bt3Var = this.f10871ct;
        return bt3Var != null && bt3Var.twf();
    }

    public double mca() {
        double dAhm;
        C2026gm c2026gmFpz = this.f10888yo.fpz();
        if (!C2030sx.m10872uq(this.f10888yo) || c2026gmFpz == null) {
            bj3 bj3VarM10683jw = this.f10888yo.m10683jw();
            dAhm = bj3VarM10683jw != null ? bj3VarM10683jw.f2421d * ((double) bj3VarM10683jw.f2435r) : 0.0d;
        } else {
            dAhm = c2026gmFpz.ahm();
        }
        C1740at c1740at = this.f10870ay.f10762vf;
        if (c1740at != null) {
            c1740at.kgy((long) dAhm);
        }
        return dAhm;
    }

    public void muf() {
        this.lqi = false;
        fpp();
    }

    public boolean noq() {
        bt3 bt3Var = this.f10871ct;
        return (bt3Var == null || bt3Var.mo1348nu() == null || !this.f10871ct.mo1348nu().noq()) ? false : true;
    }

    public long twf() {
        bt3 bt3Var = this.f10871ct;
        return bt3Var != null ? bt3Var.noq() : this.f10878ra;
    }

    public boolean uxe() {
        return this.ahm;
    }

    public void vrj() {
        try {
            if (noq()) {
                this.f10883uq = true;
                m9855ay();
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "S+84hgaae8iNb89NnhSzO23nKII=", 681);
            C1373sx.m8929rz("TTAD.RFVideoPlayerMag", "onPause throw Exception :" + e.getMessage());
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9869rz() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: rz */
    public void m9868rz(boolean z) {
        this.ahm = z;
    }

    /* JADX INFO: renamed from: ct */
    public C2379yo m9856ct() {
        return this.bmz;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9875uq() {
        int i;
        boolean z = this.f10874ft;
        boolean z2 = this.lqi;
        if (z) {
            return z2 && this.fpz == 1;
        }
        return z2 && ((i = this.fpz) == 2 || i == 1);
    }

    public long ahm() {
        return this.f10887xh;
    }

    public void ahm(long j) {
        this.f10878ra = j;
    }

    public void ahm(boolean z) {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.ahm();
            this.twf = z;
        }
    }

    public void ahm(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        if (!m9879wy() || ahmVar == null) {
            return;
        }
        ahmVar.kgy(m9877vs(), true);
    }

    public void ahm(com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy) {
        this.f10881uf = interfaceC5797kgy;
        m9852sm();
    }

    public long kgy() {
        return this.f10885vs;
    }

    public void kgy(long j) {
        this.f10885vs = j;
    }

    public void kgy(FrameLayout frameLayout, C2379yo c2379yo) {
        if (this.f10876gm) {
            return;
        }
        this.f10876gm = true;
        this.f10873fi = frameLayout;
        if (this.f10888yo.iql() != null) {
            this.fpz = this.f10888yo.iql().ahm();
            this.jpc = this.f10888yo.iql().kgy();
        }
        this.bmz = c2379yo;
        if (ioy.m10609ct(this.f10888yo)) {
            this.f10874ft = true;
            this.f10871ct = new com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy(this.noq, this.f10873fi, this.f10888yo, c2379yo);
            m9874uq(this.ioy);
            m9852sm();
            ((com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy) this.f10871ct).noq(this.kus);
            return;
        }
        this.f10874ft = false;
        this.f10871ct = new C1834uq(this.f10888yo, c2379yo);
        m9852sm();
    }

    public void kgy(C2379yo c2379yo) {
        this.bmz = c2379yo;
    }

    public void kgy(long j, long j2) {
        this.f10877nu = j;
        if (this.ikw && (m9865mw() || noq() || j > 0)) {
            m9866nu();
        }
        ahm(j, j2);
    }

    public void kgy(int i, String str) {
        this.f10872dg = i;
        this.fpp = str;
    }

    public void kgy(boolean z) {
        this.kgy = z;
    }

    public void kgy(int i, int i2) {
        if (this.f10871ct != null) {
            C2330vs.kgy kgyVar = new C2330vs.kgy();
            kgyVar.m11588rz(m9880xh());
            kgyVar.m11592uq(jpc());
            kgyVar.ahm(twf());
            kgyVar.kgy(i);
            kgyVar.ahm(i2);
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.m11599uq(this.f10871ct.mo1344at(), kgyVar);
        }
    }

    public void kgy(ms3 ms3Var) {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.kgy(ms3Var);
        }
    }

    public void kgy(boolean z, String str) {
        bt3 bt3Var = this.f10871ct;
        if (bt3Var != null) {
            bt3Var.kgy(z, str);
        }
    }

    public void kgy(String str, boolean z) {
        if (this.f10871ct != null) {
            long jTwf = twf();
            if (this.f10888yo.pxt()) {
                jTwf = this.f10870ay.noq();
            }
            long j = jTwf;
            JSONObject jSONObjectKgy = ftg.kgy(this.f10888yo, this.f10871ct.mo1353yo(), this.f10871ct.mo1348nu());
            try {
                jSONObjectKgy.put("auto_click", z);
                if (!z) {
                    ahm ahmVar = this.f10870ay;
                    C2364rz.kgy(jSONObjectKgy, ahmVar.f10761uq ? ahmVar.ahm.ydm() : ahmVar.ahm.kvd(), (int) j);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "SOsjkTC3YNejRt5ehzS2LVX6", 445);
            }
            C2364rz.kgy(this.f10888yo, this.f10875gf, str, j, lqi(), jSONObjectKgy, this.bmz);
            jpc();
            lqi();
        }
        gbb();
    }

    public boolean kgy(long j, boolean z, Map<String, Object> map, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        boolean zKgy;
        ahm ahmVar2 = this.f10870ay;
        boolean z2 = false;
        if (!m9872uf()) {
            C2363ra.kgy(ahmVar2.ahm, "show_ad_fail", ahmVar2.f10738ct, "video_controller_not_ready");
            return false;
        }
        if (C2030sx.m10872uq(ahmVar2.ahm)) {
            return true;
        }
        if (!z || !m9876vg()) {
            kgy(ahmVar);
        }
        try {
            zKgy = kgy(j, this.f10870ay.f10757tp);
            try {
                this.f10869at = false;
            } catch (Exception e) {
                e = e;
                z2 = zKgy;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "S+IsjDW1bcKP", 513);
                zKgy = z2;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (zKgy && !z) {
            this.f10870ay.jpc.kgy(map);
        } else if (!zKgy) {
            ahm ahmVar3 = this.f10870ay;
            C2363ra.kgy(ahmVar3.ahm, "show_ad_fail", ahmVar3.f10738ct, "video_play_fail");
        }
        return zKgy;
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        if (this.f10870ay.f10744gf.get()) {
            return;
        }
        ahm ahmVar2 = this.f10870ay;
        if (ahmVar2.f10749lb && !C2031uf.m10901rz(ahmVar2.ahm)) {
            boolean zM10609ct = ioy.m10609ct(this.f10870ay.ahm);
            boolean zM10005uq = this.f10870ay.lqi.m10005uq();
            int iKus = C2159xh.m11271uq().kus(String.valueOf(this.f10870ay.noq));
            if ((!zM10609ct && iKus == 1 && zM10005uq) || C2030sx.m10872uq(this.f10870ay.ahm) || this.f10883uq || !ahmVar.mo9684ct()) {
                return;
            }
            this.f10870ay.f10746gm.m9866nu();
            Message messageObtain = Message.obtain();
            messageObtain.what = 300;
            this.f10870ay.f10765wl.sendMessageDelayed(messageObtain, ((long) C2159xh.m11271uq().m11075gg()) * 1000);
            this.ikw = true;
        }
    }

    private boolean kgy(long j, boolean z) {
        if (this.f10871ct == null || this.f10888yo.m10683jw() == null) {
            return false;
        }
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.f10888yo);
        ahmVarNoq.ahm(this.f10888yo.wzd());
        ahmVarNoq.ahm(this.f10873fi.getWidth());
        ahmVarNoq.m914rz(this.f10873fi.getHeight());
        ahmVarNoq.m915rz(this.f10888yo.bcr());
        ahmVarNoq.kgy(j);
        ahmVarNoq.kgy(z);
        return this.f10871ct.kgy(ahmVarNoq);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        try {
            this.f10883uq = false;
            if (m9854at()) {
                m9850gg();
                ahm(ahmVar);
            } else if (m9861gf()) {
                m9862gm();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuFUiBSvGFfvNJARkWjJgU3STw==", "WOEjgQqyfMKmWNhQqQmwOl79PqMKuX4=", 701);
            C1373sx.m8929rz("TTAD.RFVideoPlayerMag", "onContinue throw Exception :" + th.getMessage());
        }
    }

    public void kgy(boolean z, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, boolean z2) {
        if (this.twf || !(!z2 || z || this.f10883uq)) {
            if (m9861gf()) {
                m9862gm();
            } else {
                m9850gg();
                ahm(ahmVar);
            }
            this.twf = false;
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy interfaceC5797kgy) {
        this.f10886wy = interfaceC5797kgy;
        m9852sm();
    }
}
