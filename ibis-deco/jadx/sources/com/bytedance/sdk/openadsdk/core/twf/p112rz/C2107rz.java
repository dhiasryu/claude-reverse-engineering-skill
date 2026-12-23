package com.bytedance.sdk.openadsdk.core.twf.p112rz;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URLEncoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2107rz {
    private static SimpleDateFormat kgy = null;

    /* JADX INFO: renamed from: uq */
    private static boolean f12217uq = false;
    private final List<String> ahm;

    /* JADX INFO: renamed from: rz */
    private final Map<ahm, String> f12218rz;

    public C2107rz(List<String> list, ioy ioyVar) {
        int iUju;
        this.ahm = list;
        HashMap map = new HashMap();
        this.f12218rz = map;
        map.put(ahm.CACHEBUSTING, m11152rz());
        map.put(ahm.TIMESTAMP, ahm());
        map.put(ahm.APPBUNDLE, C2159xh.kgy().getPackageName());
        ahm ahmVar = ahm.PLAYERSTATE;
        map.put(ahmVar, "");
        if (ioyVar != null && ((iUju = ioyVar.uju()) == 3 || iUju == 7 || iUju == 8)) {
            map.put(ahmVar, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN);
        }
        map.put(ahm.SERVERSIDE, "0");
    }

    private String ahm() {
        if (kgy == null) {
            kgy = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSX", Locale.getDefault());
        }
        String str = kgy.format(new Date());
        if (!f12217uq) {
            return str;
        }
        int iJpc = ftg.jpc();
        if (iJpc < 0) {
            if (iJpc > -10) {
                StringBuilder sbM26157s = fe1.m26157s(str, "-0");
                sbM26157s.append(-iJpc);
                return sbM26157s.toString();
            }
            return str + iJpc;
        }
        if (iJpc < 10) {
            return str + "+0" + iJpc;
        }
        return str + "+" + iJpc;
    }

    public List<String> kgy() {
        ArrayList arrayList = new ArrayList();
        for (String strReplaceAll : this.ahm) {
            if (!TextUtils.isEmpty(strReplaceAll)) {
                for (ahm ahmVar : ahm.values()) {
                    String str = this.f12218rz.get(ahmVar);
                    if (str == null) {
                        str = "";
                    }
                    strReplaceAll = ahmVar == ahm.__MRC_IMPRESSION_ID__ ? strReplaceAll.replaceAll(ahmVar.name(), str) : strReplaceAll.replaceAll("\\[" + ahmVar.name() + "\\]", str);
                }
                arrayList.add(strReplaceAll);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    private String m11152rz() {
        return String.format(Locale.US, "%08d", Long.valueOf(Math.round(Math.random() * 1.0E8d)));
    }

    public C2107rz kgy(kgy kgyVar) {
        if (kgyVar != null) {
            this.f12218rz.put(ahm.ERRORCODE, kgyVar.kgy());
        }
        return this;
    }

    public C2107rz kgy(long j) {
        if (j >= 0) {
            String strAhm = ahm(j);
            if (!TextUtils.isEmpty(strAhm)) {
                this.f12218rz.put(ahm.CONTENTPLAYHEAD, strAhm);
            }
        }
        return this;
    }

    public C2107rz kgy(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f12218rz.put(ahm.__MRC_IMPRESSION_ID__, str);
        }
        return this;
    }

    public C2107rz ahm(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                str = URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gS69atWPYtJRnBSy", "TOc5nSKvesKUf8VU", 146);
            }
            this.f12218rz.put(ahm.ASSETURI, str);
        }
        return this;
    }

    private String ahm(long j) {
        return String.format(Locale.getDefault(), "%02d:%02d:%02d.%03d", Long.valueOf(j / 3600000), Long.valueOf((j / 60000) % 60), Long.valueOf((j / 1000) % 60), Long.valueOf(j % 1000));
    }
}
