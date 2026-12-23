package com.bytedance.sdk.openadsdk.component.reward.p088rz;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1777vs;
import com.bytedance.sdk.openadsdk.component.reward.kgy.kgy;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.C1797ct;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.C1800rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.C1801uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.C1802yo;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1812ct;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.C1943gm;
import com.bytedance.sdk.openadsdk.core.p105gf.InterfaceC1957rz;
import com.bytedance.sdk.openadsdk.core.widget.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2389dg;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm implements HandlerC1365ft.kgy, PAGExpressAdWrapperListener, kgy, InterfaceC1812ct {
    public boolean ahm;

    /* JADX INFO: renamed from: ct */
    protected ioy f10915ct;

    /* JADX INFO: renamed from: dg */
    protected boolean f10916dg;

    /* JADX INFO: renamed from: fi */
    protected C1801uq f10917fi;

    /* JADX INFO: renamed from: gf */
    protected C1756at f10919gf;

    /* JADX INFO: renamed from: gm */
    private C1924rz f10920gm;

    /* JADX INFO: renamed from: nu */
    protected C1800rz f10921nu;

    /* JADX INFO: renamed from: ra */
    protected kgy f10922ra;

    /* JADX INFO: renamed from: sx */
    private com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.kgy f10924sx;

    /* JADX INFO: renamed from: um */
    private C1797ct f10925um;

    /* JADX INFO: renamed from: uq */
    protected Activity f10926uq;

    /* JADX INFO: renamed from: vs */
    protected long f10927vs;

    /* JADX INFO: renamed from: yo */
    public C1777vs f10929yo;
    private C1802yo fpp;
    private ViewGroup ioy;
    protected String kgy;
    private InterfaceC2204rz lqi;
    protected String noq;
    protected Context twf;

    /* JADX INFO: renamed from: xh */
    private final AtomicBoolean f10928xh = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    protected boolean f10923rz = false;

    /* JADX INFO: renamed from: ay */
    private boolean f10914ay = false;

    /* JADX INFO: renamed from: at */
    protected final HandlerC1365ft f10913at = new HandlerC1365ft(Looper.getMainLooper(), this);
    protected AtomicBoolean kus = new AtomicBoolean(false);
    private AtomicBoolean fpz = new AtomicBoolean(false);
    private AtomicBoolean jpc = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ft */
    private boolean f10918ft = false;

    public ahm(Activity activity, Context context, ioy ioyVar, String str, ViewGroup viewGroup, String str2) {
        this.f10926uq = activity;
        this.f10915ct = ioyVar;
        this.noq = str;
        this.twf = context;
        this.ioy = viewGroup;
        this.f10917fi = new C1801uq(this, activity, ioyVar, str);
        this.f10929yo = new C1777vs(viewGroup, ioyVar, str, activity, activity.getApplicationContext(), this);
        this.f10919gf = new C1756at(activity, ioyVar, ioyVar.tpu(), this.ahm, null);
        this.f10925um = new C1797ct(this, activity, ioyVar);
        this.fpp = new C1802yo(ioyVar);
        this.f10924sx = new com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.kgy(viewGroup, activity);
        this.f10922ra = new kgy(activity, ioyVar, ioyVar.tpu(), str);
        this.kgy = str2;
        C1924rz c1924rz = new C1924rz(activity);
        this.f10920gm = c1924rz;
        C1800rz c1800rz = new C1800rz(activity, ioyVar, c1924rz, viewGroup, this.f10929yo);
        this.f10921nu = c1800rz;
        c1800rz.kgy(this);
        this.f10917fi.kgy(this);
        this.f10929yo.kgy((PAGExpressAdWrapperListener) this);
        this.f10922ra.kgy(kgy(ioyVar));
        this.f10919gf.kgy();
    }

    public void ahm(Bundle bundle) {
        C1801uq c1801uq = this.f10917fi;
        if (c1801uq != null && c1801uq.kgy()) {
            this.f10915ct.m10721ra(true);
        }
        if (this.f10928xh.get()) {
            this.f10915ct.m10659fi(true);
        }
    }

    public boolean fpp() {
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs == null) {
            return false;
        }
        return c1777vs.m10235fi();
    }

    private void ioy() {
        C1373sx.kgy("BaseManagerBundle", "removeLoadingPage: ");
        try {
            kgy kgyVar = this.f10922ra;
            if (kgyVar != null) {
                kgyVar.kgy("destroy");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfc=", "buAkkxqeaNSFfdJfoRCuKVzrP7cWsm3LhQ==", "X+s+gRGzcOuPS9NUghaQKVzr", 499);
            C1373sx.kgy("BaseManagerBundle", "removeLoadingPage: ", th);
            kgy kgyVar2 = this.f10922ra;
            if (kgyVar2 == null || kgyVar2.m9746yo() == null) {
                return;
            }
            this.f10922ra.m9746yo().setAlpha(0.0f);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1812ct
    public void kgy(String str, int i, int i2) {
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs != null) {
            c1777vs.kgy(str, i, i2);
            if (i == 2 || i == 3) {
                System.currentTimeMillis();
                this.jpc.set(true);
                if (!this.kus.get() || !C2030sx.m10849ct(this.f10915ct) || this.fpz.get()) {
                    C1924rz c1924rz = this.f10920gm;
                    if (c1924rz != null) {
                        c1924rz.setVisibility(0);
                    }
                    C1800rz c1800rz = this.f10921nu;
                    if (c1800rz == null || i != 2) {
                        return;
                    }
                    c1800rz.kgy();
                    return;
                }
                this.fpz.set(true);
                m9888ay();
                C1924rz c1924rz2 = this.f10920gm;
                if (c1924rz2 != null) {
                    c1924rz2.setVisibility(0);
                }
                C1800rz c1800rz2 = this.f10921nu;
                if (c1800rz2 != null && i == 2) {
                    c1800rz2.kgy();
                }
                kgy kgyVar = this.f10922ra;
                if (kgyVar != null) {
                    kgyVar.m9745uq();
                    this.f10922ra.m9743ct();
                }
            }
        }
    }

    public abstract void kgy(boolean z, int i, String str, int i2, String str2, int i3, ioy ioyVar);

    public void kus() {
    }

    private long lqi() {
        ioy ioyVar;
        long jMax = Math.max(C2159xh.m11271uq().uxe(), 0);
        if (C2030sx.m10849ct(this.f10915ct) && (ioyVar = this.f10915ct) != null && ioyVar.fpz() != null) {
            jMax = Math.max(jMax, Math.max(this.f10915ct.fpz().kgy(), 0L) * 1000);
        }
        return jMax + 1000;
    }

    /* JADX INFO: renamed from: ay */
    private void m9888ay() {
        if (this.f10917fi != null) {
            JSONObject jSONObject = new JSONObject();
            C1777vs c1777vs = this.f10929yo;
            if (c1777vs != null && c1777vs.ahm() != null) {
                jSONObject = this.f10929yo.ahm().kgy(jSONObject, this.f10915ct);
            }
            this.f10927vs = System.currentTimeMillis();
            this.f10917fi.kgy(jSONObject);
        }
    }

    /* JADX INFO: renamed from: gm */
    private void m9889gm() {
        if (this.f10924sx == null || this.f10929yo == null || !this.kus.get() || !C1804fi.m9924yo() || this.f10918ft) {
            return;
        }
        this.f10924sx.kgy(new com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.3
            @Override // com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ahm.kgy
            public void kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.ahm.EnumC5780ahm enumC5780ahm) {
                C1373sx.kgy("BaseManagerBundle", "onHeartbeatStatusChanged: ".concat(String.valueOf(enumC5780ahm)));
                if (enumC5780ahm != com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.ahm.EnumC5780ahm.TIMEOUT || ahm.this.f10918ft) {
                    return;
                }
                ahm.this.f10918ft = true;
                if (ahm.this.f10924sx != null) {
                    ahm.this.f10924sx.ahm();
                    ahm.this.f10924sx.kgy(ahm.this.f10915ct);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ahm.kgy
            public void kgy() {
                C1777vs c1777vs = ahm.this.f10929yo;
                if (c1777vs != null) {
                    c1777vs.kgy();
                }
                C1373sx.kgy("BaseManagerBundle", "onSendHeartbeat: ");
            }
        });
    }

    /* JADX INFO: renamed from: sx */
    private void m9891sx() {
        kgy kgyVar = this.f10922ra;
        if (kgyVar == null) {
            return;
        }
        kgyVar.kgy();
        if (this.f10922ra.m9746yo() != null) {
            this.ioy.addView(this.f10922ra.m9746yo(), new FrameLayout.LayoutParams(-1, -1));
            this.f10922ra.m9744rz();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9896gf() {
        C1756at c1756at = this.f10919gf;
        if (c1756at != null) {
            c1756at.ahm();
        }
    }

    /* JADX INFO: renamed from: nu */
    public void m9897nu() {
        mo9892at();
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs == null || c1777vs.ahm() == null) {
            return;
        }
        this.f10929yo.ahm().m10267sx();
    }

    /* JADX INFO: renamed from: ra */
    public void m9898ra() {
        C1373sx.kgy("BaseManagerBundle", "invoke callback onAdClicked, ".concat(String.valueOf(this)));
        twf();
    }

    /* JADX INFO: renamed from: um */
    public boolean m9901um() {
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs == null) {
            return false;
        }
        return c1777vs.m10238yo();
    }

    /* JADX INFO: renamed from: uq */
    public void m9902uq() {
        if (this.f10914ay || this.f10915ct == null) {
            return;
        }
        this.f10914ay = true;
        this.f10926uq.getWindow().getDecorView().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                float[] fArrKgy;
                boolean zAhm = com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.ahm(ahm.this.f10926uq);
                ahm ahmVar = ahm.this;
                if (zAhm) {
                    fArrKgy = C1756at.kgy(ahmVar.f10926uq, ahmVar.f10915ct.tpu(), true);
                } else {
                    ahm ahmVar2 = ahm.this;
                    fArrKgy = C1756at.kgy(ahmVar.f10915ct.tpu(), ahmVar2.f10926uq, ahmVar2.f10915ct);
                }
                C1373sx.kgy("BaseManagerBundle", "show loading page");
                C1777vs c1777vs = ahm.this.f10929yo;
                if (c1777vs != null) {
                    c1777vs.kgy(fArrKgy);
                    ahm ahmVar3 = ahm.this;
                    ahmVar3.f10929yo.kgy(ahmVar3.f10921nu);
                    ahm.this.f10929yo.kgy(fArrKgy, zAhm);
                    ahm.this.kgy("unify_render_start");
                    ahm.this.mo9893ct();
                    ahm.this.f10929yo.m10234ct();
                    ahm.this.f10929yo.kgy(new InterfaceC1957rz() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.1.1
                        @Override // com.bytedance.sdk.openadsdk.core.p105gf.InterfaceC1957rz
                        public void kgy(String str) {
                            if (ahm.this.f10925um != null) {
                                ahm.this.f10925um.kgy(str);
                            }
                        }
                    });
                }
            }
        });
    }

    /* JADX INFO: renamed from: vs */
    public boolean m9903vs() {
        return this.f10923rz;
    }

    /* JADX INFO: renamed from: xh */
    public void m9904xh() {
        Activity activity;
        if (C2257ct.m11464fi() && (activity = this.f10926uq) != null && activity.isChangingConfigurations()) {
            C1373sx.kgy("BVA", "callback close is invoke by config change.");
            return;
        }
        if (this.f10916dg) {
            C1373sx.kgy("BVA", "invoke callback onAdClose has already been called ");
            return;
        }
        this.f10916dg = true;
        ioy ioyVar = this.f10915ct;
        if (ioyVar != null && !ioyVar.m10740tp()) {
            long jM10666gf = this.f10915ct.m10666gf();
            if (jM10666gf > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - jM10666gf;
                if (jElapsedRealtime > 0) {
                    this.f10915ct.ahm(jElapsedRealtime);
                }
            }
            if (this.f10917fi != null) {
                JSONObject jSONObject = new JSONObject();
                C1777vs c1777vs = this.f10929yo;
                if (c1777vs != null && c1777vs.ahm() != null) {
                    jSONObject = this.f10929yo.ahm().kgy(jSONObject, this.f10915ct);
                }
                this.f10927vs = System.currentTimeMillis();
                this.f10917fi.kgy(jSONObject);
            }
        }
        mo9894dg();
    }

    /* JADX INFO: renamed from: yo */
    public void m9905yo() {
        C1800rz c1800rz = this.f10921nu;
        if (c1800rz != null) {
            c1800rz.m9919rz();
        }
    }

    /* JADX INFO: renamed from: at */
    public abstract void mo9892at();

    /* JADX INFO: renamed from: ct */
    public void mo9893ct() {
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs == null) {
            return;
        }
        C1943gm c1943gmAhm = c1777vs.ahm();
        this.f10929yo.kgy((kgy) this);
        if (c1943gmAhm != null) {
            this.fpp.kgy(c1943gmAhm.getWebView());
            this.f10929yo.kgy(this.fpp);
            c1943gmAhm.setJsbLandingPageOpenListener(new noq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.2
                @Override // com.bytedance.sdk.openadsdk.core.widget.noq
                public void kgy() {
                    ahm.this.m9898ra();
                }
            });
        }
    }

    /* JADX INFO: renamed from: dg */
    public abstract void mo9894dg();

    /* JADX INFO: renamed from: fi */
    public void mo9895fi() {
        ioy();
        C1801uq c1801uq = this.f10917fi;
        if (c1801uq != null && c1801uq.kgy() && this.f10917fi.ahm() > 0 && !m9901um() && !fpp()) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.f10917fi.ahm());
            C1777vs c1777vs = this.f10929yo;
            C2364rz.kgy(strValueOf, this.f10915ct, this.noq, (c1777vs == null || c1777vs.ahm() == null) ? null : this.f10929yo.ahm().getAdShowTime());
        }
        C1797ct c1797ct = this.f10925um;
        if (c1797ct != null) {
            c1797ct.kgy();
        }
        C1777vs c1777vs2 = this.f10929yo;
        if (c1777vs2 != null) {
            c1777vs2.noq();
        }
        C2389dg.kgy();
    }

    /* JADX INFO: renamed from: rz */
    public void mo9899rz() {
        m9902uq();
        C1756at c1756at = this.f10919gf;
        if (c1756at != null) {
            c1756at.kgy(this.f10913at);
        }
        C1800rz c1800rz = this.f10921nu;
        if (c1800rz != null) {
            c1800rz.ahm();
        }
        m9889gm();
    }

    public void noq() {
        C1373sx.kgy("BaseManagerBundle", "onPause: ");
        C1777vs c1777vs = this.f10929yo;
        if (c1777vs != null) {
            c1777vs.m10237uq();
        }
        com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.kgy kgyVar = this.f10924sx;
        if (kgyVar != null) {
            kgyVar.m9917rz();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
    public void onAdClicked() {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onAdDismissed() {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onAdShow(View view, int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderFail(View view, String str, int i) {
        this.kus.set(false);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderSuccess(View view, float f, float f2) {
        this.kus.set(true);
        if (!C2030sx.m10849ct(this.f10915ct)) {
            m9888ay();
            kgy kgyVar = this.f10922ra;
            if (kgyVar != null) {
                kgyVar.m9743ct();
                this.f10922ra.m9745uq();
            }
        } else if (!this.jpc.get() || this.fpz.get()) {
            kgy kgyVar2 = this.f10922ra;
            if (kgyVar2 != null) {
                kgyVar2.ahm();
            }
        } else {
            this.fpz.set(true);
            m9888ay();
            C1800rz c1800rz = this.f10921nu;
            if (c1800rz != null) {
                c1800rz.kgy();
            }
            kgy kgyVar3 = this.f10922ra;
            if (kgyVar3 != null) {
                kgyVar3.m9743ct();
                this.f10922ra.m9745uq();
            }
        }
        if (this.f10924sx != null && C1804fi.m9924yo()) {
            this.f10924sx.kgy();
            this.f10924sx.kgy(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    ahm ahmVar = ahm.this;
                    if (ahmVar.f10926uq != null) {
                        C1777vs c1777vs = ahmVar.f10929yo;
                        if (c1777vs != null && c1777vs.ahm() != null) {
                            ahm.this.f10929yo.ahm().setDirectDestroyWebView(true);
                        }
                        ahm.this.kus();
                        ahm.this.f10926uq.finish();
                    }
                }
            });
            m9889gm();
            this.f10929yo.kgy(new InterfaceC1816uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.5
                @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1816uq
                public void kgy() {
                    if (ahm.this.f10924sx != null) {
                        ahm.this.f10924sx.m9918uq();
                        C1373sx.kgy("BaseManagerBundle", "responseHeartBeat: ");
                    }
                }
            });
        }
        ioy ioyVar = this.f10915ct;
        if (ioyVar != null) {
            com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this.f10926uq, this.ioy, com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(ioyVar.m10770wh()));
        }
    }

    public abstract void twf();

    /* JADX INFO: renamed from: rz */
    public void mo9900rz(Bundle bundle) {
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy
    public void ahm() {
        if (this.f10928xh.compareAndSet(false, true)) {
            C1373sx.kgy("BVA", "invoke callback onShow, ".concat(String.valueOf(this)));
            m9897nu();
        }
    }

    public void ahm(boolean z) {
        this.f10923rz = z;
    }

    public void kgy(Bundle bundle) {
        C2389dg.kgy(this.f10915ct, this.twf, this.noq, this);
        m9891sx();
        if (C2030sx.m10849ct(this.f10915ct)) {
            this.f10922ra.ahm();
        }
        this.ioy.addView(this.f10920gm, new ViewGroup.LayoutParams(-1, -1));
        this.f10920gm.setVisibility(8);
    }

    public void kgy(boolean z) {
        if (this.f10917fi == null || m9901um() || fpp()) {
            return;
        }
        C1777vs c1777vs = this.f10929yo;
        this.f10917fi.kgy(z, (c1777vs == null || c1777vs.ahm() == null) ? null : this.f10929yo.ahm().getAdShowTime());
        this.f10917fi.kgy(z, this.f10915ct, this.noq);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy
    public void kgy() {
        m9898ra();
        this.f10915ct.tca();
        this.f10915ct.m10757uq(true);
        if (!ioy.m10609ct(this.f10915ct) || m9901um() || fpp()) {
            return;
        }
        ioy ioyVar = this.f10915ct;
        C2364rz.ahm(ioyVar, this.noq, ioyVar.nge());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str) {
        kgy kgyVar = this.f10922ra;
        if (kgyVar != null) {
            kgyVar.kgy(lqi(), str);
        }
    }

    public AbstractC1868ct kgy(ioy ioyVar) {
        if (this.lqi == null) {
            this.lqi = C2205uq.kgy(this.f10926uq, this.noq);
        }
        Activity activity = this.f10926uq;
        String str = this.noq;
        AbstractC1868ct abstractC1868ct = new AbstractC1868ct(activity, ioyVar, str, TextUtils.equals(str, "rewarded_video") ? 7 : 5) { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.6
            @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3, boolean z) {
                HashMap map = new HashMap();
                AbstractC5618wx.m33260s(0, map, VastDefinitions.ATTR_ICON_DURATION, 1, "click_scence");
                kgy(map);
                ahm.this.m9898ra();
            }
        };
        abstractC1868ct.kgy(this.lqi);
        return abstractC1868ct;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
    }
}
