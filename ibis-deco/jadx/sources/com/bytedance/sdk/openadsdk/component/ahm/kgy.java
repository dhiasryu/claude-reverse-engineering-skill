package com.bytedance.sdk.openadsdk.component.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.bytedance.sdk.openadsdk.common.InterfaceC1701yo;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.kus.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.kgy.ahm.kgy.C2233rz;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.utils.mca;
import java.util.ArrayList;
import java.util.List;
import p000.o53;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile kgy kgy;
    private final InterfaceC1918ay ahm = C2159xh.m11270rz();

    private kgy() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz, Context context, AdSlot adSlot, InterfaceC1701yo interfaceC1701yo, mca mcaVar) {
        if (kgyVar.m10824ct() == null || kgyVar.m10824ct().isEmpty()) {
            interfaceC1701yo.onError(-3, C1934gf.kgy(-3));
            c2029rz.kgy(-3);
            c2029rz.m10843rz(4);
            C2029rz.kgy(c2029rz);
            return;
        }
        List<ioy> listM10824ct = kgyVar.m10824ct();
        ArrayList arrayList = new ArrayList(listM10824ct.size());
        C2254rz c2254rzKgy = C2254rz.kgy();
        int iAhm = C2254rz.ahm();
        int i = 0;
        for (ioy ioyVar : listM10824ct) {
            if (ioy.m10609ct(ioyVar) || (ioyVar != null && ioyVar.ids())) {
                PAGNativeAd pAGNativeAdKgy = kgy(context, ioyVar, adSlot);
                if (interfaceC1701yo instanceof PAGNativeAdLoadListener) {
                    arrayList.add(pAGNativeAdKgy);
                }
                if (i < iAhm && ioyVar.m10696mu()) {
                    c2254rzKgy.kgy(ioyVar);
                    i++;
                }
            }
            if (ioy.m10609ct(ioyVar) && ioyVar.m10683jw() != null && ioyVar.m10683jw().f2424g != null) {
                int iM10776ws = ioyVar.m10776ws();
                if (!o53.f48783s || (C2159xh.m11271uq().m11064ct(String.valueOf(iM10776ws)) && C2159xh.m11271uq().naw())) {
                    ahm ahmVarNoq = ioy.noq(ioyVar);
                    ahmVarNoq.kgy("material_meta", ioyVar);
                    ahmVarNoq.kgy("ad_slot", adSlot);
                    com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, null);
                }
                IPBroadcastReceiver.ahm(context, ioyVar);
            }
        }
        boolean z = interfaceC1701yo instanceof PAGNativeAdLoadListener;
        if (!z || arrayList.isEmpty()) {
            interfaceC1701yo.onError(-4, C1934gf.kgy(-4));
            c2029rz.kgy(-4);
            c2029rz.m10843rz(4);
            C2029rz.kgy(c2029rz);
            return;
        }
        if (adSlot != null && !TextUtils.isEmpty(adSlot.getBidAdm())) {
            C2174uq.kgy(listM10824ct.get(0), mcaVar.m11852uq());
        }
        if (z) {
            ((PAGNativeAdLoadListener) interfaceC1701yo).onAdLoaded(arrayList.get(0));
        }
        if (c2029rz.m10841ct() == null || c2029rz.m10841ct().isEmpty()) {
            return;
        }
        c2029rz.m10843rz(4);
        C2029rz.kgy(c2029rz);
    }

    public static kgy kgy() {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(final Context context, final AdSlot adSlot, final InterfaceC1701yo interfaceC1701yo) {
        final mca mcaVarAhm = mca.ahm();
        this.ahm.kgy(adSlot, new C2024ft(), 5, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.ahm.kgy.1
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                kgy.this.kgy(kgyVar, c2029rz, context, adSlot, interfaceC1701yo, mcaVarAhm);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                interfaceC1701yo.onError(i, str);
            }
        });
    }

    private PAGNativeAd kgy(Context context, ioy ioyVar, AdSlot adSlot) {
        if (ioyVar.yjf() != 2) {
            return new com.bytedance.sdk.openadsdk.kgy.ahm.ahm(context, ioyVar, 5, adSlot);
        }
        if (ioyVar.m10683jw() != null) {
            return new com.bytedance.sdk.openadsdk.kgy.ahm.kgy.ahm(context, ioyVar, adSlot);
        }
        return new C2233rz(context, ioyVar, adSlot);
    }
}
