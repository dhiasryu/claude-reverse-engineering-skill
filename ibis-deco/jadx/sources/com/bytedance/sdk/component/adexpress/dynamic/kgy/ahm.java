package com.bytedance.sdk.component.adexpress.dynamic.kgy;

import android.content.Context;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1144at;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1145ay;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1150dg;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1151fi;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1153ft;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1154gf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1155gm;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1162nu;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1163ra;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1164rz;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1165sx;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1166uf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1167um;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1168uq;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1169vg;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1170vs;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1171wy;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1172xh;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1173yo;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.DynamicRootView;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.bmz;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fpz;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ikw;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ioy;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jpc;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.kus;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.lqi;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static AbstractC1149ct kgy(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        twf renderRequest;
        if (context == null || dynamicRootView == null || c1201fi == null || c1201fi.m8381ra() == null) {
            return null;
        }
        switch (c1201fi.m8381ra().kgy()) {
            case -1:
                return new C1169vg(context, dynamicRootView, c1201fi);
            case 0:
                return new fpz(context, dynamicRootView, c1201fi);
            case 1:
                return new C1162nu(context, dynamicRootView, c1201fi);
            case 2:
                return new C1173yo(context, dynamicRootView, c1201fi);
            case 3:
                return new C1154gf(context, dynamicRootView, c1201fi);
            case 4:
                return new com.bytedance.sdk.component.adexpress.dynamic.dynamicview.twf(context, dynamicRootView, c1201fi);
            case 5:
                return new kus(context, dynamicRootView, c1201fi);
            case 6:
            case 9:
            case 17:
                return new noq(context, dynamicRootView, c1201fi);
            case 7:
                return new ikw(context, dynamicRootView, c1201fi);
            case 8:
                return new C1167um(context, dynamicRootView, c1201fi);
            case 10:
                return new C1150dg(context, dynamicRootView, c1201fi);
            case 11:
                return new lqi(context, dynamicRootView, c1201fi);
            case 12:
                return new C1163ra(context, dynamicRootView, c1201fi);
            case 13:
                return new jpc(context, dynamicRootView, c1201fi);
            case 14:
                return new C1153ft(context, dynamicRootView, c1201fi);
            case 15:
                return C1244uq.ahm() ? new C1171wy(context, dynamicRootView, c1201fi) : new C1166uf(context, dynamicRootView, c1201fi);
            case 16:
                return new C1162nu(context, dynamicRootView, c1201fi);
            case 18:
                return new ioy(context, dynamicRootView, c1201fi);
            case 19:
                return new C1145ay(context, dynamicRootView, c1201fi);
            case 20:
                return new C1165sx(context, dynamicRootView, c1201fi);
            case 21:
                return new C1155gm(context, dynamicRootView, c1201fi);
            case 22:
                return new C1151fi(context, dynamicRootView, c1201fi);
            case 23:
                return new C1172xh(context, dynamicRootView, c1201fi);
            case 24:
                return new C1168uq(context, dynamicRootView, c1201fi);
            case 25:
                return new C1144at(context, dynamicRootView, c1201fi);
            case 26:
                return "vertical".equals(c1201fi.m8381ra().m8367ct().xlt()) ? new bmz(context, dynamicRootView, c1201fi) : new C1164rz(context, dynamicRootView, c1201fi);
            case 27:
                return new C1166uf(context, dynamicRootView, c1201fi);
            case 28:
                if (!C1244uq.ahm() || (renderRequest = dynamicRootView.getRenderRequest()) == null) {
                    return null;
                }
                return new C1170vs(context, dynamicRootView, c1201fi, renderRequest.lqi());
            default:
                return null;
        }
    }
}
