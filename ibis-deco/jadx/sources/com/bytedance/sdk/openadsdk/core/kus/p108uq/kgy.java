package com.bytedance.sdk.openadsdk.core.kus.p108uq;

import android.content.Context;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.adexpress.p069uq.ahm;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.twf.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p136vs.C2431uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.dta;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import com.pubmatic.sdk.common.POBError;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.aj3;
import p000.at3;
import p000.cj3;
import p000.cp3;
import p000.jp3;
import p000.kp3;
import p000.ms3;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.sdk.openadsdk.core.kus.kgy.kgy {
    private boolean dta;
    private final C2379yo ftg;
    private long gbb;

    /* JADX INFO: renamed from: gg */
    private final Runnable f11669gg;

    /* JADX INFO: renamed from: jc */
    private boolean f11670jc;

    /* JADX INFO: renamed from: lb */
    private final AtomicBoolean f11671lb;
    final C2018rz.ahm mca;

    /* JADX INFO: renamed from: mw */
    protected boolean f11672mw;

    /* JADX INFO: renamed from: sm */
    private InterfaceC5797kgy f11673sm;

    /* JADX INFO: renamed from: tp */
    private final int f11674tp;
    protected long vrj;

    /* JADX INFO: renamed from: wl */
    private long f11675wl;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.uq.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5797kgy {
        void kgy(int i);
    }

    public kgy(Context context, ViewGroup viewGroup, ioy ioyVar, C2379yo c2379yo) {
        super(context, ioyVar, viewGroup);
        this.f11675wl = 0L;
        this.gbb = 0L;
        this.dta = false;
        this.vrj = 0L;
        this.f11672mw = false;
        this.f11671lb = new AtomicBoolean(false);
        this.mca = new C20141();
        this.f11669gg = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.3
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft != null) {
                    kgy.this.mo9650dg();
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft.kgy();
                }
            }
        };
        this.ftg = c2379yo;
        this.f11674tp = ioyVar.m10776ws();
        if (ioyVar.m10701mx() && this.fpz != null) {
            if (this.f11654wy == null) {
                this.f11654wy = noq.kgy();
            }
            this.f11654wy.kgy(this.fpz, ioyVar);
        }
        C1992ct c1992ct = new C1992ct(context.getApplicationContext(), new C2431uq(context), true, 17, this.f11639fi, this);
        this.f11656yo = c1992ct;
        c1992ct.kgy(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    public void ahm(float f, float f2) {
        kgy kgyVar;
        float f3;
        float f4;
        float f5;
        float f6;
        try {
            Objects.toString(this.f11639fi.jvt());
            if (m10467jc()) {
                return;
            }
            int[] iArrM11832rz = gbb.m11832rz(C2159xh.kgy());
            boolean z = false;
            boolean z2 = this.f11639fi.tpu() == 1;
            float f7 = iArrM11832rz[0];
            float f8 = iArrM11832rz[1];
            try {
                if (!z2) {
                    kgyVar = this;
                    f3 = f;
                    f4 = f2;
                    if (f3 < f4) {
                        kgyVar.kgy(f7, f8, f3, f4, false);
                        return;
                    }
                } else if (f > f2) {
                    kgy(f7, f8, f, f2, true);
                    return;
                } else {
                    kgyVar = this;
                    f3 = f;
                    f4 = f2;
                }
                float f9 = f3 / f4;
                float f10 = f7 / f8;
                if (z2) {
                    if (!(f10 < 0.5625f) || f9 != 0.5625f) {
                        f6 = f3;
                        f5 = f4;
                    } else {
                        f6 = (f8 * 9.0f) / 16.0f;
                        z = true;
                        f5 = f8;
                    }
                } else if (!(f10 > 1.7777778f) || f9 != 1.7777778f) {
                    f6 = f3;
                    f5 = f4;
                } else {
                    f5 = (f7 * 9.0f) / 16.0f;
                    z = true;
                    f6 = f7;
                }
                if (z) {
                    f7 = f6;
                    f8 = f5;
                }
                int i = (int) f7;
                int i2 = (int) f8;
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i2);
                layoutParams.addRule(13);
                if (kgyVar.m10507mw() != null) {
                    if (kgyVar.m10507mw() instanceof TextureView) {
                        ((TextureView) kgyVar.m10507mw()).setLayoutParams(layoutParams);
                    } else if (kgyVar.m10507mw() instanceof SurfaceView) {
                        ((SurfaceView) kgyVar.m10507mw()).setLayoutParams(layoutParams);
                    }
                    ViewGroup.LayoutParams layoutParams2 = kgyVar.fpz.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.height = i2;
                        layoutParams2.width = i;
                        kgyVar.fpz.setLayoutParams(layoutParams2);
                        return;
                    }
                    return;
                }
                return;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        Throwable th3 = th;
        C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "Ves6tgu9Z8CFfN5ZiR6TIUHr", 877);
        C1373sx.kgy(this.kgy, "changeSize error", th3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dta() {
        int iM11075gg;
        int i = this.ioy.noq;
        if (i == 2 || i == 1) {
            iM11075gg = C2159xh.m11271uq().m11075gg() * 1000;
        } else {
            iM11075gg = i == 4 ? C2159xh.m11271uq().m11088ra(String.valueOf(this.f11674tp)) : 5000;
        }
        this.f11646rz.removeCallbacks(this.f11669gg);
        this.f11646rz.postDelayed(this.f11669gg, iM11075gg);
    }

    public void ftg() {
        noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.kgy(13);
        }
    }

    private void gbb() {
        this.noq.m10511rz(bmz());
        this.noq.kgy(this.ioy);
        this.f11675wl = System.currentTimeMillis();
        this.f11656yo.m10320rz(8);
        this.f11656yo.m10320rz(0);
        kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).noq == null) {
                    return;
                }
                kgy.this.f11675wl = System.currentTimeMillis();
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.m10327uq(0);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).noq.kgy(true, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11641gf, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11638dg);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    public boolean kgy(at3 at3Var) {
        super.kgy(at3Var);
        if (this.noq != null) {
            return false;
        }
        at3Var.m905dg();
        if (TextUtils.isEmpty(at3Var.m905dg())) {
            return false;
        }
        at3Var.ahm(C2257ct.kgy("player_force_raw_url", 0) == 1);
        ahm(at3Var);
        at3Var.m921uq(1);
        this.f11672mw = !at3Var.m905dg().startsWith("http");
        if (this.f11654wy != null) {
            ioy ioyVar = this.f11639fi;
            int iYdm = this.ioy.noq == 1 ? ioyVar.ydm() : ioyVar.kvd();
            if (this.fpz != null) {
                try {
                    int iEzq = this.f11639fi.ezq();
                    if (iEzq == 7 || iEzq == 8) {
                        View viewKgy = dta.kgy(this.fpz, (Class<? extends View>) C1841fi.class);
                        if (viewKgy != null) {
                            View viewFindViewById = viewKgy.findViewById(C2427xh.kus);
                            View viewFindViewById2 = viewKgy.findViewById(C2427xh.uur);
                            View viewFindViewById3 = viewKgy.findViewById(C2427xh.f13189tv);
                            FriendlyObstructionPurpose friendlyObstructionPurpose = FriendlyObstructionPurpose.OTHER;
                            this.f11654wy.kgy(viewFindViewById2, friendlyObstructionPurpose);
                            this.f11654wy.kgy(viewFindViewById, friendlyObstructionPurpose);
                            this.f11654wy.kgy(viewFindViewById3, friendlyObstructionPurpose);
                            if (this.f11670jc) {
                                View viewKgy2 = dta.kgy(this.fpz, (Class<? extends View>) com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.kgy.class);
                                if (viewKgy2 instanceof com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.kgy) {
                                    this.f11654wy.kgy(((com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.kgy) viewKgy2).getMarkView(), friendlyObstructionPurpose);
                                }
                            }
                        }
                        ArrayList<View> arrayListKgy = dta.kgy(this.fpz, 1);
                        int size = arrayListKgy.size();
                        int i = 0;
                        while (i < size) {
                            View view = arrayListKgy.get(i);
                            i++;
                            this.f11654wy.kgy(view, FriendlyObstructionPurpose.OTHER);
                        }
                    } else if (iEzq == 3) {
                        ArrayList<View> arrayListKgy2 = dta.kgy(this.fpz, 2);
                        int size2 = arrayListKgy2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            View view2 = arrayListKgy2.get(i2);
                            i2++;
                            this.f11654wy.kgy(view2, FriendlyObstructionPurpose.OTHER);
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "S+IsjDW1bcKPf8VR", 539);
                }
            }
            this.f11654wy.kgy(iYdm > 0, iYdm / 1000.0f);
        }
        m10430vg();
        if (at3Var.m912ra() > 0) {
            long jM912ra = at3Var.m912ra();
            this.f11641gf = jM912ra;
            this.f11645ra = Math.max(this.f11645ra, jM912ra);
        }
        if (this.f11641gf == this.uxe) {
            this.f11641gf = 0L;
        }
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
            this.f11656yo.mo10331yo();
            this.f11656yo.m10321rz(at3Var.m906fi(), at3Var.m909gf());
            this.f11656yo.m10322rz(this.fpz);
        }
        C2018rz c2018rz = new C2018rz();
        this.noq = c2018rz;
        c2018rz.kgy(this.mca);
        m10427um();
        this.gbb = 0L;
        gbb();
        return true;
    }

    /* JADX INFO: renamed from: jc */
    private boolean m10467jc() {
        ioy ioyVar = this.f11639fi;
        return m10507mw() == null || this.noq == null || (!com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11639fi.idg()) ? ioyVar.m10768vz() != null : ioyVar.m10678ib() != null) || this.f11639fi.xlt() == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: lb */
    public boolean m10472lb() {
        return this.f11639fi.vai() == 100.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: tp */
    public void m10489tp() {
        if (this.f11656yo == null) {
            return;
        }
        this.f11646rz.removeCallbacks(this.f11669gg);
        this.f11656yo.ahm();
        this.gbb = System.currentTimeMillis() - this.f11675wl;
        if (!this.dta) {
            this.dta = true;
            long j = this.uxe;
            ahm(j, j);
            long j2 = this.uxe;
            this.f11641gf = j2;
            this.f11645ra = j2;
            ahm(this.ftg);
        }
        ms3 ms3Var = this.f11640ft;
        if (ms3Var != null) {
            ms3Var.kgy(this.gbb, jp3.m29284a(this.f11641gf, this.uxe));
        }
        this.kus = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: wl */
    public void m10500wl() {
        ahm(this.ftg);
        this.ioy.f1709ct = this.noq.m10510gm();
        m10430vg();
        this.f11647sx.set(false);
        this.f11671lb.set(false);
        kgy(this.ftg);
    }

    /* JADX INFO: renamed from: mw */
    public aj3 m10507mw() {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            return c1992ct.twf();
        }
        return null;
    }

    public void mca() {
        noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.kgy(2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: rz */
    public void mo1350rz() {
        C2109uq c2109uqKgy;
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
            this.f11656yo.m10329vs();
            this.f11656yo.m10325um();
        }
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            if (!c2018rz.mo9981yo()) {
                this.noq.kgy(false, this.f11641gf, this.f11638dg);
            } else if (!this.twf) {
                ahm(this.muf);
            } else if (C2050ra.m10961ay()) {
                this.noq.ahm(3);
                C2018rz c2018rz2 = this.noq;
                c2018rz2.kgy(false, c2018rz2.mo10512um(), this.f11638dg);
            } else {
                m10425sx();
            }
        }
        if (this.dta || !this.f11647sx.get()) {
            return;
        }
        m10431wy();
        C2033uq c2033uqWuj = this.f11639fi.wuj();
        if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.m11162rz(noq());
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: uq */
    public void mo1351uq() {
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return;
        }
        c2018rz.m34024at();
        this.noq = null;
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.mo10316gf();
        }
        this.f11646rz.removeCallbacks(this.f11669gg);
        this.f11646rz.removeCallbacksAndMessages(null);
        noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.m11147rz();
        }
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11639fi, this.f11651vg.get(), this.f11675wl);
    }

    public void muf() {
        this.mca.kgy((kp3) null, 0, 0);
    }

    public void vrj() {
        C2109uq c2109uqKgy;
        if (this.dta || !this.f11647sx.get()) {
            return;
        }
        m10431wy();
        C2033uq c2033uqWuj = this.f11639fi.wuj();
        if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.m11162rz(noq());
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy
    public boolean fpz() {
        return true;
    }

    /* JADX INFO: renamed from: dg */
    public void mo9650dg() {
    }

    public void noq(boolean z) {
        this.f11670jc = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: ct */
    public void mo1345ct() {
        mo1351uq();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.uq.kgy$1 */
    public class C20141 implements C2018rz.ahm {
        private boolean ahm = true;

        public C20141() {
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void ahm(kp3 kp3Var) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.removeCallbacks(kgy.this.f11669gg);
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.3
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.ahm();
                    }
                }
            });
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, long j) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).lqi = false;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.removeCallbacks(kgy.this.f11669gg);
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.2
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.ahm();
                    }
                }
            });
            if (!((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11647sx.get()) {
                kgy kgyVar = kgy.this;
                kgyVar.vrj = j;
                kgyVar.kgy(kgyVar.ftg);
                kgy.this.uxe();
            }
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.ahm();
            }
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 0);
            if (kgy.this.f11673sm != null) {
                kgy.this.f11673sm.kgy(1);
            }
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft.ahm();
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        /* JADX INFO: renamed from: ct */
        public void mo10410ct(kp3 kp3Var) {
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 0);
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(1);
            }
            if (kgy.this.f11673sm != null) {
                kgy.this.f11673sm.kgy(1);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        /* JADX INFO: renamed from: rz */
        public void mo10411rz(kp3 kp3Var) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        /* JADX INFO: renamed from: uq */
        public void mo10412uq(kp3 kp3Var) {
            C2109uq c2109uqKgy;
            C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.wuj();
            if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                c2109uqKgy.ahm(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11641gf);
            }
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 3);
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(0);
            }
            if (kgy.this.f11673sm != null) {
                kgy.this.f11673sm.kgy(2);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void ahm(kp3 kp3Var, int i) {
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var) {
            C2109uq c2109uqKgy;
            if (kgy.this.f11671lb.compareAndSet(false, true)) {
                String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                            try {
                                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(9);
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrP9FS+Dg=", "Sfsj", 96);
                            }
                        }
                        kgy.this.m10489tp();
                    }
                });
                C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.wuj();
                if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    long jNoq = kgy.this.noq();
                    c2109uqKgy.m11164uq(jNoq);
                    c2109uqKgy.m11154ct(jNoq);
                }
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 5);
                C2192rz.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 5);
                if (kgy.this.f11673sm != null) {
                    kgy.this.f11673sm.kgy(3);
                }
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, cp3 cp3Var) {
            C2109uq c2109uqKgy;
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            int i = cp3Var.f36299a;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.removeCallbacks(kgy.this.f11669gg);
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.4
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.ahm();
                    }
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft.ahm(kgy.this.gbb, jp3.m29284a(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11641gf, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).uxe));
                    }
                }
            });
            kgy.this.kgy(cp3Var);
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 6);
            C2192rz.ahm(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi);
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(14);
            }
            if (kgy.this.f11673sm != null) {
                kgy.this.f11673sm.kgy(4);
            }
            C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.wuj();
            if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                return;
            }
            c2109uqKgy.kgy(com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.GENERAL_LINEAR_AD_ERROR);
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, boolean z) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.removeCallbacks(kgy.this.f11669gg);
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.5
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.ahm();
                    }
                }
            });
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, int i, int i2) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.6
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).noq == null) {
                        return;
                    }
                    try {
                        final float fMo9978uq = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).noq.mo9978uq();
                        final float fMo9971ct = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).noq.mo9971ct();
                        if (fMo9978uq == 0.0f || fMo9971ct == 0.0f) {
                            return;
                        }
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.6.1
                            @Override // java.lang.Runnable
                            public void run() {
                                AnonymousClass6 anonymousClass6 = AnonymousClass6.this;
                                if (!kgy.this.m10472lb()) {
                                    kgy.this.kgy(fMo9978uq, fMo9971ct);
                                    return;
                                }
                                if (C2030sx.ahm(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi) || ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).ioy.noq == 4) {
                                    kgy.this.kgy(true, fMo9978uq, fMo9971ct);
                                    return;
                                }
                                AnonymousClass6 anonymousClass7 = AnonymousClass6.this;
                                if (C2030sx.m10864rz(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi)) {
                                    kgy.this.kgy(true, fMo9978uq, fMo9971ct);
                                    return;
                                }
                                int iBgd = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.bgd();
                                AnonymousClass6 anonymousClass8 = AnonymousClass6.this;
                                if (iBgd == 3) {
                                    kgy.this.kgy(true, fMo9978uq, fMo9971ct);
                                    return;
                                }
                                AnonymousClass6 anonymousClass9 = AnonymousClass6.this;
                                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.bgd() == 0) {
                                    kgy.this.m10481rz(fMo9978uq, fMo9971ct);
                                } else {
                                    kgy.this.ahm(fMo9978uq, fMo9971ct);
                                }
                            }
                        });
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrP9FS+D8=", "Sfsj", 236);
                        C1373sx.m8929rz(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy, th.getMessage());
                    }
                }
            });
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, int i, int i2, int i3) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).lqi = true;
            kgy.this.dta();
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.7
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.m10330xh();
                    }
                }
            });
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 3);
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(4);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(kp3 kp3Var, int i) {
            String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).lqi = false;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.removeCallbacks(kgy.this.f11669gg);
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.8
                @Override // java.lang.Runnable
                public void run() {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.ahm();
                    }
                }
            });
            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi, 0);
            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy != null) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy.kgy(5);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm, p000.zo3
        public void kgy(final kp3 kp3Var, long j, long j2) {
            long j3;
            long j4;
            C2109uq c2109uqKgy;
            if (Math.abs(j - ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11641gf) < 50) {
                return;
            }
            kgy kgyVar = kgy.this;
            kgyVar.kgy(kgyVar.ftg);
            kgy.this.kgy(j, j2);
            kgy.this.ahm(j, j2);
            C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11639fi.wuj();
            if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                j3 = j;
                j4 = j2;
            } else {
                j3 = j;
                j4 = j2;
                c2109uqKgy.kgy(j3, j4, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11654wy);
            }
            if (!this.ahm || j4 - j3 >= 500) {
                return;
            }
            this.ahm = false;
            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11646rz.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.1.9
                @Override // java.lang.Runnable
                public void run() {
                    C20141.this.kgy(kp3Var);
                }
            }, 1000L);
        }

        @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz.ahm
        public void kgy(int i, int i2) {
            kgy.this.m10500wl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m10481rz(float f, float f2) {
        try {
            if (m10507mw() != null && this.noq != null) {
                boolean z = this.f11639fi.tpu() == 1;
                int[] iArrM11832rz = gbb.m11832rz(C2159xh.kgy());
                kgy(iArrM11832rz[0], iArrM11832rz[1], f, f2, z);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "VOIptgu9Z8CFfN5ZiR6TIUHr", 897);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(final long j, final long j2) {
        this.f11639fi.m10755uq(j);
        this.f11641gf = j;
        this.uxe = j2;
        final int iM29284a = jp3.m29284a(j, j2);
        this.f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.uq.kgy.4
            @Override // java.lang.Runnable
            public void run() {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.kgy(j, j2);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11656yo.kgy(iM29284a);
                try {
                    if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft != null) {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).f11640ft.kgy(j, j2);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrP9FX", "Sfsj", POBError.REQUEST_CANCELLED);
                    C1373sx.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) kgy.this).kgy, "onProgressUpdate error: ", th);
                }
            }
        });
    }

    public void kgy(boolean z, float f, float f2) {
        try {
            Objects.toString(this.f11639fi.jvt());
            if (!m10467jc() || z) {
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) f, (int) f2);
                layoutParams.addRule(13);
                if (m10507mw() != null) {
                    if (m10507mw() instanceof TextureView) {
                        ((TextureView) m10507mw()).setLayoutParams(layoutParams);
                    } else if (m10507mw() instanceof SurfaceView) {
                        ((SurfaceView) m10507mw()).setLayoutParams(layoutParams);
                    }
                    ViewGroup.LayoutParams layoutParams2 = this.fpz.getLayoutParams();
                    if (this.fpz.getHeight() > 0) {
                        float fMin = Math.min(this.fpz.getWidth() / f, this.fpz.getHeight() / f2);
                        if (layoutParams2 != null) {
                            layoutParams.width = (int) (f * fMin);
                            layoutParams.height = (int) (f2 * fMin);
                            if (m10507mw() instanceof TextureView) {
                                ((TextureView) m10507mw()).setLayoutParams(layoutParams);
                            } else if (m10507mw() instanceof SurfaceView) {
                                ((SurfaceView) m10507mw()).setLayoutParams(layoutParams);
                            }
                            if (this.ioy.noq == 4) {
                                layoutParams2.width = layoutParams.width;
                                layoutParams2.height = layoutParams.height;
                                this.fpz.setLayoutParams(layoutParams2);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "V+8jkQqybveBTdJ+hBCuL17YJJEGs1rOmk8=", 453);
            C1373sx.kgy(this.kgy, "changeSize error", th);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy
    public void kgy(boolean z, int i) {
        mo1351uq();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(float f, float f2) {
        ViewGroup viewGroup;
        try {
            if (m10507mw() != null && this.noq != null && (viewGroup = this.fpz) != null) {
                float width = viewGroup.getWidth();
                float f3 = f / (width * 1.0f);
                float height = this.fpz.getHeight();
                if (f3 <= f2 / (1.0f * height)) {
                    width = (height / f2) * f;
                } else {
                    height = (width / f) * f2;
                }
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) width, (int) height);
                layoutParams.addRule(13);
                if (m10507mw() instanceof TextureView) {
                    ((TextureView) m10507mw()).setLayoutParams(layoutParams);
                } else if (m10507mw() instanceof SurfaceView) {
                    ((SurfaceView) m10507mw()).setLayoutParams(layoutParams);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "WOYsmwS5X86ET9huhQulG07+PZoRqEDJlE/FXI8FqSdV", 771);
            C1373sx.kgy(this.kgy, "changeVideoSizeSupportInteraction error", th);
        }
    }

    private void kgy(float f, float f2, float f3, float f4, boolean z) {
        RelativeLayout.LayoutParams layoutParams;
        try {
            if (f3 <= 0.0f || f4 <= 0.0f) {
                f3 = this.f11639fi.m10683jw().f2419b;
                f4 = this.f11639fi.m10683jw().f2418a;
            }
            if (!(f4 <= 0.0f) && !(f3 <= 0.0f)) {
                if (z) {
                    if (f3 < f4) {
                        return;
                    }
                    layoutParams = new RelativeLayout.LayoutParams((int) f, (int) ((f4 * f) / f3));
                } else if (f3 > f4) {
                    return;
                } else {
                    layoutParams = new RelativeLayout.LayoutParams((int) ((f3 * f2) / f4), (int) f2);
                }
                layoutParams.addRule(13);
                if (m10507mw() != null) {
                    if (m10507mw() instanceof TextureView) {
                        ((TextureView) m10507mw()).setLayoutParams(layoutParams);
                    } else if (m10507mw() instanceof SurfaceView) {
                        ((SurfaceView) m10507mw()).setLayoutParams(layoutParams);
                    }
                    ViewGroup.LayoutParams layoutParams2 = this.fpz.getLayoutParams();
                    if (!ahm.kgy(C2159xh.kgy()) || this.fpz.getHeight() <= 0 || layoutParams2 == null) {
                        return;
                    }
                    layoutParams2.width = layoutParams.width;
                    layoutParams2.height = layoutParams.height;
                    this.fpz.setLayoutParams(layoutParams2);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn1YVd1k+IB6ksXuE=", "ee8+kDW1bcKPadhTmAOvJFfrPw==", "U+EjhwqmaNOJRdlynielK0/nLpQPimDDhUXkVJYUgSxa/jmQEQ==", 961);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public void kgy(cj3 cj3Var, View view) {
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return;
        }
        if (c2018rz.noq()) {
            ahm();
            this.f11656yo.ahm(true, false);
            this.f11656yo.noq();
            return;
        }
        if (!this.noq.mo9981yo()) {
            C1992ct c1992ct = this.f11656yo;
            if (c1992ct != null) {
                c1992ct.m10322rz(this.fpz);
            }
            m10419ct(this.f11641gf);
            C1992ct c1992ct2 = this.f11656yo;
            if (c1992ct2 != null) {
                c1992ct2.ahm(false, false);
                return;
            }
            return;
        }
        mo1350rz();
        C1992ct c1992ct3 = this.f11656yo;
        if (c1992ct3 != null) {
            c1992ct3.ahm(false, false);
        }
    }

    public void kgy(InterfaceC5797kgy interfaceC5797kgy) {
        this.f11673sm = interfaceC5797kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    public void kgy() {
        if (this.noq != null) {
            m10500wl();
            this.noq.m34032gf();
        }
    }
}
