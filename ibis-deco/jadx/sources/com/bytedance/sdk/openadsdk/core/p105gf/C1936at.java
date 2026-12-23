package com.bytedance.sdk.openadsdk.core.p105gf;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p061uq.ahm;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p071fi.ahm.kgy;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.C1890ct;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.at */
/* JADX INFO: loaded from: classes.dex */
public class C1936at {
    public static InputStream ahm(String str) {
        File fileKgy = kgy(str);
        if (fileKgy == null || !fileKgy.exists() || fileKgy.length() <= 0) {
            return null;
        }
        try {
            return new FileInputStream(fileKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "XOs5tgK/YcKzXsVYjRw=", 218);
            C1373sx.m8929rz("ExpressStaticResPreload", th.getMessage());
            return null;
        }
    }

    public static void kgy(ioy ioyVar, JSONArray jSONArray, String str, JSONObject jSONObject) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                String strKgy = C1890ct.kgy(str, ahm.kgy(strOptString, jSONObject));
                String strKgy2 = C1362ct.kgy(strKgy);
                InputStream inputStreamKgy = C2281uq.kgy(strKgy, strKgy2);
                if (inputStreamKgy != null) {
                    try {
                        inputStreamKgy.close();
                    } catch (IOException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "S/womQy9be6NS9BY", 92);
                    }
                } else {
                    C2281uq.kgy(strKgy).mo8861rz(1).kgy(strKgy2).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, strKgy, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.core.gf.at.2
                        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                        public void kgy(InterfaceC1339nu interfaceC1339nu) {
                            interfaceC1339nu.kgy();
                        }

                        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                        public void kgy(int i2, String str2, Throwable th) {
                        }
                    }), 4);
                }
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private static void m10198rz(String str) {
        File fileKgy = kgy(str);
        if (fileKgy == null) {
            return;
        }
        File file = new File(fileKgy + ".tmp");
        kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
        kgyVarM8761uq.kgy(8);
        kgyVarM8761uq.ahm("preloadStaticRes");
        kgyVarM8761uq.m8751rz(str);
        kgyVarM8761uq.kgy(fileKgy.getParent(), fileKgy.getName());
        com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = kgyVarM8761uq.m8747ct();
        if (ahmVarM8747ct != null && ahmVarM8747ct.noq() && ahmVarM8747ct.m8739ct() != null && ahmVarM8747ct.m8739ct().exists()) {
            C1373sx.kgy("ExpressStaticResPreload", "downloadFile: success url=".concat(String.valueOf(str)));
            return;
        }
        if (fileKgy.exists()) {
            try {
                fileKgy.delete();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "X+E6mw+zaMOmQ9tY", 183);
                C1373sx.m8929rz("ExpressStaticResPreload", th.getMessage());
            }
        }
        if (file.exists()) {
            try {
                file.delete();
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "X+E6mw+zaMOmQ9tY", FacebookRequestErrorClassification.EC_INVALID_TOKEN);
                C1373sx.m8929rz("ExpressStaticResPreload", th2.getMessage());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public static void m10200uq(JSONArray jSONArray, String str, JSONObject jSONObject) {
        String strKgy;
        File fileKgy;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString) && ((fileKgy = kgy((strKgy = C1890ct.kgy(str, ahm.kgy(strOptString, jSONObject))))) == null || !fileKgy.exists() || fileKgy.length() <= 0)) {
                m10198rz(strKgy);
            }
        }
    }

    public static void kgy(final ioy ioyVar, final JSONObject jSONObject) {
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("preloadStaticRes") { // from class: com.bytedance.sdk.openadsdk.core.gf.at.1
            @Override // java.lang.Runnable
            public void run() {
                ikw ikwVarM10678ib;
                ikw.kgy kgyVarNoq;
                ioy ioyVar2 = ioyVar;
                if (ioyVar2 == null || (ikwVarM10678ib = ioyVar2.m10678ib()) == null || (kgyVarNoq = ikwVarM10678ib.noq()) == null) {
                    return;
                }
                String strFpp = C2081nu.ahm().fpp();
                C1936at.kgy(ioyVar, kgyVarNoq.kgy(), strFpp, jSONObject);
                C1936at.m10199rz(kgyVarNoq.ahm(), strFpp, jSONObject);
                C1936at.m10200uq(kgyVarNoq.m10607rz(), strFpp, jSONObject);
            }
        });
    }

    public static boolean kgy(ioy ioyVar) {
        ikw ikwVarM10678ib;
        return (ioyVar == null || (ikwVarM10678ib = ioyVar.m10678ib()) == null || ikwVarM10678ib.noq() == null) ? false : true;
    }

    public static File kgy(String str) {
        String strKgy = C1362ct.kgy(str);
        if (strKgy == null) {
            return null;
        }
        return new File(C1381yo.ahm(C2159xh.kgy(), AbstractC5618wx.m33265x(new File(CacheDirFactory.getRootDir()).getName(), "/express_static_res")), strKgy);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m10199rz(JSONArray jSONArray, String str, JSONObject jSONObject) {
        String strKgy;
        File fileKgy;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString) && ((fileKgy = kgy((strKgy = C1890ct.kgy(str, ahm.kgy(strOptString, jSONObject))))) == null || !fileKgy.exists() || fileKgy.length() <= 0)) {
                m10198rz(strKgy);
            }
        }
    }
}
