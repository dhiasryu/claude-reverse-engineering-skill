package com.bytedance.sdk.openadsdk.core.kus.ahm;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.bytedance.sdk.openadsdk.p136vs.C2430rz;
import com.bytedance.sdk.openadsdk.p136vs.C2431uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Objects;
import p000.aj3;
import p000.at3;
import p000.cj3;
import p000.cp3;
import p000.hs3;
import p000.jp3;
import p000.kp3;
import p000.ms3;
import p000.ts3;
import p000.zo3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1999rz extends com.bytedance.sdk.openadsdk.core.kus.kgy.kgy {

    /* JADX INFO: renamed from: cc */
    private ahm f11607cc;
    private final zo3 dpp;
    private boolean dta;
    private final String ftg;
    private final boolean gbb;

    /* JADX INFO: renamed from: gg */
    private int f11608gg;

    /* JADX INFO: renamed from: jc */
    private int f11609jc;

    /* JADX INFO: renamed from: lb */
    private WeakReference<kgy> f11610lb;
    private final boolean mca;

    /* JADX INFO: renamed from: mw */
    private long f11611mw;
    private boolean naw;
    private int pft;
    private int pxt;
    private final jpc.kgy qdr;

    /* JADX INFO: renamed from: sm */
    private C2379yo f11612sm;

    /* JADX INFO: renamed from: tp */
    private WeakReference<ts3> f11613tp;
    private long vrj;

    /* JADX INFO: renamed from: wl */
    private final boolean f11614wl;
    private final Runnable xrn;
    private int zjw;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.ahm.rz$kgy */
    public interface kgy {
        void kgy(int i);

        /* JADX INFO: renamed from: yo */
        void mo10353yo();
    }

    public C1999rz(Context context, ViewGroup viewGroup, ioy ioyVar, String str, boolean z, boolean z2, boolean z3, C2379yo c2379yo) {
        super(context, ioyVar, viewGroup);
        this.vrj = 0L;
        this.f11611mw = 0L;
        this.dta = true;
        this.f11609jc = 0;
        this.f11608gg = 0;
        this.dpp = new zo3() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1
            @Override // p000.zo3
            public void ahm(kp3 kp3Var) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.removeCallbacks(C1999rz.this.xrn);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.3
                    @Override // java.lang.Runnable
                    public void run() {
                        if (C1999rz.this.f11613tp != null && C1999rz.this.f11613tp.get() != null) {
                            C1999rz.this.f11613tp.get();
                        }
                        if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                        }
                    }
                });
                if (C1999rz.this.mca) {
                    return;
                }
                C1999rz c1999rz = C1999rz.this;
                c1999rz.kgy(c1999rz.f11612sm);
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, final cp3 cp3Var) {
                C2109uq c2109uqKgy;
                String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                int i = cp3Var.f36299a;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.4
                    @Override // java.lang.Runnable
                    public void run() {
                        cp3 cp3Var2 = cp3Var;
                        int i2 = cp3Var2.f36299a;
                        int i3 = cp3Var2.f36300b;
                        if (!C1999rz.this.m10421ft() || i3 == -1004) {
                            if (C1999rz.this.m10394uq(i2, i3)) {
                                String unused2 = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, (WeakReference<Context>) null, false);
                                C1999rz.this.ahm(true);
                                C1999rz.this.mo1345ct();
                            }
                            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                            }
                            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11640ft != null) {
                                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11640ft.ahm(C1999rz.this.f11611mw, jp3.m29284a(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).uxe));
                            }
                            if (C1999rz.this.f11613tp == null || C1999rz.this.f11613tp.get() == null || C1999rz.this.m10421ft()) {
                                return;
                            }
                            ((ts3) C1999rz.this.f11613tp.get()).kgy(i2, i3);
                        }
                    }
                });
                C1999rz.this.kgy(cp3Var);
                C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi.wuj();
                if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    c2109uqKgy.kgy(com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.GENERAL_LINEAR_AD_ERROR);
                }
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 6);
                C2192rz.ahm(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi);
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(14);
                }
            }

            @Override // p000.zo3
            /* JADX INFO: renamed from: ct */
            public void mo10410ct(kp3 kp3Var) {
                C2109uq c2109uqKgy;
                C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi.wuj();
                if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    c2109uqKgy.m11162rz(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf);
                }
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(1);
                }
            }

            @Override // p000.zo3
            /* JADX INFO: renamed from: uq */
            public void mo10412uq(kp3 kp3Var) {
                C2109uq c2109uqKgy;
                C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi.wuj();
                if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    c2109uqKgy.ahm(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf);
                }
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 3);
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(0);
                }
            }

            @Override // p000.zo3
            /* JADX INFO: renamed from: rz */
            public void mo10411rz(kp3 kp3Var) {
            }

            @Override // p000.zo3
            public void ahm(kp3 kp3Var, int i) {
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, long j) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).lqi = false;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.removeCallbacks(C1999rz.this.xrn);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.2
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                        }
                        if (!((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11652vs || C1999rz.this.f11610lb == null || C1999rz.this.f11610lb.get() == null) {
                            return;
                        }
                        ((kgy) C1999rz.this.f11610lb.get()).mo10353yo();
                    }
                });
                C1999rz.this.uxe();
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 0);
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.ahm();
                }
                C1999rz c1999rz = C1999rz.this;
                c1999rz.kgy(c1999rz.f11612sm);
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var) {
                C2109uq c2109uqKgy;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 5);
                            C2192rz.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 5);
                            if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(9);
                            }
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR+DiD0Q==", "Sfsj", 115);
                        }
                        C1999rz.this.ftg();
                    }
                });
                C2033uq c2033uqWuj = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi.wuj();
                if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                    return;
                }
                c2109uqKgy.m11164uq(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf);
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, boolean z4) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.5
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                        }
                    }
                });
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, int i, int i2) {
                C1366gf.kgy().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.6
                    @Override // java.lang.Runnable
                    public void run() {
                        C1999rz.this.gbb();
                    }
                });
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, int i, int i2, int i3) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).lqi = true;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.7
                    @Override // java.lang.Runnable
                    public void run() {
                        if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.m10330xh();
                            ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.postDelayed(C1999rz.this.xrn, 8000L);
                        }
                    }
                });
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 2);
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(4);
                }
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, int i) {
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).lqi = false;
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.removeCallbacks(C1999rz.this.xrn);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.8
                    @Override // java.lang.Runnable
                    public void run() {
                        ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                    }
                });
                C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, 0);
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11654wy.kgy(5);
                }
            }

            @Override // p000.zo3
            public void kgy(kp3 kp3Var, final long j, final long j2) {
                if (Math.abs(j - ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf) < 50) {
                    return;
                }
                C1999rz c1999rz = C1999rz.this;
                c1999rz.kgy(c1999rz.f11612sm);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.1.9
                    @Override // java.lang.Runnable
                    public void run() {
                        C1999rz.this.kgy(j, j2);
                        C1999rz.this.ahm(j, j2);
                    }
                });
            }
        };
        this.pft = 0;
        this.xrn = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.4
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo != null) {
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.kgy(((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11639fi, (WeakReference<Context>) null, false);
                    ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.ahm();
                    C1999rz.this.ahm(true);
                    String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                }
            }
        };
        this.qdr = new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.6
            @Override // com.bytedance.sdk.component.utils.jpc.kgy
            public void kgy(Context context2, Intent intent, boolean z4, final int i) {
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.6.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1999rz.this.noq(i);
                    }
                });
            }
        };
        this.naw = false;
        this.zjw = C1375um.m8933rz(context);
        kgy(z);
        this.ftg = str;
        try {
            this.f11609jc = viewGroup.getWidth();
            this.f11608gg = viewGroup.getHeight();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "B+cjnBfi", 454);
        }
        kgy(context);
        this.mca = true;
        this.f11614wl = z2;
        this.gbb = z3;
        if (c2379yo != null) {
            this.f11612sm = c2379yo;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(long j, long j2) {
        C2109uq c2109uqKgy;
        this.f11639fi.m10755uq(j);
        this.f11641gf = j;
        this.uxe = j2;
        this.f11656yo.kgy(j, j2);
        this.f11656yo.kgy(jp3.m29284a(j, j2));
        try {
            ms3 ms3Var = this.f11640ft;
            if (ms3Var != null) {
                ms3Var.kgy(j, j2);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "VOAdhwy7e8KTWeJNiBC0LQ==", 887);
            C1373sx.kgy(this.kgy, "onProgressUpdate error: ", th);
        }
        C2033uq c2033uqWuj = this.f11639fi.wuj();
        if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.kgy(j, j2, this.f11654wy);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public aj3 dta() {
        C1992ct c1992ct;
        if (this.f11644nu.getResources().getConfiguration().orientation != 1 || (c1992ct = this.f11656yo) == null) {
            return null;
        }
        return c1992ct.twf();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ftg() {
        this.pft++;
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct == null) {
            return;
        }
        c1992ct.ahm();
        ms3 ms3Var = this.f11640ft;
        if (ms3Var != null) {
            ms3Var.kgy(this.f11611mw, jp3.m29284a(this.f11641gf, this.uxe));
        }
        this.f11611mw = System.currentTimeMillis() - this.vrj;
        if (this.dta) {
            this.f11656yo.kgy(this.f11639fi, (WeakReference<Context>) null, true);
        }
        if (!this.f11642gm) {
            this.f11642gm = true;
            long j = this.uxe;
            ahm(j, j);
            long j2 = this.uxe;
            this.f11641gf = j2;
            this.f11645ra = j2;
            ahm(this.f11612sm);
        }
        if (!this.f11652vs && this.fpp) {
            mo10332ct(this.f11656yo, null);
        }
        this.kus = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gbb() {
        C2018rz c2018rz;
        int i;
        int i2;
        try {
            if (dta() != null && (c2018rz = this.noq) != null && this.fpz != null) {
                int iMo9978uq = c2018rz.mo9978uq();
                int iMo9971ct = this.noq.mo9971ct();
                final int width = this.fpz.getWidth();
                final int height = this.fpz.getHeight();
                if (width > 0 && height > 0 && iMo9971ct > 0 && iMo9978uq > 0) {
                    if (iMo9978uq == iMo9971ct) {
                        i2 = width > height ? height : width;
                        i = i2;
                    } else if (iMo9978uq > iMo9971ct) {
                        i2 = (int) ((((double) width) * 1.0d) / ((double) ((iMo9978uq * 1.0f) / iMo9971ct)));
                        i = width;
                    } else {
                        i = (int) ((((double) height) * 1.0d) / ((double) ((iMo9971ct * 1.0f) / iMo9978uq)));
                        i2 = height;
                    }
                    if (i2 <= height && i2 > 0) {
                        height = i2;
                    }
                    if (i <= width && i > 0) {
                        width = i;
                    }
                    this.f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.5
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(width, height);
                                layoutParams.addRule(13);
                                C1999rz c1999rz = C1999rz.this;
                                if (C1999rz.this.dta() instanceof TextureView) {
                                    ((TextureView) c1999rz.dta()).setLayoutParams(layoutParams);
                                    String unused = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                                } else if (c1999rz.dta() instanceof SurfaceView) {
                                    ((SurfaceView) C1999rz.this.dta()).setLayoutParams(layoutParams);
                                    String unused2 = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                                }
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR+Dw=", "Sfsj", 830);
                                String unused3 = ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).kgy;
                            }
                        }
                    });
                    return;
                }
                return;
            }
            Objects.toString(this.f11644nu);
            Objects.toString(dta());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "WOYsmwS5X86ET9huhQul", 835);
            th.toString();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    public boolean kgy(at3 at3Var) {
        super.kgy(at3Var);
        if (this.noq != null) {
            return true;
        }
        if (TextUtils.isEmpty(at3Var.m905dg())) {
            return false;
        }
        ahm(false);
        at3Var.m905dg();
        at3Var.ahm(C2257ct.kgy("player_force_raw_url", 0) == 1);
        int i = this.pxt + 1;
        this.pxt = i;
        at3Var.f1709ct = i;
        ahm(at3Var);
        m10430vg();
        com.bytedance.sdk.openadsdk.core.twf.noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.kgy(false, 0.0f);
        }
        if (!com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.ftg) || this.f11641gf <= 0) {
            this.f11641gf = at3Var.m912ra();
        }
        if (com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.ftg) && this.f11641gf == this.uxe) {
            this.f11641gf = 0L;
        }
        if (at3Var.m912ra() <= 0) {
            this.f11642gm = false;
            this.f11647sx.set(false);
        } else {
            long jM912ra = at3Var.m912ra();
            this.f11641gf = jM912ra;
            this.f11645ra = Math.max(this.f11645ra, jM912ra);
        }
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
            if (this.pft == 0) {
                this.f11656yo.mo10331yo();
            }
            this.f11656yo.m10321rz(at3Var.m906fi(), at3Var.m909gf());
            this.f11656yo.m10322rz(this.fpz);
            this.f11656yo.kgy(at3Var.m906fi(), at3Var.m909gf());
        }
        if (this.noq == null) {
            C2018rz c2018rz = new C2018rz();
            this.noq = c2018rz;
            c2018rz.kgy(this.dpp);
        }
        m10427um();
        this.f11611mw = 0L;
        try {
            m10382rz(at3Var);
            return true;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9h+gx+0OlTiIZAR", "S+IsjDW1bcKPf8VR", 564);
            String message = e.getMessage();
            cp3 cp3Var = new cp3();
            cp3Var.f36299a = -10;
            cp3Var.f36300b = 0;
            cp3Var.f36301c = message;
            kgy(cp3Var);
            C1373sx.m8929rz(this.kgy, "[video] invoke NativeVideoController#playVideo cause exception :".concat(String.valueOf(e)));
            return false;
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m10360ct(int i) {
        if (this.zjw == i) {
            return;
        }
        this.zjw = i;
        if (i != 4 && i != 0) {
            this.f11649um = false;
        }
        if (!this.f11649um && !twf() && this.f11614wl) {
            m10384rz(2, i);
        }
        WeakReference<kgy> weakReference = this.f11610lb;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.f11610lb.get().kgy(this.zjw);
    }

    /* JADX INFO: renamed from: rz */
    private boolean m10384rz(int i, int i2) {
        if (i2 == 0) {
            ahm();
            this.f11655xh = true;
            C1992ct c1992ct = this.f11656yo;
            if (c1992ct != null) {
                c1992ct.kgy(this.f11639fi, (WeakReference<Context>) null, false);
            }
        }
        if (i2 != 4 && i2 != 0) {
            C1992ct c1992ct2 = this.f11656yo;
            if (c1992ct2 != null) {
                c1992ct2.kgy();
            }
            ahm();
            this.f11655xh = true;
            this.f11649um = false;
            C1992ct c1992ct3 = this.f11656yo;
            if (c1992ct3 != null) {
                return c1992ct3.kgy(i, this.f11639fi.m10683jw(), this.gbb);
            }
        } else if (i2 == 4) {
            this.f11655xh = false;
            C1992ct c1992ct4 = this.f11656yo;
            if (c1992ct4 != null) {
                c1992ct4.m10329vs();
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public boolean m10394uq(int i, int i2) {
        boolean z = i == -1010 || i == -1007 || i == -1004 || i == -110 || i == 100 || i == 200;
        if (i2 == 1 || i2 == 700 || i2 == 800) {
            return true;
        }
        return z;
    }

    /* JADX INFO: renamed from: wl */
    private void m10400wl() {
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            if (!c2018rz.mo9981yo()) {
                this.noq.kgy(false, this.f11641gf, this.f11638dg);
            } else if (this.twf) {
                m10425sx();
            } else {
                ahm(this.muf);
            }
        }
        if (this.f11647sx.get()) {
            m10431wy();
        }
    }

    /* JADX INFO: renamed from: dg */
    public void m10405dg() {
        if (this.naw || !this.f11636ay) {
            return;
        }
        Context applicationContext = C2159xh.kgy().getApplicationContext();
        this.naw = true;
        jpc.kgy(this.qdr, applicationContext);
    }

    /* JADX INFO: renamed from: mw */
    public void m10406mw() {
        if (this.noq != null) {
            ahm(false);
            m10430vg();
            this.f11647sx.set(false);
            this.f11642gm = false;
            kgy(this.f11612sm);
            this.noq.m34032gf();
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m10409yo(boolean z) {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
        }
        C1992ct c1992ct2 = this.f11656yo;
        if (c1992ct2 != null && z) {
            c1992ct2.m10325um();
        }
        m10400wl();
    }

    public void muf() {
        if (this.naw && this.f11636ay) {
            this.naw = false;
            jpc.kgy(this.qdr);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq(int i) {
        m10360ct(i);
        if (i == 4) {
            this.f11655xh = false;
        }
    }

    public void vrj() {
        com.bytedance.sdk.openadsdk.core.twf.noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.kgy(13);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: uq */
    public void mo1351uq() {
        kgy(true, 3);
    }

    /* JADX INFO: renamed from: uq */
    public void m10408uq(int i) {
        this.pxt = i;
    }

    public int mca() {
        return this.pxt;
    }

    public void noq(boolean z) {
        this.dta = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: ct */
    public void mo1345ct() {
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.m34024at();
            this.noq = null;
        }
        if (this.dta) {
            boolean zEquals = "embeded_ad".equals(this.ftg);
            C1992ct c1992ct = this.f11656yo;
            if (!zEquals) {
                c1992ct.kgy(this.f11639fi, (WeakReference<Context>) null, true);
            } else {
                c1992ct.m10324sx();
            }
            this.f11646rz.removeCallbacksAndMessages(null);
            this.f11635at.clear();
            if (this.f11652vs) {
                muf();
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10382rz(at3 at3Var) {
        at3Var.m921uq(0);
        this.noq.kgy(at3Var);
        this.vrj = System.currentTimeMillis();
        this.f11656yo.m10320rz(8);
        this.f11656yo.m10320rz(0);
        kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.3
            @Override // java.lang.Runnable
            public void run() {
                if (((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).noq == null) {
                    return;
                }
                C1999rz.this.vrj = System.currentTimeMillis();
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11656yo.m10327uq(0);
                ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).noq.kgy(true, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11641gf, ((com.bytedance.sdk.openadsdk.core.kus.kgy.kgy) C1999rz.this).f11638dg);
            }
        });
        if (this.f11652vs) {
            m10405dg();
        }
    }

    public void ahm(int i, int i2) {
        kgy(i, i2);
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct == null || i <= 0 || i2 <= 0) {
            return;
        }
        c1992ct.m10321rz(i, i2);
        this.f11656yo.kgy(i, i2);
        gbb();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    /* JADX INFO: renamed from: rz */
    public void mo1350rz() {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
        }
        C1992ct c1992ct2 = this.f11656yo;
        if (c1992ct2 != null) {
            c1992ct2.m10325um();
        }
        m10400wl();
    }

    /* JADX INFO: renamed from: rz */
    public void m10407rz(int i) {
        m10360ct(i);
        if (i == 4) {
            this.f11655xh = false;
            mo1350rz();
        }
    }

    public void kgy(final noq.kgy kgyVar) {
        C1992ct c1992ct;
        if (!this.f11652vs || (c1992ct = this.f11656yo) == null) {
            return;
        }
        c1992ct.kgy(new noq.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.rz.2
            @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.kgy
            public void kgy(View view, int i) {
                noq.kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(view, i);
                }
            }
        });
    }

    public void kgy(PAGNativeAd pAGNativeAd) {
        C1992ct c1992ct;
        if (!this.f11652vs || (c1992ct = this.f11656yo) == null) {
            return;
        }
        c1992ct.kgy(pAGNativeAd);
    }

    public void kgy(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return;
        }
        this.f11609jc = i;
        this.f11608gg = i2;
    }

    public void kgy(ahm ahmVar) {
        this.f11607cc = ahmVar;
    }

    private void kgy(Context context) {
        ViewGroup c2430rz;
        C1999rz c1999rz;
        if (this.f11652vs) {
            c2430rz = new C2431uq(context);
        } else {
            c2430rz = new C2430rz(context);
        }
        ViewGroup viewGroup = c2430rz;
        ioy ioyVar = this.f11639fi;
        if (this.f11652vs) {
            c1999rz = this;
            c1999rz.f11656yo = new C1992ct(context, viewGroup, true, 17, ioyVar, c1999rz, m10418ay());
        } else {
            c1999rz = this;
            c1999rz.f11656yo = new C2000uq(context, viewGroup, true, 17, ioyVar, c1999rz, false);
        }
        c1999rz.f11656yo.kgy(c1999rz);
    }

    public com.bytedance.sdk.openadsdk.core.twf.noq kgy(View view, List<Pair<View, FriendlyObstructionPurpose>> list) {
        if (!this.f11639fi.m10701mx()) {
            return null;
        }
        if (this.f11654wy == null) {
            this.f11654wy = com.bytedance.sdk.openadsdk.core.twf.noq.kgy();
        }
        this.f11654wy.kgy(view, this.f11639fi);
        if (list != null && list.size() > 0) {
            for (Pair<View, FriendlyObstructionPurpose> pair : list) {
                if (pair != null) {
                    Object obj = pair.second;
                    this.f11654wy.kgy((View) pair.first, obj == null ? FriendlyObstructionPurpose.OTHER : (FriendlyObstructionPurpose) obj);
                }
            }
        }
        return this.f11654wy;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy
    public void kgy(ts3 ts3Var) {
        this.f11613tp = new WeakReference<>(ts3Var);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy, p000.bt3
    public void kgy() {
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.m34032gf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy
    public void kgy(boolean z, int i) {
        if (!this.f11642gm && this.f11647sx.get()) {
            if (z) {
                kgy(i, false);
                this.f11642gm = false;
            } else {
                m10426uf();
            }
        }
        mo1345ct();
        com.bytedance.sdk.openadsdk.core.twf.noq noqVar = this.f11654wy;
        if (noqVar != null) {
            noqVar.m11147rz();
        }
    }

    public final void kgy(int i, boolean z) {
        if (z || this.ikw) {
            if (z) {
                this.ikw = false;
            }
            if (this.f11642gm || !this.f11647sx.get()) {
                return;
            }
            C2330vs.kgy kgyVar = new C2330vs.kgy();
            kgyVar.ahm(noq());
            kgyVar.m11592uq(mo1347gf());
            kgyVar.m11588rz(mo1353yo());
            kgyVar.m11587rz(i);
            kgyVar.m11591uq(mo1346fi());
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11656yo, kgyVar, this.f11612sm);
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
        m10409yo(false);
        C1992ct c1992ct3 = this.f11656yo;
        if (c1992ct3 != null) {
            c1992ct3.ahm(false, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.kgy.kgy
    public void kgy(cj3 cj3Var, View view, boolean z) {
        m10424rz(!this.fpp);
        if (this.f11644nu instanceof Activity) {
            C1992ct c1992ct = this.f11656yo;
            if (c1992ct != null) {
                c1992ct.ahm(this.fpz);
                this.f11656yo.mo10323rz(false);
            }
            kgy(1);
            WeakReference<hs3> weakReference = this.jpc;
            hs3 hs3Var = weakReference != null ? weakReference.get() : null;
            if (hs3Var != null) {
                hs3Var.kgy(this.fpp);
            }
        }
    }

    public void kgy(kgy kgyVar) {
        this.f11610lb = new WeakReference<>(kgyVar);
    }
}
