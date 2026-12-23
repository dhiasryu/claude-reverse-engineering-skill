package com.bytedance.sdk.openadsdk.core.kus.p106ct;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.C1281yo;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2322at;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2325gf;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2326nu;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2327ra;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.at3;
import p000.hy1;
import p000.mp3;
import p000.xo3;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static final mp3 kgy = new hy1(22);

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(at3 at3Var, ioy ioyVar, AdSlot adSlot, long j) {
        if (m10415rz(at3Var)) {
            com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar, (String) null, -1, at3Var);
            C2322at c2322at = new C2322at();
            c2322at.kgy(at3Var.m905dg());
            c2322at.kgy(at3Var.noq());
            c2322at.ahm(j);
            c2322at.kgy(at3Var.m925wy());
            if (at3Var.m901ay() == 1) {
                c2322at.m11570rz(1L);
            } else {
                c2322at.m11570rz(0L);
            }
            kgyVarKgy.kgy(c2322at);
            C2174uq.kgy("load_video_success", kgyVarKgy);
        }
    }

    public static void kgy(final at3 at3Var, final xo3 xo3Var) {
        ioy ioyVar;
        AdSlot adSlot;
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kus.ct.kgy.1
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("video_preload");
                kgyVarM33249h.m11553yo(kgy.ahm(at3Var));
                return kgyVarM33249h;
            }
        });
        if ((at3Var.noq() > 0 || at3Var.twf()) && at3Var.m919um() != -2) {
            if (at3Var.m919um() != 1) {
                C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kus.ct.kgy.3
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("video_preload");
                        kgyVarM33249h.m11553yo(kgy.ahm(at3Var));
                        return kgyVarM33249h;
                    }
                });
                at3Var.m904ct(6000);
                at3Var.noq(6000);
                at3Var.m927yo(6000);
                boolean z = at3Var.m902ct("material_meta") != null && (at3Var.m902ct("material_meta") instanceof ioy);
                boolean z2 = at3Var.m902ct("ad_slot") != null && (at3Var.m902ct("ad_slot") instanceof AdSlot);
                if (z && z2) {
                    ioy ioyVar2 = (ioy) at3Var.m902ct("material_meta");
                    AdSlot adSlot2 = (AdSlot) at3Var.m902ct("ad_slot");
                    ahm(at3Var, ioyVar2, adSlot2);
                    ioyVar = ioyVar2;
                    adSlot = adSlot2;
                } else {
                    ioyVar = null;
                    adSlot = null;
                }
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                final AdSlot adSlot3 = adSlot;
                final ioy ioyVar3 = ioyVar;
                final xo3 xo3Var2 = new xo3() { // from class: com.bytedance.sdk.openadsdk.core.kus.ct.kgy.4
                    @Override // p000.xo3
                    public void ahm(at3 at3Var2, int i) {
                        AdSlot adSlot4;
                        xo3 xo3Var3 = xo3Var;
                        if (xo3Var3 != null) {
                            xo3Var3.kgy(at3Var2, i);
                        }
                        ioy ioyVar4 = ioyVar3;
                        if (ioyVar4 != null && (adSlot4 = adSlot3) != null) {
                            kgy.m10414rz(at3Var, ioyVar4, adSlot4);
                        }
                        at3Var.m926xh();
                    }

                    @Override // p000.xo3
                    public void kgy(at3 at3Var2, int i, String str) {
                        xo3 xo3Var3 = xo3Var;
                        if (xo3Var3 != null) {
                            xo3Var3.kgy(at3Var2, i, str);
                        }
                        if (ioyVar3 == null || adSlot3 == null) {
                            return;
                        }
                        kgy.ahm(at3Var, ioyVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime, i, str);
                    }

                    @Override // p000.xo3
                    public void kgy(at3 at3Var2, int i) {
                        xo3 xo3Var3 = xo3Var;
                        if (xo3Var3 != null) {
                            xo3Var3.kgy(at3Var2, i);
                        }
                        if (ioyVar3 == null || adSlot3 == null) {
                            return;
                        }
                        kgy.ahm(at3Var, ioyVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime);
                    }
                };
                if (kgy(at3Var.m905dg())) {
                    AbstractRunnableC1292rz abstractRunnableC1292rz = new AbstractRunnableC1292rz("VideoPreload") { // from class: com.bytedance.sdk.openadsdk.core.kus.ct.kgy.5
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                ((hy1) kgy.kgy).m27186t(C2159xh.kgy(), at3Var, xo3Var2);
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk", "becpkAyMe8KMRdZZqhCjPFT8NNFW", "Sfsj", TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
                                th.getMessage();
                            }
                        }
                    };
                    if (C2415mw.noq()) {
                        C2415mw.m11864rz((Runnable) abstractRunnableC1292rz);
                        return;
                    } else {
                        abstractRunnableC1292rz.run();
                        return;
                    }
                }
                if (xo3Var != null) {
                    xo3Var.kgy(at3Var, 404, "unexpected url: " + at3Var.m905dg());
                }
                ahm(at3Var, ioyVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime, -1, "video url is invalid");
                return;
            }
        }
        if (xo3Var != null) {
            xo3Var.kgy(at3Var, 100);
        }
        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kus.ct.kgy.2
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("video_preload");
                kgyVarM33249h.m11553yo(kgy.ahm(at3Var));
                return kgyVarM33249h;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m10414rz(at3 at3Var, ioy ioyVar, AdSlot adSlot) {
        if (m10415rz(at3Var)) {
            com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar, (String) null, -1, at3Var);
            kgyVarKgy.kgy(new C2325gf(at3Var.m905dg(), at3Var.noq()));
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(kgyVarKgy);
        }
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m10415rz(at3 at3Var) {
        return true;
    }

    private static void ahm(at3 at3Var, ioy ioyVar, AdSlot adSlot) {
        if (m10415rz(at3Var)) {
            long jM900at = at3Var.twf() ? at3Var.m900at() : at3Var.noq();
            com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar, (String) null, -1, at3Var);
            kgyVarKgy.kgy(new C2326nu(at3Var.m905dg(), jM900at));
            C2174uq.kgy("load_video_start", kgyVarKgy);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(at3 at3Var, ioy ioyVar, AdSlot adSlot, long j, int i, String str) {
        if (m10415rz(at3Var)) {
            com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.kgy kgyVarKgy = com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ioyVar, (String) null, -1, at3Var);
            C2327ra c2327ra = new C2327ra();
            c2327ra.kgy(at3Var.m905dg());
            c2327ra.kgy(at3Var.noq());
            c2327ra.ahm(j);
            c2327ra.kgy(i);
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            c2327ra.ahm(str);
            c2327ra.m11575rz("");
            kgyVarKgy.kgy(c2327ra);
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(kgyVarKgy);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String ahm(at3 at3Var) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("slot_type", at3Var.m918uf());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk", "becpkAyMe8KMRdZZqhCjPFT8NA==", "XOsjkBG9fcKiX8RUghSzO3bhKZAPmXHTkks=", 193);
        }
        return jSONObject.toString();
    }

    public static boolean kgy(String str) {
        String strConcat;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (str.regionMatches(true, 0, "ws:", 0, 3)) {
            strConcat = "http:".concat(str.substring(3));
        } else {
            strConcat = str.regionMatches(true, 0, "wss:", 0, 4) ? "https:".concat(str.substring(4)) : str;
        }
        return C1281yo.m8728rz(strConcat) != null;
    }
}
