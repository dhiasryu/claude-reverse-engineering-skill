package com.bytedance.sdk.openadsdk.common;

import android.view.View;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1760gf;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1776uq;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5778kgy {
        void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, View view);
    }

    public interface ahm {
        void kgy();

        void kgy(boolean z, int i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, String str, ahm ahmVar2) {
        if (ahmVar.oyj instanceof C1548ct) {
            ahmVar2.kgy();
            return true;
        }
        boolean zM10895fi = C2031uf.m10895fi(ahmVar.ahm);
        boolean zNoq = C2031uf.noq(ahmVar.ahm);
        boolean zM10893ct = C2031uf.m10893ct(ahmVar.ahm);
        if (!zNoq && (!zM10893ct || !ahmVar.ioy.m9741uq(C1760gf.ahm))) {
            if (!C2030sx.kgy(ahmVar.ahm) || ahmVar.twf.get()) {
                ahmVar.ikw.m9796uq(false);
                return false;
            }
            ahmVar2.kgy();
            return true;
        }
        if (zM10895fi) {
            ahmVar.ioy.m9735gf();
        } else {
            View viewMo9989ra = ahmVar.muf.mo9989ra();
            if (viewMo9989ra != null) {
                viewMo9989ra.performClick();
            } else {
                ahmVar2.kgy();
            }
        }
        return true;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(ahmVar.f10746gm.twf());
        kgyVar.m11592uq(ahmVar.f10746gm.jpc());
        kgyVar.m11588rz(ahmVar.f10746gm.m9880xh());
        kgyVar.m11587rz(3);
        kgyVar.m11591uq(ahmVar.f10746gm.fpz());
        kgyVar.kgy(ahmVar.f10746gm.ahm());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(ahmVar.f10746gm.m9859fi(), kgyVar, ahmVar.f10746gm.m9856ct());
        C1933ft.m10190rz(ahmVar.noq);
        ahmVar.f10746gm.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
    }

    /* JADX INFO: renamed from: rz */
    private static void m9607rz(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        ioy ioyVar;
        C2033uq c2033uqWuj;
        if (ahmVar == null || (ioyVar = ahmVar.ahm) == null || (c2033uqWuj = ioyVar.wuj()) == null) {
            return;
        }
        C2109uq c2109uqKgy = c2033uqWuj.kgy();
        long jTwf = ahmVar.f10746gm.twf();
        if (ahmVar.f10757tp) {
            c2109uqKgy.m11156fi(jTwf);
        } else {
            c2109uqKgy.m11158gf(jTwf);
        }
    }

    /* JADX INFO: renamed from: rz */
    private static com.bytedance.sdk.openadsdk.component.reward.top.ahm m9606rz(final kus kusVar) {
        final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarKgy = kusVar.kgy();
        final String strAhm = kusVar.ahm();
        final ahm ahmVarM9610uq = kusVar.m9610uq();
        final AbstractC1685dg abstractC1685dgNoq = kusVar.noq();
        final boolean zM9608ct = kusVar.m9608ct();
        return new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.common.kgy.3
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                C1776uq c1776uq;
                com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = ahmVarKgy;
                if (ahmVar2 == null || (c1776uq = ahmVar2.f10766wy) == null || (ahmVar = ahmVar2.xkh) == null) {
                    return;
                }
                c1776uq.kgy(ahmVar);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                if (kgy.ahm(abstractC1685dgNoq, ahmVarKgy, false, strAhm)) {
                    return;
                }
                if (zM9608ct && kgy.ahm(ahmVarKgy, strAhm, ahmVarM9610uq)) {
                    return;
                }
                kgy.kgy(ahmVarKgy);
                kgy.kgy(ahmVarKgy, ahmVarM9610uq);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: rz */
            public void mo9197rz(View view) {
                C1844nu c1844nu;
                View viewMo9989ra;
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ahmVarKgy;
                if (ahmVar == null || (c1844nu = ahmVar.muf) == null || (viewMo9989ra = c1844nu.mo9989ra()) == null) {
                    return;
                }
                viewMo9989ra.performClick();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: uq */
            public void mo9198uq(View view) {
                if (kusVar.kgy() == null || kusVar.m9611yo() == null) {
                    return;
                }
                kusVar.m9611yo().kgy(kusVar.kgy(), view);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = ahmVarKgy;
                if (ahmVar == null) {
                    return;
                }
                kgy.kgy(ahmVar, ahmVar.xkh, str);
            }
        };
    }

    public static void kgy(final kus kusVar) {
        C1844nu c1844nu;
        final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarKgy = kusVar.kgy();
        if (ahmVarKgy == null || (c1844nu = ahmVarKgy.muf) == null) {
            return;
        }
        final View viewMo9989ra = c1844nu.mo9989ra();
        View viewMo9988nu = ahmVarKgy.muf.mo9988nu();
        final String strAhm = kusVar.ahm();
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.kgy.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                kgy.ahm(ahmVarKgy, viewMo9989ra, strAhm, kusVar);
            }
        };
        View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.kgy.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                kgy.ahm(ahmVarKgy, viewMo9989ra, strAhm, kusVar);
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy("force_button_tracker", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ahmVarKgy.ahm);
            }
        };
        if (viewMo9989ra != null) {
            viewMo9989ra.setOnClickListener(onClickListener);
            viewMo9989ra.setTag(viewMo9989ra.getId(), onClickListener);
        }
        if (viewMo9988nu != null) {
            viewMo9988nu.setOnClickListener(onClickListener2);
            viewMo9988nu.setTag(viewMo9988nu.getId(), onClickListener2);
        }
    }

    public static void ahm(kus kusVar) {
        kgy(kusVar);
        kusVar.kgy().ikw.kgy(m9606rz(kusVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean ahm(AbstractC1685dg abstractC1685dg, com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, boolean z, String str) {
        if (abstractC1685dg == null) {
            return false;
        }
        if (!abstractC1685dg.kgy(C2031uf.m10901rz(ahmVar.ahm), z, null) && (ahmVar.oyj instanceof C1548ct)) {
            return ((C1548ct) ahmVar.oyj).m9356fi();
        }
        return true;
    }

    private static boolean kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, View view) {
        if (!ahmVar.f10763vg.m9832sx() || (!ahmVar.f10769yx && !ahmVar.f10744gf.get())) {
            return false;
        }
        boolean zTwf = ahmVar.bmz.twf();
        ahmVar.f10763vg.noq(zTwf);
        ahmVar.muf.mo9997yo(8);
        if (view instanceof C1925uq) {
            ((C1925uq) view).setImageResource(C1361ay.m8921uq(ahmVar.ftg, "tt_close_btn"));
        }
        ahmVar.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
        return !ioy.m10614rz(ahmVar.ahm) || zTwf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, View view, String str, kus kusVar) {
        if (ahmVar == null || view == null || kusVar == null || kgy(ahmVar, view)) {
            return;
        }
        ahmVar.f10763vg.m9827gm();
        ahmVar.bmz.m9758nu();
        ahmVar.jpc.noq();
        AbstractC1685dg abstractC1685dgNoq = kusVar.noq();
        if (abstractC1685dgNoq != null && C2031uf.m10905uq(ahmVar.ahm)) {
            boolean zAhm = ahm(abstractC1685dgNoq, ahmVar, true, str);
            if (!(ahmVar.oyj instanceof C1548ct) || zAhm) {
                return;
            }
            kusVar.m9609rz().run();
            return;
        }
        kusVar.m9609rz().run();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    public static void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, ahm ahmVar2) {
        if (ahmVar.f10754rz) {
            if (C2030sx.m10864rz(ahmVar.ahm)) {
                C1846rz c1846rzKgy = ahmVar.lqi.kgy();
                if (c1846rzKgy == null || c1846rzKgy.f11059uq != 0) {
                    ahmVar2.kgy(true, 4);
                } else {
                    ahmVar2.kgy();
                }
            } else {
                ahmVar2.kgy(true, 4);
                if (C2030sx.kgy(ahmVar.ahm) && !ahmVar.twf.get()) {
                    ahmVar2.kgy();
                }
            }
        } else {
            ahmVar2.kgy();
        }
        ahm(ahmVar);
    }

    public static void ahm(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        if (ahmVar == null) {
            return;
        }
        ioy ioyVar = ahmVar.ahm;
        if (ioyVar != null && (c2033uqWuj = ioyVar.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
            long jTwf = ahmVar.f10746gm.twf();
            c2109uqKgy.noq(jTwf);
            c2109uqKgy.m11154ct(jTwf);
        }
        C2184ct.kgy(ahmVar.ahm, 5);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar2, String str) {
        C1842gf c1842gf;
        if (ahmVar == null || ahmVar.xkh == null) {
            return;
        }
        ahmVar.f10757tp = !ahmVar.f10757tp;
        boolean z = ahmVar.oyj instanceof C1548ct;
        if (ahmVar.f10769yx && !z && (c1842gf = ahmVar.lqi) != null && c1842gf.kgy() != null) {
            ahmVar.lqi.kgy().setSoundMute(ahmVar.f10757tp);
        }
        ahmVar.f10746gm.kgy(ahmVar.f10757tp, str);
        ahmVar.f10763vg.m9822ct(ahmVar.f10757tp);
        ahmVar.ioy.ahm(ahmVar.f10757tp);
        if (z) {
            return;
        }
        m9607rz(ahmVar);
    }
}
