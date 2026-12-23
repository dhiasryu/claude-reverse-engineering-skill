package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1203ra;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1192ra {
    public static InterfaceC1198yo kgy(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, C1203ra c1203ra, twf twfVar) {
        if (context == null || abstractC1149ct == null || c1206yo == null) {
            return null;
        }
        String strGbb = c1206yo.gbb();
        String strLqi = twfVar.lqi();
        strGbb.getClass();
        switch (strGbb) {
            case "0":
                return new C1179ct(context, abstractC1149ct, c1206yo);
            case "1":
                return new C1193rz(context, abstractC1149ct, c1206yo);
            case "2":
                return new ahm(context, abstractC1149ct, c1206yo);
            case "5":
                return c1206yo.m8565tp() == 1 ? new C1197xh(context, abstractC1149ct, c1206yo, c1206yo.naw()) : new C1180dg(context, abstractC1149ct, c1206yo);
            case "6":
            case "11":
                return new kus(context, abstractC1149ct, c1206yo);
            case "7":
            case "14":
                return new C1178at(context, abstractC1149ct, c1206yo);
            case "8":
                return new twf(context, abstractC1149ct, c1206yo);
            case "9":
            case "16":
                return new C1196vs(context, abstractC1149ct, c1206yo, strGbb, c1203ra.kgy(), c1203ra.ahm(), c1203ra.m8541uq(), c1203ra.m8543yo());
            case "10":
                return new C1195uq(context, abstractC1149ct, c1206yo);
            case "12":
                return new C1180dg(context, abstractC1149ct, c1206yo);
            case "13":
                return new C1197xh(context, abstractC1149ct, c1206yo);
            case "17":
            case "18":
                return new fpp(context, abstractC1149ct, c1206yo, strGbb, c1203ra);
            case "20":
                if (C1244uq.ahm()) {
                    return new C1191nu(context, abstractC1149ct, c1206yo, AbstractC5618wx.m33265x(strLqi, "static/lotties/glass-swipe/glass-swipe.json"), "20");
                }
                return new C1191nu(context, abstractC1149ct, c1206yo, TextUtils.isEmpty(strLqi) ? null : AbstractC5618wx.m33265x(strLqi, "brush_mask.json"), "20");
            case "22":
                return C1244uq.ahm() ? new C1191nu(context, abstractC1149ct, c1206yo, AbstractC5618wx.m33265x(strLqi, "static/lotties/202327swiper-up-star/index.json"), "22") : new C1194um(context, abstractC1149ct, c1206yo);
            case "23":
                if (C1244uq.ahm()) {
                    return new C1191nu(context, abstractC1149ct, c1206yo, AbstractC5618wx.m33265x(strLqi, "static/lotties/202327swiper-up-star/click.json"), "23");
                }
                return null;
            case "24":
                if (C1244uq.ahm()) {
                    return new kgy(context, abstractC1149ct, c1206yo);
                }
                return new C1191nu(context, abstractC1149ct, c1206yo, TextUtils.isEmpty(strLqi) ? null : AbstractC5618wx.m33265x(strLqi, "swiper_up_star.json"), "24");
            case "25":
                if (C1244uq.ahm()) {
                    return new C1191nu(context, abstractC1149ct, c1206yo, AbstractC5618wx.m33265x(strLqi, "static/lotties/gesture-slide.json"), "25");
                }
                return null;
            case "29":
                return new noq(context, abstractC1149ct, c1206yo, c1203ra.kgy(), c1203ra.ahm(), c1203ra.m8541uq(), c1203ra.m8543yo());
            default:
                return null;
        }
    }
}
