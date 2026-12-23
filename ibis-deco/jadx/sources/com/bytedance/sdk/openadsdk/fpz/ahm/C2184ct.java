package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2184ct {
    private static final Map<Integer, ahm> kgy = new ConcurrentHashMap();

    public static Integer ahm(ioy ioyVar) {
        return Integer.valueOf((ioyVar.m10770wh() + ioyVar.wzd()).hashCode());
    }

    private static ahm kgy(View view, ioy ioyVar, boolean z, kgy kgyVar) {
        if (view == null || ioyVar == null || ioyVar.wzd() == null) {
            return null;
        }
        Integer numAhm = ahm(ioyVar);
        Map<Integer, ahm> map = kgy;
        if (!map.containsKey(numAhm)) {
            ahm ahmVarKgy = ahm.kgy(z, numAhm, view, ioyVar, kgyVar);
            map.put(numAhm, ahmVarKgy);
            return ahmVarKgy;
        }
        ahm ahmVar = map.get(numAhm);
        if (ahmVar != null) {
            ahmVar.kgy(view);
        }
        return ahmVar;
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m11354rz(ioy ioyVar) {
        if (ioyVar == null) {
            return false;
        }
        String strKgy = ftg.kgy(ioyVar);
        return ((!"open_ad".equals(strKgy) && !"fullscreen_interstitial_ad".equals(strKgy) && !"rewarded_video".equals(strKgy)) || C2031uf.ahm(ioyVar) || ioyVar.naw() == 5 || !ioy.m10609ct(ioyVar) || ioyVar.m10683jw() == null) ? false : true;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.ct$kgy */
    public static class kgy {
        public int kgy;
        public int ahm = -1;

        public kgy(int i) {
            this.kgy = i;
        }
    }

    public static void ahm(Integer num) {
        kgy.remove(num);
    }

    public static void kgy(View view, ioy ioyVar, kgy kgyVar) {
        if (view == null || ioyVar == null || ioyVar.m10775wo()) {
            return;
        }
        boolean zM11354rz = m11354rz(ioyVar);
        if (C2031uf.ahm(ioyVar) && kgyVar != null) {
            kgyVar.kgy = -1;
        }
        kgy(kgy(view, ioyVar, zM11354rz, kgyVar));
    }

    private static void kgy(ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy();
    }

    public static void kgy(ioy ioyVar, int i) {
        if (ioyVar == null || ioyVar.wzd() == null) {
            return;
        }
        kgy(kgy.get(ahm(ioyVar)), i);
    }

    public static void kgy(ahm ahmVar, int i) {
        if (ahmVar == null) {
            return;
        }
        ahmVar.kgy(i);
    }

    public static void kgy(ioy ioyVar) {
        if (ioyVar == null || ioyVar.wzd() == null) {
            return;
        }
        Integer numAhm = ahm(ioyVar);
        Map<Integer, ahm> map = kgy;
        ahm ahmVar = map.get(numAhm);
        if (ahmVar != null) {
            ahmVar.m11350ra();
        }
        ahm(numAhm);
        if (map.size() <= 0) {
            C2188yo.kgy();
        }
    }

    public static ahm kgy(Integer num) {
        return kgy.get(num);
    }
}
