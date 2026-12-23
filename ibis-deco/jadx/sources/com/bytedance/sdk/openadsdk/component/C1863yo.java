package com.bytedance.sdk.openadsdk.component;

import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.bytedance.sdk.openadsdk.common.C1697um;
import com.bytedance.sdk.openadsdk.common.InterfaceC1701yo;
import com.bytedance.sdk.openadsdk.component.p085ct.C1710rz;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.bmz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.p112rz.C2108uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.mca;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1863yo implements HandlerC1365ft.kgy {
    private final InterfaceC1918ay<com.bytedance.sdk.openadsdk.p132uq.kgy> ahm;

    /* JADX INFO: renamed from: fi */
    private int f11128fi;

    /* JADX INFO: renamed from: nu */
    private boolean f11130nu;

    /* JADX INFO: renamed from: rz */
    private final noq f11132rz;

    /* JADX INFO: renamed from: yo */
    private PAGAppOpenAdLoadListener f11134yo;
    private final Context kgy;
    private AdSlot noq;

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f11133uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private int f11127ct = 0;

    /* JADX INFO: renamed from: gf */
    private volatile int f11129gf = 0;

    /* JADX INFO: renamed from: ra */
    private final bmz f11131ra = new bmz();

    public C1863yo(Context context) {
        if (context != null) {
            this.kgy = context.getApplicationContext();
        } else {
            this.kgy = C2159xh.kgy();
        }
        this.ahm = C2159xh.m11270rz();
        this.f11132rz = noq.kgy(this.kgy);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        final mca mcaVarAhm = mca.ahm();
        C2024ft c2024ft = new C2024ft();
        c2024ft.f11787nu = this.f11131ra;
        c2024ft.f11790uq = 1;
        c2024ft.f11786gf = 2;
        this.f11129gf = 1;
        this.ahm.kgy(this.noq, c2024ft, 3, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.yo.4
            boolean kgy = false;

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) throws Throwable {
                ioy ioyVarM10832yo;
                if (kgyVar != null && kgyVar.noq() && (ioyVarM10832yo = kgyVar.m10832yo()) != null) {
                    boolean zM10609ct = ioy.m10609ct(ioyVarM10832yo);
                    if (ioyVarM10832yo.bmz() || !zM10609ct || com.bytedance.sdk.openadsdk.component.p091yo.kgy.noq() || !TextUtils.isEmpty(C1863yo.this.f11132rz.kgy(ioyVarM10832yo))) {
                        this.kgy = !C1863yo.this.f11132rz.ahm(ioyVarM10832yo.jvt());
                    } else {
                        this.kgy = false;
                        com.bytedance.sdk.openadsdk.component.p090uq.ahm.ahm(kgyVar.m10832yo());
                    }
                    C2108uq.kgy(ioyVarM10832yo);
                }
                return this.kgy;
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public String kgy() {
                if (!com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
                    return C1863yo.this.f11132rz.m9676rz(C1863yo.this.f11127ct);
                }
                com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVarKgy = C1697um.kgy().kgy(C1863yo.this.noq);
                if (ahmVarKgy == null) {
                    return null;
                }
                C1863yo.this.noq.setCacheTime(ahmVarKgy.m9645uq());
                return ahmVarKgy.ahm();
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                C1863yo.this.f11129gf = 3;
                C1863yo.this.kgy(new C1710rz(2, 100, i, str));
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                ioy ioyVarM10832yo;
                if (kgyVar == null || (ioyVarM10832yo = kgyVar.m10832yo()) == null) {
                    return;
                }
                C1863yo.this.kgy(ioyVarM10832yo);
                ioyVarM10832yo.m10754uq(C1863yo.this.f11131ra.m10547ra());
                C1863yo c1863yo = C1863yo.this;
                if (this.kgy) {
                    c1863yo.f11132rz.kgy(ioyVarM10832yo.jvt(), ioyVarM10832yo.m10770wh());
                    C1863yo.this.kgy(new C1710rz(1, 101, ioyVarM10832yo, (com.bytedance.sdk.openadsdk.core.model.kgy) null));
                } else {
                    c1863yo.kgy(kgyVar, c2029rz, c1863yo.noq, mcaVarAhm);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz, AdSlot adSlot, mca mcaVar) {
        this.f11129gf = 2;
        if (kgyVar == null || kgyVar.m10824ct() == null || kgyVar.m10824ct().size() == 0) {
            this.f11129gf = 3;
            kgy(new C1710rz(2, 100, 20001, C1934gf.kgy(20001)));
            c2029rz.kgy(-3);
            c2029rz.m10843rz(3);
            C2029rz.kgy(c2029rz);
            return;
        }
        final ioy ioyVar = kgyVar.m10824ct().get(0);
        long jQdr = ioyVar.qdr();
        bmz bmzVar = this.f11131ra;
        bmzVar.ahm = jQdr;
        ioyVar.m10754uq(bmzVar.m10547ra());
        boolean zM10618yo = ioy.m10618yo(ioyVar);
        if (ioyVar.bmz()) {
            kgy(new C1710rz(1, 100, ioyVar, kgyVar));
            return;
        }
        if (zM10618yo || ioyVar.vvg()) {
            kgy(new C1710rz(1, 100, ioyVar, kgyVar));
            if (ioy.m10609ct(ioyVar)) {
                kgy(ioyVar, adSlot, false, kgyVar);
                return;
            } else {
                kgy(ioyVar, false, kgyVar);
                return;
            }
        }
        if (!ioy.m10609ct(ioyVar)) {
            bmz bmzVar2 = this.f11131ra;
            bmzVar2.ahm = -1L;
            bmzVar2.kgy(3);
            kgy(new C1710rz(1, 100, ioyVar, kgyVar));
            kgy(ioyVar, false, kgyVar);
            return;
        }
        bmz bmzVar3 = this.f11131ra;
        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.noq()) {
            bmzVar3.ahm = -1L;
            bmzVar3.kgy(3);
            kgy(new C1710rz(1, 100, ioyVar, kgyVar));
            kgy(ioyVar, adSlot, false, kgyVar);
            return;
        }
        kgy(ioyVar, adSlot, !bmzVar3.kgy, kgyVar);
        if (this.f11131ra.kgy) {
            C2174uq.kgy(ioyVar, mcaVar.m11852uq());
            if (jQdr != 0) {
                kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.yo.2
                    @Override // java.lang.Runnable
                    public void run() {
                        C1863yo.this.f11131ra.kgy(2);
                        C1863yo.this.kgy(new C1710rz(1, 100, ioyVar, kgyVar));
                    }
                }, jQdr);
            } else {
                this.f11131ra.kgy(2);
                kgy(new C1710rz(1, 100, ioyVar, kgyVar));
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10037rz(final AdSlot adSlot) {
        final mca mcaVarAhm = mca.ahm();
        C2024ft c2024ft = new C2024ft();
        c2024ft.f11787nu = this.f11131ra;
        c2024ft.f11790uq = 1;
        c2024ft.f11786gf = 2;
        this.ahm.kgy(adSlot, c2024ft, 3, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.yo.1
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                ioy ioyVar;
                if (kgyVar != null && kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty() && (ioyVar = kgyVar.m10824ct().get(0)) != null) {
                    C1863yo.this.kgy(ioyVar);
                }
                C1863yo.this.kgy(kgyVar, c2029rz, adSlot, mcaVarAhm);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                C1863yo.this.f11129gf = 3;
                C1863yo.this.kgy(new C1710rz(2, 100, i, str));
            }
        });
    }

    private void ahm(AdSlot adSlot) {
        this.f11129gf = 1;
        m10037rz(adSlot);
    }

    public static C1863yo kgy(Context context) {
        return new C1863yo(context);
    }

    public void kgy(AdSlot adSlot, InterfaceC1701yo interfaceC1701yo, int i) {
        if (interfaceC1701yo == null) {
            return;
        }
        if (i <= 0) {
            i = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10047yo();
        }
        this.noq = adSlot;
        adSlot.setCacheScene(0);
        this.f11131ra.kgy = !TextUtils.isEmpty(this.noq.getBidAdm());
        if (interfaceC1701yo instanceof PAGAppOpenAdLoadListener) {
            this.f11134yo = (PAGAppOpenAdLoadListener) interfaceC1701yo;
        }
        this.f11127ct = kgy(this.noq);
        this.f11128fi = i;
        this.f11131ra.kgy(mca.ahm());
        this.f11131ra.ahm(com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm());
        this.f11131ra.ahm(com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10045rz());
        if (this.f11131ra.kgy) {
            ahm(this.noq);
        } else {
            new HandlerC1365ft(kus.ahm().getLooper(), this).sendEmptyMessageDelayed(1, i);
            kgy();
        }
    }

    private void kgy() {
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("tryGetAppOpenAdFromCache") { // from class: com.bytedance.sdk.openadsdk.component.yo.3
            @Override // java.lang.Runnable
            public void run() {
                C1863yo.this.ahm();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ioy ioyVar) {
        if (ioyVar.m10696mu()) {
            C2254rz.kgy().kgy(ioyVar);
        }
    }

    private void kgy(final ioy ioyVar, AdSlot adSlot, final boolean z, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.f11132rz.kgy(ioyVar, adSlot, this.f11131ra, new noq.ahm() { // from class: com.bytedance.sdk.openadsdk.component.yo.5
            @Override // com.bytedance.sdk.openadsdk.component.noq.ahm
            public void kgy() {
                if (z) {
                    C1863yo.this.f11129gf = 4;
                    C1710rz c1710rz = new C1710rz(1, 100, ioyVar, kgyVar);
                    c1710rz.kgy(true);
                    C1863yo.this.kgy(c1710rz);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.noq.ahm
            public void kgy(int i, String str) {
                if (z) {
                    C1863yo.this.f11129gf = 5;
                    C1863yo.this.kgy(new C1710rz(2, 100, 10003, C1934gf.kgy(10003)));
                }
            }
        });
    }

    private void kgy(final ioy ioyVar, final boolean z, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        this.f11132rz.kgy(ioyVar, this.f11131ra, new noq.kgy() { // from class: com.bytedance.sdk.openadsdk.component.yo.6
            @Override // com.bytedance.sdk.openadsdk.component.noq.kgy
            public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
                if (z) {
                    C1863yo.this.f11129gf = 4;
                    C1710rz c1710rz = new C1710rz(1, 100, ioyVar, kgyVar);
                    c1710rz.kgy(true);
                    C1863yo.this.kgy(c1710rz);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.noq.kgy
            public void kgy() {
                if (z) {
                    C1863yo.this.f11129gf = 5;
                    C1863yo.this.kgy(new C1710rz(2, 100, 10003, C1934gf.kgy(10003)));
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C1710rz c1710rz) {
        int iAhm = c1710rz.ahm();
        int iM9648rz = c1710rz.m9648rz();
        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(this.f11131ra, iM9648rz, iAhm);
        if (!this.f11133uq.compareAndSet(false, true)) {
            if (iAhm == 1 && iM9648rz == 100 && !this.f11131ra.kgy) {
                noq.kgy(C2159xh.kgy()).kgy(new com.bytedance.sdk.openadsdk.component.p085ct.kgy(this.f11127ct, c1710rz.m9649uq(), c1710rz.kgy()));
                if (this.f11130nu) {
                    return;
                }
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(c1710rz.m9649uq(), 1, this.f11131ra);
                return;
            }
            return;
        }
        if (iAhm != 1) {
            if (iAhm == 2 || iAhm == 3) {
                PAGAppOpenAdLoadListener pAGAppOpenAdLoadListener = this.f11134yo;
                if (pAGAppOpenAdLoadListener != null) {
                    pAGAppOpenAdLoadListener.onError(c1710rz.m9647ct(), c1710rz.noq());
                }
                if (iAhm == 3) {
                    com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(this.f11129gf, this.f11128fi, this.f11131ra);
                    return;
                }
                return;
            }
            return;
        }
        if (iM9648rz == 100 && !this.f11131ra.kgy) {
            this.f11132rz.kgy(new com.bytedance.sdk.openadsdk.component.p085ct.kgy(this.f11127ct, c1710rz.m9649uq(), c1710rz.kgy()));
        }
        if (this.f11134yo != null) {
            this.f11134yo.onAdLoaded(new C1855uq(this.kgy, c1710rz.m9649uq(), iM9648rz == 101, this.noq));
        }
        if (iM9648rz == 101) {
            com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(c1710rz.m9649uq(), this.f11131ra.kgy().m11852uq());
        } else if (iM9648rz == 100) {
            com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(c1710rz.m9649uq(), 0, this.f11131ra);
            this.f11130nu = true;
        }
    }

    public int kgy(AdSlot adSlot) {
        try {
            return Integer.parseInt(adSlot.getCodeId());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9NxgxCkBVrgLJIGrg==", "WOYolgidZ8OnT8N+gxWlAV/IP5oOnW30jEXD", FacebookRequestErrorClassification.ESC_APP_NOT_INSTALLED);
            return 0;
        }
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what != 1 || this.f11133uq.get()) {
            return;
        }
        kgy(new C1710rz(3, 102, 10002, C1934gf.kgy(10002)));
    }
}
