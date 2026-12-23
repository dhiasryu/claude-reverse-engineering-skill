package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static boolean kgy(final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        com.bytedance.sdk.openadsdk.activity.single.ahm ahmVarM9378wl;
        int iBmz = 0;
        if (ahmVar == null) {
            return false;
        }
        AbstractC1549fi abstractC1549fi = ahmVar.oyj;
        if (abstractC1549fi == null || abstractC1549fi.m9378wl() == null) {
            ahmVarM9378wl = null;
        } else {
            ahmVarM9378wl = ahmVar.oyj.m9378wl();
            if (ahmVarM9378wl != null) {
                iBmz = ahmVarM9378wl.bmz();
            }
        }
        boolean zKgy = vrj.kgy(ahmVar.f10750mw, ahmVar.ahm, ahmVar.f10738ct, ahmVar.f10761uq ? 7 : 5, iBmz);
        if (zKgy) {
            if (ahmVar.ahm != null) {
                C2158wy.kgy().kgy(ahmVar.ahm, new C2158wy.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.ahm.2
                    @Override // com.bytedance.sdk.openadsdk.core.C2158wy.ahm
                    public void kgy() {
                        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar2;
                        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = ahmVar;
                        if (ahmVar3 == null || (ahmVar2 = ahmVar3.mca) == null) {
                            return;
                        }
                        ahmVar2.qdr();
                    }
                });
            }
            if (ahmVarM9378wl != null && ahmVarM9378wl.fpz()) {
                ahmVarM9378wl.m9330wy();
            }
        }
        return zKgy;
    }

    public static void kgy(final ioy ioyVar, final boolean z, final boolean z2) {
        com.bytedance.sdk.openadsdk.core.kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                ioy ioyVar2 = ioyVar;
                if (ioyVar2 == null || ioyVar2.vvg() || ioy.m10618yo(ioyVar)) {
                    return;
                }
                try {
                    Context contextKgy = C2159xh.kgy();
                    AdSlot adSlotJvt = ioyVar.jvt();
                    if (adSlotJvt != null) {
                        boolean zM11751rz = com.bytedance.sdk.openadsdk.utils.ahm.m11751rz();
                        boolean z3 = z2;
                        if (zM11751rz) {
                            if (z3) {
                                C1833um.kgy(contextKgy).kgy(adSlotJvt.getCodeId(), ioyVar);
                            } else {
                                C1851yo.kgy(contextKgy).kgy(adSlotJvt.getCodeId(), ioyVar);
                            }
                        } else if (z3) {
                            C1850xh.kgy(contextKgy).kgy(adSlotJvt.getCodeId(), ioyVar);
                        } else {
                            noq.kgy(contextKgy).kgy(adSlotJvt.getCodeId(), ioyVar);
                        }
                        if (z) {
                            boolean z4 = z2;
                            if (zM11751rz) {
                                if (z4) {
                                    C1833um.kgy(contextKgy).kgy(adSlotJvt);
                                    return;
                                } else {
                                    C1851yo.kgy(contextKgy).kgy(adSlotJvt);
                                    return;
                                }
                            }
                            if (z4) {
                                C1850xh.kgy(contextKgy).kgy(adSlotJvt);
                            } else {
                                noq.kgy(contextKgy).kgy(adSlotJvt);
                            }
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "eOYimhC5SMOoT9tNiQPkeQ==", "Sfsj", 74);
                }
            }
        });
    }
}
