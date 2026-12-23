package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Arrays;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1779yo {
    private boolean ahm;
    private ahm kgy;

    public C1779yo(ahm ahmVar) {
        this.kgy = ahmVar;
    }

    private void ahm() {
        AbstractC1549fi abstractC1549fi;
        ahm ahmVar = this.kgy;
        Activity activity = ahmVar.f10750mw;
        ioy ioyVar = ahmVar.ahm;
        String str = ahmVar.f10738ct;
        C1963yo c1963yo = new C1963yo(activity, ioyVar, str, ftg.kgy(str));
        c1963yo.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.3
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                C1779yo.this.kgy.mca.uxe();
            }
        });
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        ahm ahmVar2 = this.kgy;
        if (ahmVar2.f10769yx && (abstractC1549fi = ahmVar2.oyj) != null) {
            int i = abstractC1549fi.f10271nu + 1;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ad_show_order", i);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvJFnAOlO0jDLJsCu2zV", "SOs5tg+1asysQ8RJiR+lOkg=", POBVastError.NO_VAST_RESPONSE);
            }
        }
        c1963yo.kgy(map);
        ahm ahmVar3 = this.kgy;
        String str2 = ahmVar3.f10738ct;
        com.bytedance.sdk.openadsdk.core.p105gf.noq noqVar = new com.bytedance.sdk.openadsdk.core.p105gf.noq(ahmVar3.f10750mw, ahmVar3.ahm, str2, ftg.kgy(str2)) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.4
            @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                HashMap map2 = new HashMap();
                map2.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(C1779yo.this.kgy.f10746gm.twf()));
                if (C1779yo.this.kgy.oyj != null) {
                    C1779yo.this.kgy.oyj.kgy(map2, f, f2);
                }
                kgy(map2);
                super.kgy(view, f, f2, f3, f4, sparseArray, z);
                C1779yo.this.kgy.f10746gm.dta();
            }
        };
        noqVar.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.5
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i2) {
                C1779yo.this.kgy.mca.uxe();
            }
        });
        HashMap map2 = new HashMap();
        map2.put("click_scence", 1);
        noqVar.kgy(map2);
        this.kgy.lqi.kgy(c1963yo, noqVar);
    }

    public void kgy(float[] fArr) {
        C1842gf c1842gf;
        this.ahm = true;
        Arrays.toString(fArr);
        AdSlot adSlotBuild = new AdSlot.Builder().setCodeId(String.valueOf(this.kgy.ahm.m10776ws())).setExpressViewAcceptedSize(fArr[0], fArr[1]).build();
        ahm ahmVar = this.kgy;
        ahmVar.lqi.kgy(adSlotBuild, ahmVar.muf.f11044dg);
        ahm ahmVar2 = this.kgy;
        twf twfVar = ahmVar2.ikw;
        if (twfVar != null && (c1842gf = ahmVar2.lqi) != null) {
            twfVar.kgy(c1842gf.kgy());
        }
        this.kgy.lqi.kgy(new com.bytedance.sdk.openadsdk.core.p105gf.twf() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.1
            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void ahm() {
                if (C1779yo.this.kgy.muf == null || C1779yo.this.kgy.muf.mo9989ra() == null) {
                    return;
                }
                C1779yo.this.kgy.muf.mo9989ra().performClick();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy(int i) {
                if (i != 1) {
                    if (i == 2) {
                        C1779yo.this.kgy.f10746gm.vrj();
                        return;
                    }
                    if (i == 3) {
                        C1779yo.this.kgy.f10746gm.kgy(C1779yo.this.kgy.mca);
                        return;
                    } else if (i == 4) {
                        C1779yo.this.kgy.f10746gm.fpp();
                        return;
                    } else if (i != 5) {
                        return;
                    }
                }
                if (C1779yo.this.kgy.f10746gm.noq() || C1779yo.this.kgy.f10746gm.m9861gf()) {
                    return;
                }
                C1779yo.this.kgy.mca.kgy(0L, false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            /* JADX INFO: renamed from: ct */
            public int mo9666ct() {
                if (C1779yo.this.kgy.lqi.m10004rz()) {
                    return 4;
                }
                if (C1779yo.this.kgy.lqi.m10005uq()) {
                    return 5;
                }
                if (C1779yo.this.kgy.f10746gm.m9867ra()) {
                    return 1;
                }
                if (C1779yo.this.kgy.f10746gm.noq()) {
                    return 2;
                }
                C1779yo.this.kgy.f10746gm.m9861gf();
                return 3;
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            /* JADX INFO: renamed from: rz */
            public long mo9667rz() {
                return C1779yo.this.kgy.f10746gm.kus();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            /* JADX INFO: renamed from: uq */
            public long mo9669uq() {
                return C1779yo.this.kgy.f10746gm.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void noq() {
                C1779yo.this.kgy.f10766wy.kgy(C1779yo.this.kgy.xkh);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public boolean ahm(JSONObject jSONObject) {
                return com.bytedance.sdk.openadsdk.component.reward.ahm.kgy(C1779yo.this.kgy);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void ahm(int i) {
                C1779yo.this.kgy.f10747jc = i;
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy() {
                C1779yo.this.kgy.ikw.m9795uq();
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy(String str, JSONObject jSONObject) {
                if (C1779yo.this.kgy == null || C1779yo.this.kgy.mca == null) {
                    return;
                }
                C1779yo.this.kgy.mca.kgy(str, jSONObject);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public boolean kgy(JSONObject jSONObject) {
                if (C1779yo.this.kgy == null || C1779yo.this.kgy.f10746gm == null) {
                    return false;
                }
                return C1779yo.this.kgy.f10746gm.kgy(jSONObject);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy(boolean z, String str) {
                if (C1779yo.this.kgy.f10757tp != z) {
                    C1779yo.this.kgy.ikw.kgy(str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy(int i, String str) {
                C1779yo.this.kgy.f10746gm.kgy(i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.p105gf.twf
            public void kgy(int i, com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
                C1779yo.this.kgy.muf.kgy(i, kusVar);
            }
        });
        this.kgy.lqi.kgy(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.2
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
                boolean z = -1024 == i;
                C1779yo.this.kgy.kgy(i, str, z ? 1002 : 1001);
                C1779yo.this.kgy.jpc.kgy();
                if (z) {
                    return;
                }
                C1779yo.this.kgy.f10763vg.kgy(true);
                C1779yo.this.kgy.f10763vg.m9821ct();
                C1779yo.this.kgy.lqi.m9999ct().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.yo.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1779yo.this.kgy.xkh.kgy(false, false, false, 90);
                    }
                });
                C1779yo.this.kgy.muf.kus();
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onRenderSuccess(View view, float f, float f2) {
                C2030sx c2030sx;
                C1779yo c1779yo = C1779yo.this;
                if (C1779yo.this.kgy.lqi.m10001gf()) {
                    c1779yo.kgy.xkh.kgy(true);
                    C1779yo.this.kgy.f10746gm.m9874uq(false);
                } else {
                    c1779yo.kgy.f10746gm.m9874uq(true);
                }
                C1779yo.this.kgy.muf.ahm(8);
                C1779yo.this.kgy.f10763vg.kgy(true);
                C1779yo.this.kgy.f10763vg.m9821ct();
                C1779yo c1779yo2 = C1779yo.this;
                if (C1779yo.this.kgy.lqi.m10001gf()) {
                    c1779yo2.kgy.lqi.ahm().setBackgroundColor(-16777216);
                    C1779yo.this.kgy.xkh.kgy(C1779yo.this.kgy.muf.noq());
                } else if (c1779yo2.kgy.ahm.m10683jw() != null && C1779yo.this.kgy.xkh.kgy()) {
                    C1779yo.this.kgy.f10745gg = true;
                }
                C1779yo.this.kgy.xkh.ioy();
                if (C2030sx.m10864rz(C1779yo.this.kgy.ahm) && (c2030sx = C1779yo.this.kgy.muf.f11044dg) != null) {
                    c2030sx.m10886rz();
                }
                C1779yo.this.kgy.muf.kus();
            }
        });
        ahm();
        FrameLayout.LayoutParams layoutParams = (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.kgy.ahm.idg()) || C2030sx.m10864rz(this.kgy.ahm)) ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.kgy.muf.noq().addView(this.kgy.lqi.kgy(), layoutParams);
        if (!this.kgy.lqi.m10001gf()) {
            this.kgy.xkh.kgy(false);
        }
        this.kgy.lqi.kus();
    }

    public void kgy(ioy ioyVar) {
        C1842gf c1842gf = this.kgy.lqi;
        if (c1842gf != null) {
            C1846rz c1846rzKgy = c1842gf.kgy();
            ViewParent parent = c1846rzKgy.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c1846rzKgy);
            }
            this.kgy.muf.noq().addView(c1846rzKgy);
            if (!this.kgy.lqi.m10001gf()) {
                this.kgy.xkh.kgy(false);
            }
            this.kgy.lqi.kgy(ioyVar);
            ahm();
        }
    }

    public boolean kgy() {
        return this.ahm;
    }

    public void kgy(ahm ahmVar) {
        this.kgy = ahmVar;
    }
}
