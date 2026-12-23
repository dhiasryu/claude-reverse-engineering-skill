package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.WindowManager;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.ahm.kgy.C1277ra;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1695rz;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1956ra;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.core.twf.p112rz.C2108uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p120gf.C2196uq;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2321ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.GraphResponse;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pgl.ssdk.ces.out.DungeonFlag;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.zip.GZIPOutputStream;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.dj3;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class ioy implements InterfaceC1918ay<com.bytedance.sdk.openadsdk.p132uq.kgy> {
    private final Context kgy;

    public static class ahm {
        public final boolean ahm;
        public final int kgy;

        /* JADX INFO: renamed from: rz */
        public final com.bytedance.sdk.openadsdk.core.model.uxe f11549rz;

        private ahm(int i, boolean z, com.bytedance.sdk.openadsdk.core.model.uxe uxeVar) {
            this.kgy = i;
            this.ahm = z;
            this.f11549rz = uxeVar;
        }

        public static ahm kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            int iOptInt = jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            boolean zOptBoolean = jSONObject.optBoolean("verify");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            com.bytedance.sdk.openadsdk.core.model.uxe uxeVar = new com.bytedance.sdk.openadsdk.core.model.uxe();
            if (jSONObjectOptJSONObject != null) {
                try {
                    uxeVar.kgy(jSONObjectOptJSONObject.optInt("reason"));
                    uxeVar.ahm(jSONObjectOptJSONObject.optInt("corp_type"));
                    uxeVar.m10921rz(jSONObjectOptJSONObject.optInt("reward_amount"));
                    uxeVar.kgy(jSONObjectOptJSONObject.optString("reward_name"));
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpNriQOpLkLcKIYTs2fUhQ==", "XfwimCmvZsk=", 1970);
                    C1373sx.m8929rz("NetApiImpl", th.getMessage());
                }
            }
            return new ahm(iOptInt, zOptBoolean, uxeVar);
        }
    }

    public static class kgy {
        final long ahm;

        /* JADX INFO: renamed from: ct */
        final String f11550ct;

        /* JADX INFO: renamed from: fi */
        public final com.bytedance.sdk.openadsdk.core.model.kgy f11551fi;

        /* JADX INFO: renamed from: gf */
        final String f11552gf;
        final int kgy;
        final int noq;

        /* JADX INFO: renamed from: ra */
        final ArrayList<Integer> f11553ra;

        /* JADX INFO: renamed from: rz */
        final long f11554rz;

        /* JADX INFO: renamed from: uq */
        final int f11555uq;

        /* JADX INFO: renamed from: yo */
        final String f11556yo;

        private kgy(String str, int i, int i2, String str2, int i3, String str3, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, long j, long j2, ArrayList<Integer> arrayList) {
            this.kgy = i;
            this.f11555uq = i2;
            this.f11550ct = str2;
            this.f11556yo = str3;
            this.f11551fi = kgyVar;
            this.f11552gf = str;
            this.noq = i3;
            this.ahm = j;
            this.f11554rz = j2;
            this.f11553ra = arrayList;
        }

        public static kgy kgy(JSONObject jSONObject, AdSlot adSlot, C2024ft c2024ft) {
            String strOptString = jSONObject.optString("did");
            int iOptInt = jSONObject.optInt("processing_time_ms");
            long jOptLong = jSONObject.optLong("s_receive_ts");
            long jOptLong2 = jSONObject.optLong("s_send_ts");
            int iOptInt2 = jSONObject.optInt("status_code");
            String strOptString2 = jSONObject.optString("desc");
            String strOptString3 = jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
            int iOptInt3 = jSONObject.optInt("reason");
            Pair<com.bytedance.sdk.openadsdk.core.model.kgy, ArrayList<Integer>> pairKgy = com.bytedance.sdk.openadsdk.core.ahm.kgy(jSONObject, adSlot, c2024ft);
            return pairKgy == null ? new kgy(strOptString, iOptInt, iOptInt2, strOptString2, iOptInt3, strOptString3, null, jOptLong, jOptLong2, null) : new kgy(strOptString, iOptInt, iOptInt2, strOptString2, iOptInt3, strOptString3, (com.bytedance.sdk.openadsdk.core.model.kgy) pairKgy.first, jOptLong, jOptLong2, (ArrayList) pairKgy.second);
        }
    }

    public ioy(Context context) {
        this.kgy = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:127:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:140:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:145:0x0303  */
    /* JADX WARN: Code duplicated, block: B:146:0x030c  */
    /* JADX WARN: Code duplicated, block: B:149:0x031a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0323  */
    /* JADX WARN: Code duplicated, block: B:152:0x0335  */
    /* JADX WARN: Code duplicated, block: B:155:0x0342 A[Catch: all -> 0x0358, TryCatch #4 {all -> 0x0358, blocks: (B:153:0x033c, B:155:0x0342, B:160:0x035d), top: B:181:0x033c }] */
    /* JADX WARN: Code duplicated, block: B:159:0x035c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0363  */
    /* JADX WARN: Code duplicated, block: B:167:0x037c  */
    public void ahm(final AdSlot adSlot, final C2024ft c2024ft, final int i, final InterfaceC1918ay.kgy kgyVar) {
        boolean z;
        String str;
        String str2;
        Map<String, String> mapKgy;
        final com.bytedance.sdk.openadsdk.utils.mca mcaVarAhm;
        final Map<String, Object> requestExtraMap;
        final boolean z2;
        boolean z3;
        Map<String, Object> map;
        List<String> list;
        List<String> list2;
        com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct;
        com.bytedance.sdk.component.p071fi.ahm ahmVar;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar2;
        if (!com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().noq()) {
            kgyVar.kgy(40060, C1934gf.kgy(40060));
            return;
        }
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10997uq()) {
            kgyVar.kgy(10007, C1934gf.kgy(10007));
            return;
        }
        if (!com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10993gf()) {
            kgyVar.kgy(10008, C1934gf.kgy(10008));
            return;
        }
        boolean zM11468uq = C2257ct.m11468uq();
        final C2029rz c2029rz = new C2029rz();
        c2029rz.kgy(adSlot);
        if (!C2085yo.kgy()) {
            if (kgyVar != null) {
                kgyVar.kgy(1000, "Ad request is temporarily paused, Please contact your AM");
                c2029rz.kgy(1000);
                C2029rz.kgy(c2029rz);
                return;
            }
            return;
        }
        if (!C2159xh.m11271uq().m11093sm()) {
            if (kgyVar != null) {
                kgyVar.kgy(-16, C1934gf.kgy(-16));
                c2029rz.kgy(1001);
                C2029rz.kgy(c2029rz);
                return;
            }
            return;
        }
        if (kgyVar == null) {
            return;
        }
        if (m10303uq(adSlot.getCodeId())) {
            kgyVar.kgy(-8, C1934gf.kgy(-8));
            return;
        }
        String str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
        if (!TextUtils.isEmpty(adSlot.getBidAdm()) && !c2024ft.noq) {
            c2029rz.ahm(2);
            c2029rz.kgy(adSlot.getBidAdm());
            if (C1378vs.m8936rz()) {
                dj3.m25374a(adSlot.getBidAdm());
            }
            if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
                ftg.kgy("Pangle_Debug_Mode", adSlot.getBidAdm(), this.kgy);
            }
            try {
                JSONObject jSONObjectKgy = kgy(new JSONObject(adSlot.getBidAdm()));
                if (jSONObjectKgy == null) {
                    c2029rz.m10843rz(12);
                    kgy(kgyVar, c2029rz);
                    return;
                }
                kgy kgyVarKgy = kgy.kgy(jSONObjectKgy, adSlot, c2024ft);
                c2029rz.kgy(kgyVarKgy.f11553ra);
                C1872at.kgy(kgyVarKgy.f11552gf);
                int i2 = kgyVarKgy.f11555uq;
                if (i2 != 20000) {
                    kgyVar.kgy(i2, kgyVarKgy.f11550ct);
                    c2029rz.kgy(kgyVarKgy.f11555uq);
                    c2029rz.m10843rz(9);
                    C2029rz.kgy(c2029rz);
                    return;
                }
                com.bytedance.sdk.openadsdk.core.model.kgy kgyVar3 = kgyVarKgy.f11551fi;
                if (kgyVar3 == null) {
                    c2029rz.m10843rz(13);
                    kgy(kgyVar, c2029rz);
                    return;
                }
                if (kgyVar3.m10824ct() != null && !kgyVarKgy.f11551fi.m10824ct().isEmpty()) {
                    C2174uq.kgy(kgyVarKgy.f11551fi.m10824ct().get(0));
                }
                kgy(kgyVarKgy.f11551fi);
                if (kgy(kgyVarKgy.f11551fi, kgyVar)) {
                    return;
                }
                C2108uq.kgy(kgyVarKgy.f11551fi);
                kgyVar.kgy(kgyVarKgy.f11551fi, c2029rz);
                Map<String, com.bytedance.sdk.openadsdk.core.model.ioy> mapKgy2 = com.bytedance.sdk.openadsdk.core.model.kgy.kgy(kgyVarKgy.f11551fi);
                if (mapKgy2 != null) {
                    com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(mapKgy2);
                }
                kgy(kgyVarKgy.f11551fi, i);
                com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(kgyVarKgy.f11551fi);
                return;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XvYoliS5feaE", 478);
                C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                c2029rz.m10843rz(14);
                c2029rz.ahm(th.getMessage());
                kgy(kgyVar, c2029rz);
                return;
            }
        }
        if (c2024ft != null && !TextUtils.isEmpty(c2024ft.f11783at)) {
            try {
                JSONObject jSONObjectKgy2 = kgy(new JSONObject(c2024ft.f11783at));
                if (jSONObjectKgy2 != null) {
                    kgy kgyVarKgy2 = kgy.kgy(jSONObjectKgy2, adSlot, c2024ft);
                    InterfaceC2086sx interfaceC2086sx = c2024ft.twf;
                    if (interfaceC2086sx != null && (kgyVar2 = kgyVarKgy2.f11551fi) != null && interfaceC2086sx.kgy(kgyVar2)) {
                        C2108uq.kgy(kgyVar2);
                        kgyVar.kgy(kgyVar2, c2029rz);
                        return;
                    }
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XvYoliS5feaE", PglCryptUtils.DECRYPT_FAILED);
            }
        }
        JSONObject jSONObjectAhm = ahm(adSlot, c2024ft, i);
        if (jSONObjectAhm == null) {
            kgyVar.kgy(-9, C1934gf.kgy(-9));
            c2029rz.kgy(-9);
            C2029rz.kgy(c2029rz);
            return;
        }
        if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
            ftg.kgy("Pangle_Debug_Mode", jSONObjectAhm.toString(), this.kgy);
        }
        String strKgy = ftg.kgy("/api/ad/union/sdk/get_ads/", true, false);
        final C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        List<String> list3 = null;
        try {
            c1285uqAhm.m8751rz(C2196uq.kgy(c1285uqAhm, strKgy));
            if (com.bytedance.sdk.openadsdk.utils.ahm.ahm()) {
                z = zM11468uq;
                try {
                    List<String> listKgy = ftg.kgy("/api/ad/union/sdk/get_ads/", true);
                    try {
                        if (listKgy.isEmpty()) {
                            str = "XvYoliS5feaE";
                        } else {
                            c1285uqAhm.kgy(listKgy);
                            str = "XvYoliS5feaE";
                            try {
                                c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
                            } catch (Exception e) {
                                e = e;
                                list3 = listKgy;
                                str2 = str;
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 538);
                            }
                        }
                        list3 = listKgy;
                    } catch (Exception e2) {
                        e = e2;
                        str = "XvYoliS5feaE";
                    }
                } catch (Exception e3) {
                    e = e3;
                    str = "XvYoliS5feaE";
                    str2 = str;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 538);
                    c1285uqAhm.kgy(jSONObjectAhm.toString(), C2159xh.m11271uq().m11066dg());
                    mapKgy = C2049rz.kgy(strKgy, jSONObjectAhm.toString());
                    if (mapKgy != null) {
                        for (String str4 : mapKgy.keySet()) {
                            try {
                                c1285uqAhm.ahm(str4, mapKgy.get(str4));
                            } catch (Exception e4) {
                                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 549);
                                C1373sx.m8929rz("NetApiImpl", e4.getMessage());
                            }
                        }
                    }
                    c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
                    kgy(c1285uqAhm, jSONObjectAhm);
                    mcaVarAhm = com.bytedance.sdk.openadsdk.utils.mca.ahm();
                    requestExtraMap = adSlot.getRequestExtraMap();
                    if (C2050ra.ahm().m10987xh()) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        requestExtraMap.put("pgad_start", mcaVarAhm);
                    }
                    c1285uqAhm.kgy(10);
                    c1285uqAhm.ahm("get_ad");
                    if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                        c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.12
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                                kgyVarM33249h.m11548rz(adSlot.getCodeId());
                                kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                                return kgyVarM33249h;
                            }
                        });
                    } else {
                        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.11
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                                kgyVarM33249h.m11548rz(adSlot.getCodeId());
                                kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                                return kgyVarM33249h;
                            }
                        });
                    }
                    if (C1378vs.m8936rz()) {
                        Thread.currentThread().getName();
                    }
                    if (z) {
                        z3 = z2;
                        map = requestExtraMap;
                        list = list3;
                        try {
                            ahmVarM8747ct = c1285uqAhm.m8747ct();
                            if (ahmVarM8747ct == null) {
                                ahmVar = new com.bytedance.sdk.component.p071fi.ahm(false, POBError.INVALID_REWARD_SELECTED, "response is null, content type is not support!!", null, "REQUEST_BODY_NULL", 1L, 1L);
                            } else {
                                ahmVar = ahmVarM8747ct;
                            }
                            if (ahmVar.noq()) {
                                try {
                                    kgy(c1285uqAhm, ahmVar, z3, map, mcaVarAhm, adSlot, c2029rz, kgyVar, c2024ft, i, list);
                                } catch (Throwable th3) {
                                    th = th3;
                                    z3 = z3;
                                    map = map;
                                    c2029rz = c2029rz;
                                    list2 = list;
                                    C2193rz.kgy(th, str3, "des5tBO1QMqQRg==", str2, 635);
                                    kgy(c1285uqAhm, new IOException(th.getMessage()), new com.bytedance.sdk.component.p071fi.ahm(false, POBError.REWARD_NOT_SELECTED, "execute method throw exception", null, "REQUEST_BODY_EXCEPTION", 1L, 1L), adSlot, z3, map, kgyVar, c2029rz, list2);
                                }
                            } else {
                                str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                list2 = list;
                                try {
                                    kgy(c1285uqAhm, new IOException(ahmVar.ahm()), ahmVar, adSlot, z3, map, kgyVar, c2029rz, list2);
                                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(c1285uqAhm.noq());
                                } catch (Throwable th4) {
                                    th = th4;
                                    C2193rz.kgy(th, str3, "des5tBO1QMqQRg==", str2, 635);
                                    kgy(c1285uqAhm, new IOException(th.getMessage()), new com.bytedance.sdk.component.p071fi.ahm(false, POBError.REWARD_NOT_SELECTED, "execute method throw exception", null, "REQUEST_BODY_EXCEPTION", 1L, 1L), adSlot, z3, map, kgyVar, c2029rz, list2);
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } else {
                        final List<String> list4 = list3;
                        c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.core.ioy.13
                            @Override // com.bytedance.sdk.component.p071fi.kgy.ahm
                            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                                ioy.this.kgy(c1285uqAhm, iOException, ahmVar2, adSlot, z2, requestExtraMap, kgyVar, c2029rz, list4);
                                if (abstractC1284rz != null) {
                                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(abstractC1284rz.noq());
                                }
                            }

                            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                                ioy.this.kgy(abstractC1284rz, ahmVar2, z2, requestExtraMap, mcaVarAhm, adSlot, c2029rz, kgyVar, c2024ft, i, list4);
                            }
                        });
                    }
                    com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(false);
                }
            } else {
                z = zM11468uq;
                str = "XvYoliS5feaE";
            }
            str2 = str;
        } catch (Exception e5) {
            e = e5;
            z = zM11468uq;
        }
        c1285uqAhm.kgy(jSONObjectAhm.toString(), C2159xh.m11271uq().m11066dg());
        mapKgy = C2049rz.kgy(strKgy, jSONObjectAhm.toString());
        if (mapKgy != null && mapKgy.size() > 0) {
            while (r6.hasNext()) {
                c1285uqAhm.ahm(str4, mapKgy.get(str4));
            }
        }
        try {
            c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
            kgy(c1285uqAhm, jSONObjectAhm);
        } catch (Exception e6) {
            C2193rz.kgy(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 557);
        }
        mcaVarAhm = com.bytedance.sdk.openadsdk.utils.mca.ahm();
        requestExtraMap = adSlot.getRequestExtraMap();
        if (C2050ra.ahm().m10987xh() || requestExtraMap == null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z2) {
            requestExtraMap.put("pgad_start", mcaVarAhm);
        }
        c1285uqAhm.kgy(10);
        c1285uqAhm.ahm("get_ad");
        if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.11
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                    kgyVarM33249h.m11548rz(adSlot.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                    return kgyVarM33249h;
                }
            });
        } else {
            c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.12
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                    kgyVarM33249h.m11548rz(adSlot.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                    return kgyVarM33249h;
                }
            });
        }
        if (C1378vs.m8936rz()) {
            Thread.currentThread().getName();
        }
        if (z) {
            final List list5 = list3;
            c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.core.ioy.13
                @Override // com.bytedance.sdk.component.p071fi.kgy.ahm
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                    ioy.this.kgy(c1285uqAhm, iOException, ahmVar2, adSlot, z2, requestExtraMap, kgyVar, c2029rz, list5);
                    if (abstractC1284rz != null) {
                        com.bytedance.sdk.openadsdk.utils.ioy.kgy(abstractC1284rz.noq());
                    }
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                    ioy.this.kgy(abstractC1284rz, ahmVar2, z2, requestExtraMap, mcaVarAhm, adSlot, c2029rz, kgyVar, c2024ft, i, list5);
                }
            });
        } else {
            z3 = z2;
            map = requestExtraMap;
            list = list3;
            ahmVarM8747ct = c1285uqAhm.m8747ct();
            if (ahmVarM8747ct == null) {
                ahmVar = new com.bytedance.sdk.component.p071fi.ahm(false, POBError.INVALID_REWARD_SELECTED, "response is null, content type is not support!!", null, "REQUEST_BODY_NULL", 1L, 1L);
            } else {
                ahmVar = ahmVarM8747ct;
            }
            if (ahmVar.noq()) {
                kgy(c1285uqAhm, ahmVar, z3, map, mcaVarAhm, adSlot, c2029rz, kgyVar, c2024ft, i, list);
            } else {
                str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                list2 = list;
                kgy(c1285uqAhm, new IOException(ahmVar.ahm()), ahmVar, adSlot, z3, map, kgyVar, c2029rz, list2);
                com.bytedance.sdk.openadsdk.utils.ioy.kgy(c1285uqAhm.noq());
            }
        }
        com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:107:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x020c A[Catch: all -> 0x0214, TryCatch #7 {all -> 0x0214, blocks: (B:112:0x01f8, B:114:0x020c, B:117:0x0218, B:119:0x0220, B:122:0x022e), top: B:143:0x01f8 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0220 A[Catch: all -> 0x0214, TryCatch #7 {all -> 0x0214, blocks: (B:112:0x01f8, B:114:0x020c, B:117:0x0218, B:119:0x0220, B:122:0x022e), top: B:143:0x01f8 }] */
    /* JADX WARN: Code duplicated, block: B:161:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.bytedance.sdk.openadsdk.core.ioy] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [com.bytedance.sdk.openadsdk.core.ioy] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.bytedance.sdk.openadsdk.core.ioy] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar, boolean z, Map<String, Object> map, com.bytedance.sdk.openadsdk.utils.mca mcaVar, final AdSlot adSlot, C2029rz c2029rz, InterfaceC1918ay.kgy kgyVar, C2024ft c2024ft, int i, List<String> list) {
        ?? r10;
        C2029rz c2029rz2;
        ?? r12;
        String str;
        String str2;
        String str3;
        kgy kgyVar2;
        String str4;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
        Map<String, com.bytedance.sdk.openadsdk.core.model.ioy> mapKgy;
        com.bytedance.sdk.openadsdk.core.model.bmz bmzVar;
        final ?? r1 = this;
        InterfaceC1918ay.kgy kgyVar3 = kgyVar;
        if (z) {
            map.put("pgad_end", mcaVar);
        }
        if (ahmVar == null) {
            return;
        }
        if (!ahmVar.noq()) {
            if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.16
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                        kgyVarM33249h.m11548rz(adSlot.getCodeId());
                        kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                        return kgyVarM33249h;
                    }
                });
            }
            int iKgy = ahmVar.kgy();
            String strAhm = ahmVar.ahm();
            kgyVar3.kgy(iKgy, strAhm);
            c2029rz.kgy(iKgy);
            c2029rz.m10843rz(11);
            c2029rz.ahm(strAhm);
            C2029rz.kgy(c2029rz);
            C2170ct.kgy("get_ad", abstractC1284rz.noq(), iKgy, strAhm, abstractC1284rz.m8750rz(), list);
            return;
        }
        if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.15
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                    kgyVarM33249h.m11548rz(adSlot.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                    return kgyVarM33249h;
                }
            });
        }
        try {
            com.bytedance.sdk.openadsdk.utils.mca mcaVarAhm = com.bytedance.sdk.openadsdk.utils.mca.ahm();
            String strM8741uq = ahmVar.m8741uq();
            c2029rz.kgy(strM8741uq);
            JSONObject jSONObject = new JSONObject(strM8741uq);
            r10 = 1;
            r10 = 1;
            if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
                Context context = r1.kgy;
                ftg.kgy("Pangle_Debug_Mode", jSONObject.toString(), context);
                r10 = context;
            }
            JSONObject jSONObjectKgy = r1.kgy(jSONObject);
            if (jSONObjectKgy == null) {
                c2029rz.m10843rz(12);
                r1.kgy(kgyVar3, c2029rz);
                return;
            }
            kgy kgyVarKgy = kgy.kgy(jSONObjectKgy, adSlot, c2024ft);
            c2029rz.kgy(kgyVarKgy.f11553ra);
            C1872at.kgy(kgyVarKgy.f11552gf);
            int i2 = kgyVarKgy.f11555uq;
            if (i2 != 20000) {
                c2029rz.kgy(i2);
                if (C2159xh.m11271uq().m11083mw() || kgyVarKgy.f11555uq != 40029) {
                    kgyVar3.kgy(kgyVarKgy.f11555uq, kgyVarKgy.f11550ct);
                } else {
                    kgyVar3.kgy(-100, C1934gf.kgy(-100));
                }
                c2029rz.m10843rz(9);
                C2029rz.kgy(c2029rz);
                return;
            }
            com.bytedance.sdk.openadsdk.core.model.kgy kgyVar4 = kgyVarKgy.f11551fi;
            if (kgyVar4 == null) {
                c2029rz.m10843rz(13);
                r1.kgy(kgyVar3, c2029rz);
                return;
            }
            if (r1.kgy(kgyVar4, kgyVar3)) {
                return;
            }
            kgyVarKgy.f11551fi.m10830rz(strM8741uq);
            com.bytedance.sdk.openadsdk.utils.mca mcaVarAhm2 = com.bytedance.sdk.openadsdk.utils.mca.ahm();
            if (c2024ft != null && (bmzVar = c2024ft.f11787nu) != null) {
                bmzVar.kgy(mcaVar, mcaVarAhm, kgyVarKgy.kgy, mcaVarAhm2);
            }
            boolean z2 = C2257ct.m11463ct() && i == 1;
            try {
                if (!z2) {
                    r1 = "des5tBO1QMqQRg==";
                    r10 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                    kgyVar2 = kgyVarKgy;
                    C2108uq.kgy(kgyVar2.f11551fi);
                    c2029rz2 = c2029rz;
                    kgyVar3 = kgyVar;
                    kgyVar3.kgy(kgyVar2.f11551fi, c2029rz2);
                    kgy(kgyVar2.f11551fi, i);
                    com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(kgyVar2.f11551fi);
                    mapKgy = com.bytedance.sdk.openadsdk.core.model.kgy.kgy(kgyVar2.f11551fi);
                    if (mapKgy != null) {
                        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(mapKgy);
                    }
                    if (kgyVar2.f11551fi.m10824ct() != null) {
                        return;
                    } else {
                        return;
                    }
                }
                try {
                    if (kgyVarKgy.f11551fi.m10824ct() == null || kgyVarKgy.f11551fi.m10824ct().isEmpty()) {
                        r1 = "des5tBO1QMqQRg==";
                        r10 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                        kgyVar2 = kgyVarKgy;
                    } else {
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = kgyVarKgy.f11551fi.m10824ct().get(0);
                        String strM11797rz = ftg.m11797rz(i);
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        long jKgy = 0;
                        try {
                            try {
                                if (c2024ft != null) {
                                    ioyVar = ioyVar2;
                                    try {
                                        com.bytedance.sdk.openadsdk.utils.mca mcaVar2 = c2024ft.f11788ra;
                                        String str5 = "des5tBO1QMqQRg==";
                                        str = str5;
                                        if (mcaVar2.kgy > 0) {
                                            jKgy = mcaVarAhm2.kgy(mcaVar2);
                                            str = str5;
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        str = "des5tBO1QMqQRg==";
                                        str2 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                        str3 = str;
                                        kgyVar2 = kgyVarKgy;
                                        str4 = str3;
                                        String str6 = str2;
                                        C2193rz.kgy(e, str6, str4, "U+8jkTG5etePRMRY", 806);
                                        r1 = str4;
                                        r10 = str6;
                                        C2108uq.kgy(kgyVar2.f11551fi);
                                        c2029rz2 = c2029rz;
                                        kgyVar3 = kgyVar;
                                        kgyVar3.kgy(kgyVar2.f11551fi, c2029rz2);
                                        try {
                                            kgy(kgyVar2.f11551fi, i);
                                            com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(kgyVar2.f11551fi);
                                            mapKgy = com.bytedance.sdk.openadsdk.core.model.kgy.kgy(kgyVar2.f11551fi);
                                            if (mapKgy != null) {
                                                com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(mapKgy);
                                            }
                                            if (kgyVar2.f11551fi.m10824ct() != null) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            r12 = r1;
                                            r1 = this;
                                        }
                                        C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                                        C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                                        c2029rz2.ahm(th.getMessage());
                                        c2029rz2.m10843rz(14);
                                        r1.kgy(kgyVar3, c2029rz2);
                                        C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        str = "des5tBO1QMqQRg==";
                                        r10 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                        c2029rz2 = c2029rz;
                                        r12 = str;
                                        C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                                        C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                                        c2029rz2.ahm(th.getMessage());
                                        c2029rz2.m10843rz(14);
                                        r1.kgy(kgyVar3, c2029rz2);
                                        C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                                    }
                                } else {
                                    ioyVar = ioyVar2;
                                    str = "des5tBO1QMqQRg==";
                                }
                                if (ioyVar != null) {
                                    boolean zM10695mh = ioyVar.m10695mh();
                                    jSONObject3.put("is_new_engine", zM10695mh ? 1 : 0);
                                    jSONObject3.put("webview_cache_size", zM10695mh ? C1118ct.kgy().m8307uq() : C1118ct.kgy().m8304rz());
                                }
                                try {
                                    try {
                                        str2 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                        kgyVar2 = kgyVarKgy;
                                        long j = jKgy;
                                        str4 = str;
                                        try {
                                            kgy(ahmVar.m8742yo(), c2024ft, mcaVar, mcaVarAhm, kgyVarKgy.kgy, mcaVarAhm2, ioyVar, strM11797rz, jSONObject3, true);
                                            jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, j);
                                            jSONObject2.put("extra_data", jSONObject3);
                                            jSONObject2.put("tag", strM11797rz);
                                            jSONObject2.put("callback_start", mcaVarAhm2.kgy());
                                            kgyVar2.f11551fi.kgy(jSONObject2);
                                            r10 = str2;
                                            r1 = str4;
                                        } catch (Exception e2) {
                                            e = e2;
                                            String str7 = str2;
                                            C2193rz.kgy(e, str7, str4, "U+8jkTG5etePRMRY", 806);
                                            r1 = str4;
                                            r10 = str7;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            c2029rz2 = c2029rz;
                                            kgyVar3 = kgyVar;
                                            r12 = str4;
                                            r10 = str2;
                                            r1 = this;
                                            C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                                            C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                                            c2029rz2.ahm(th.getMessage());
                                            c2029rz2.m10843rz(14);
                                            r1.kgy(kgyVar3, c2029rz2);
                                            C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        str2 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                        str3 = str;
                                        kgyVar2 = kgyVarKgy;
                                        str4 = str3;
                                        String str8 = str2;
                                        C2193rz.kgy(e, str8, str4, "U+8jkTG5etePRMRY", 806);
                                        r1 = str4;
                                        r10 = str8;
                                        C2108uq.kgy(kgyVar2.f11551fi);
                                        c2029rz2 = c2029rz;
                                        kgyVar3 = kgyVar;
                                        kgyVar3.kgy(kgyVar2.f11551fi, c2029rz2);
                                        kgy(kgyVar2.f11551fi, i);
                                        com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(kgyVar2.f11551fi);
                                        mapKgy = com.bytedance.sdk.openadsdk.core.model.kgy.kgy(kgyVar2.f11551fi);
                                        if (mapKgy != null) {
                                            com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(mapKgy);
                                        }
                                        if (kgyVar2.f11551fi.m10824ct() != null) {
                                            return;
                                        } else {
                                            return;
                                        }
                                        C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                                        C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                                        c2029rz2.ahm(th.getMessage());
                                        c2029rz2.m10843rz(14);
                                        r1.kgy(kgyVar3, c2029rz2);
                                        C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        str2 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                        str4 = str;
                                        c2029rz2 = c2029rz;
                                        kgyVar3 = kgyVar;
                                        r12 = str4;
                                        r10 = str2;
                                        r1 = this;
                                        C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                                        C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                                        c2029rz2.ahm(th.getMessage());
                                        c2029rz2.m10843rz(14);
                                        r1.kgy(kgyVar3, c2029rz2);
                                        C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    str2 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                }
                            } catch (Throwable th6) {
                                th = th6;
                            }
                        } catch (Exception e4) {
                            e = e4;
                        }
                    }
                    C2108uq.kgy(kgyVar2.f11551fi);
                    c2029rz2 = c2029rz;
                    kgyVar3 = kgyVar;
                    try {
                        kgyVar3.kgy(kgyVar2.f11551fi, c2029rz2);
                        kgy(kgyVar2.f11551fi, i);
                        com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().kgy(kgyVar2.f11551fi);
                        mapKgy = com.bytedance.sdk.openadsdk.core.model.kgy.kgy(kgyVar2.f11551fi);
                        if (mapKgy != null) {
                            com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(mapKgy);
                        }
                        if (kgyVar2.f11551fi.m10824ct() != null || kgyVar2.f11551fi.m10824ct().isEmpty() || z2) {
                            return;
                        }
                        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar3 = kgyVar2.f11551fi.m10824ct().get(0);
                        int i3 = kgyVar2.kgy;
                        r12 = r1;
                        r1 = this;
                        try {
                            r1.kgy(ahmVar.m8742yo(), c2024ft, mcaVar, mcaVarAhm, i3, mcaVarAhm2, ioyVar3, ftg.m11797rz(i));
                            return;
                        } catch (Throwable th7) {
                            th = th7;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        r12 = r1;
                        r10 = r10;
                        r1 = this;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r1 = "des5tBO1QMqQRg==";
                    r10 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                    c2029rz2 = c2029rz;
                    kgyVar3 = kgyVar;
                    r12 = r1;
                    r10 = r10;
                    r1 = this;
                    C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
                    C1373sx.kgy("NetApiImpl", "get ad error: ", th);
                    c2029rz2.ahm(th.getMessage());
                    c2029rz2.m10843rz(14);
                    r1.kgy(kgyVar3, c2029rz2);
                    C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
                }
            } catch (Throwable th10) {
                th = th10;
            }
            C2193rz.kgy(th, (String) r10, (String) r12, "U+8jkTG5etePRMRY", 831);
            C1373sx.kgy("NetApiImpl", "get ad error: ", th);
            c2029rz2.ahm(th.getMessage());
            c2029rz2.m10843rz(14);
            r1.kgy(kgyVar3, c2029rz2);
            C2170ct.kgy("get_ad", abstractC1284rz.noq(), -9, th.getMessage(), abstractC1284rz.m8750rz(), list);
        } catch (Throwable th11) {
            th = th11;
            r10 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
            c2029rz2 = c2029rz;
            r12 = "des5tBO1QMqQRg==";
        }
    }

    /* JADX INFO: renamed from: ct */
    private static String m10298ct(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return Uri.parse(str).buildUpon().appendQueryParameter("aid", "1371").appendQueryParameter("version_code", BuildConfig.VERSION_NAME).appendQueryParameter("device_platform", "android").appendQueryParameter("device_id", C1872at.kgy(C2159xh.kgy())).build().toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Wv49kA24WcaSS9pOqh6yCUv+AZoEiXvL", 1040);
            return str;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static JSONArray m10300rz(String str) {
        try {
            Set<com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy> setKgy = com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(str);
            if (setKgy != null && setKgy.size() != 0) {
                JSONArray jSONArray = new JSONArray();
                for (com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVar : setKgy) {
                    if (kgyVar != null && !TextUtils.isEmpty(kgyVar.m10129ct())) {
                        JSONObject jSONObject = new JSONObject();
                        String[] strArrSplit = kgyVar.kgy().split("_");
                        if (strArrSplit.length == 2) {
                            jSONObject.put("id", strArrSplit[1]);
                            jSONObject.put("md5", kgyVar.ahm());
                            jSONArray.put(jSONObject);
                        } else {
                            continue;
                        }
                    }
                }
                return jSONArray;
            }
            return null;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oAS5Z/eBWNJTmCWwJHLqPg==", 2272);
            C1373sx.kgy("NetApiImpl", "getUgenParentTplIds: ", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m10302uq(JSONObject jSONObject) {
        byte[] bArr;
        Object obj;
        if (C2050ra.ahm().m10983um()) {
            try {
                jSONObject.getJSONObject(POBCTAOverlayData.KEY_CTA_HEADER).put("aid", "4562");
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Ses9mhGoTPOlXNJTmA==", 1182);
                C1373sx.m8930rz("NetApiImpl", "reportETEvent error", e.getMessage());
            }
            C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
            c1285uqAhm.m8751rz(ftg.m11777ay());
            Pair<Integer, byte[]> pairEncryptType4WithoutBase64 = PangleEncryptManager.encryptType4WithoutBase64(noq(jSONObject.toString()));
            if (pairEncryptType4WithoutBase64 == null || (obj = pairEncryptType4WithoutBase64.second) == null || ((byte[]) obj).length <= 0) {
                int iIntValue = pairEncryptType4WithoutBase64 != null ? ((Integer) pairEncryptType4WithoutBase64.first).intValue() : 0;
                fpz.ahm(false);
                fpz.kgy(1, PangleEncryptConstant.CryptDataScene.APP_LOG, iIntValue);
                bArr = null;
            } else {
                bArr = (byte[]) obj;
                fpz.ahm(true);
            }
            if (bArr != null) {
                c1285uqAhm.ahm("Content-Encoding", "union_sdk_encode");
                c1285uqAhm.ahm("x-pgli18n", "4");
                c1285uqAhm.kgy("application/octet-stream;tt-data=a", bArr);
            }
            if (bArr == null) {
                JSONObject jSONObjectKgy = com.bytedance.sdk.component.utils.kgy.kgy(jSONObject);
                if (m10301rz(jSONObjectKgy)) {
                    jSONObject = jSONObjectKgy;
                }
                kgy(m10299ct(jSONObject), c1285uqAhm);
                c1285uqAhm.kgy(jSONObject.toString(), C2159xh.m11271uq().m11066dg());
            }
            c1285uqAhm.kgy(7);
            c1285uqAhm.ahm("et_applog");
            c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.2
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    if (ahmVar == null || !ahmVar.noq()) {
                        return;
                    }
                    ahmVar.m8741uq();
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    iOException.getMessage();
                }
            });
        }
    }

    @DungeonFlag
    /* JADX INFO: renamed from: yo */
    private void m10304yo(JSONObject jSONObject) {
        try {
            jSONObject.put("package_name", ftg.noq());
            jSONObject.put("version_code", ftg.m11816yo());
            jSONObject.put("version", ftg.m11783fi());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5pQi7SMmEfNJPnxivJg==", 1606);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:69:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[SYNTHETIC] */
    private byte[] noq(String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        GZIPOutputStream gZIPOutputStream2 = null;
        gZIPOutputStream2 = null;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] byteArray = new byte[0];
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(str.getBytes("utf-8"));
                        try {
                            gZIPOutputStream.close();
                        } catch (IOException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                            C1373sx.m8929rz("NetApiImpl", e.toString());
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } catch (IOException e2) {
                        e = e2;
                        byteArrayOutputStream2 = byteArrayOutputStream;
                        try {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2289);
                            C1373sx.m8929rz("NetApiImpl", e.toString());
                            if (gZIPOutputStream != null) {
                                try {
                                    gZIPOutputStream.close();
                                } catch (IOException e3) {
                                    C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                                    C1373sx.m8929rz("NetApiImpl", e3.toString());
                                }
                            }
                            if (byteArrayOutputStream2 != null) {
                                byteArray = byteArrayOutputStream2.toByteArray();
                                byteArrayOutputStream2.close();
                            }
                            return byteArray;
                        } catch (Throwable th) {
                            th = th;
                            byteArrayOutputStream = byteArrayOutputStream2;
                            gZIPOutputStream2 = gZIPOutputStream;
                            if (gZIPOutputStream2 != null) {
                                try {
                                    gZIPOutputStream2.close();
                                } catch (IOException e4) {
                                    C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                                    C1373sx.m8929rz("NetApiImpl", e4.toString());
                                }
                            }
                            if (byteArrayOutputStream == null) {
                                throw th;
                            }
                            byteArrayOutputStream.toByteArray();
                            try {
                                byteArrayOutputStream.close();
                                throw th;
                            } catch (IOException e5) {
                                C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2303);
                                C1373sx.m8929rz("NetApiImpl", e5.toString());
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        gZIPOutputStream2 = gZIPOutputStream;
                        if (gZIPOutputStream2 != null) {
                            gZIPOutputStream2.close();
                        }
                        if (byteArrayOutputStream == null) {
                            throw th;
                        }
                        byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        throw th;
                    }
                } catch (IOException e6) {
                    e = e6;
                    gZIPOutputStream = null;
                } catch (Throwable th3) {
                    th = th3;
                    if (gZIPOutputStream2 != null) {
                        gZIPOutputStream2.close();
                    }
                    if (byteArrayOutputStream == null) {
                        throw th;
                    }
                    byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    throw th;
                }
            } catch (IOException e7) {
                C2193rz.kgy(e7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2303);
                C1373sx.m8929rz("NetApiImpl", e7.toString());
            }
        } catch (IOException e8) {
            e = e8;
            gZIPOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = null;
        }
        return byteArray;
    }

    /* JADX INFO: renamed from: ct */
    private Map<String, String> m10299ct(JSONObject jSONObject) {
        HashMap mapM31762p = r73.m31762p(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
        if (m10301rz(jSONObject)) {
            mapM31762p.put("Content-Encoding", "union_sdk_encode");
        }
        return mapM31762p;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public JSONObject kgy(AdSlot adSlot, C2024ft c2024ft, int i) throws JSONException {
        int i2;
        int i3;
        String strConcat;
        int i4;
        JSONObject jSONObject = new JSONObject();
        String strM11779ct = (c2024ft == null || TextUtils.isEmpty(c2024ft.kgy)) ? ftg.m11779ct() : c2024ft.kgy;
        if (i == 7) {
            if (c2024ft != null && (i4 = c2024ft.ahm) > 0) {
                jSONObject.put("req_type", i4);
            }
        } else if (i == 8) {
            if (c2024ft != null && (i3 = c2024ft.f11789rz) > 0) {
                jSONObject.put("req_type", i3);
            }
        } else if (i == 3 && c2024ft != null && (i2 = c2024ft.f11790uq) > 0) {
            jSONObject.put("req_type", i2);
        }
        try {
            String strM11074gf = C2159xh.m11271uq().m11074gf();
            String strM11110wy = C2159xh.m11271uq().m11110wy();
            if (strM11074gf != null && strM11110wy != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("version", strM11074gf);
                jSONObject2.put("param", strM11110wy);
                jSONObject.put("abtest", jSONObject2);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3A5oXmWfEklPHSQ==", 235);
        }
        jSONObject.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strM11779ct);
        ftg.kgy(jSONObject);
        jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
        jSONObject.put("js_render_ver", C1956ra.m10244rz());
        jSONObject.put("js_render_v3_ver", C1956ra.m10245uq());
        jSONObject.put("source_type", "app");
        String strKgy = C1872at.kgy(this.kgy);
        if (!TextUtils.isEmpty(strKgy)) {
            try {
                jSONObject.put("did", Long.parseLong(strKgy));
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3A5oXmWfEklPHSQ==", 248);
            }
        }
        jSONObject.put("app", ahm());
        jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, DeviceUtils.kgy(this.kgy, true));
        jSONObject.put("user", kgy(adSlot));
        jSONObject.put("ua", ftg.m11805uq());
        jSONObject.put("channel", "main");
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(kgy(adSlot, i, c2024ft));
        jSONObject.put("adslots", jSONArray);
        kgy(jSONObject, c2024ft);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        jSONObject.put("ts", jCurrentTimeMillis);
        if (adSlot != null && adSlot.getCodeId() != null && strM11779ct != null) {
            strConcat = String.valueOf(jCurrentTimeMillis).concat(adSlot.getCodeId()).concat(strM11779ct);
        } else {
            strConcat = "";
        }
        jSONObject.put("req_sign", C1362ct.kgy(strConcat));
        if (C2049rz.m10956ct() != 0) {
            jSONObject.put("pglx", String.valueOf(C2049rz.m10956ct()));
        }
        jSONObject.put("adx_id", C2050ra.ahm().lqi());
        com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: rz */
    private boolean m10301rz(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.length() > 0;
    }

    private void kgy(JSONObject jSONObject, C2024ft c2024ft) {
        JSONArray jSONArray;
        if (c2024ft == null || (jSONArray = c2024ft.f11784ct) == null) {
            return;
        }
        try {
            jSONObject.put("source_temai_product_ids", jSONArray);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5uRaeaMmpTsR0ij+vPH7jPYEa", 294);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public void kgy(AdSlot adSlot, C2024ft c2024ft, int i, InterfaceC2086sx interfaceC2086sx) {
        if (!c2024ft.noq && TextUtils.isEmpty(adSlot.getBidAdm())) {
            if (!kgy(c2024ft) && interfaceC2086sx != null) {
                String strKgy = interfaceC2086sx.kgy();
                if (!TextUtils.isEmpty(strKgy)) {
                    c2024ft.f11783at = strKgy;
                    c2024ft.twf = interfaceC2086sx;
                }
            }
            kgy(adSlot, c2024ft, i, (InterfaceC1918ay.kgy) interfaceC2086sx);
            return;
        }
        kgy(adSlot, c2024ft, i, (InterfaceC1918ay.kgy) interfaceC2086sx);
    }

    private boolean kgy(C2024ft c2024ft) {
        if (c2024ft != null) {
            return c2024ft.ahm == 2 || c2024ft.f11789rz == 2 || c2024ft.f11790uq == 2;
        }
        return false;
    }

    public void kgy(final AdSlot adSlot, final C2024ft c2024ft, final int i, InterfaceC1918ay.kgy kgyVar) {
        if (c2024ft != null && (c2024ft.ahm == 2 || c2024ft.f11789rz == 2 || c2024ft.f11790uq == 2)) {
            adSlot.setPreload(true);
        }
        final com.bytedance.sdk.openadsdk.core.kgy.kgy kgyVar2 = new com.bytedance.sdk.openadsdk.core.kgy.kgy(kgyVar, adSlot, (adSlot.isPreload() || c2024ft == null || c2024ft.noq) ? false : true);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            kus.ahm().post(new AbstractRunnableC1292rz("getAd") { // from class: com.bytedance.sdk.openadsdk.core.ioy.1
                @Override // java.lang.Runnable
                public void run() {
                    ioy.this.ahm(adSlot, c2024ft, i, kgyVar2);
                }
            });
        } else {
            ahm(adSlot, c2024ft, i, kgyVar2);
        }
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVarM10832yo;
        if (kgyVar == null || (ioyVarM10832yo = kgyVar.m10832yo()) == null) {
            return;
        }
        C2081nu.m11055vg(ioyVarM10832yo.ecz());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C1285uq c1285uq, IOException iOException, com.bytedance.sdk.component.p071fi.ahm ahmVar, final AdSlot adSlot, boolean z, Map<String, Object> map, InterfaceC1918ay.kgy kgyVar, C2029rz c2029rz, List<String> list) {
        String message;
        int iKgy;
        if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.14
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("get_ad");
                    kgyVarM33249h.m11548rz(adSlot.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(adSlot.getDurationSlotType()));
                    return kgyVarM33249h;
                }
            });
        }
        if (ahmVar != null) {
            message = ahmVar.ahm();
        } else if (iOException != null) {
            message = iOException.getMessage();
        } else {
            message = "";
        }
        String str = message;
        com.bytedance.sdk.openadsdk.utils.mca mcaVarAhm = com.bytedance.sdk.openadsdk.utils.mca.ahm();
        if (z) {
            map.put("pgad_end", Long.valueOf(mcaVarAhm.kgy));
        }
        if (C2159xh.m11271uq().pft() && bmz.kgy().mo10292rz() == 1) {
            ftg.kgy("Pangle_Debug_Mode", iOException != null ? iOException.getMessage() : null, this.kgy);
        }
        if (ahmVar != null) {
            iKgy = ahmVar.kgy();
        } else {
            iKgy = (iOException == null || !(iOException instanceof SocketTimeoutException)) ? POBVastError.UNSUPPORTED_COMPANION_AD : POBVastError.COMPANION_AD_DISPLAY_ERROR;
        }
        int i = iKgy;
        if (kgyVar != null) {
            kgyVar.kgy(i, str);
        }
        c2029rz.kgy(i);
        c2029rz.m10843rz(10);
        c2029rz.ahm(str);
        C2029rz.kgy(c2029rz);
        C2170ct.kgy("get_ad", c1285uq.noq(), i, str, c1285uq.m8750rz(), list);
    }

    private boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, InterfaceC1918ay.kgy kgyVar2) {
        if (kgyVar == null) {
            kgyVar2.kgy(40053, C1934gf.kgy(40053));
            return true;
        }
        List<com.bytedance.sdk.openadsdk.core.model.ioy> listM10824ct = kgyVar.m10824ct();
        if (listM10824ct.isEmpty()) {
            return false;
        }
        for (final com.bytedance.sdk.openadsdk.core.model.ioy ioyVar : listM10824ct) {
            if (TextUtils.isEmpty(ioyVar.m10707nz().ahm()) || TextUtils.isEmpty(ioyVar.m10707nz().m10516rz())) {
                kgyVar2.kgy(40053, C1934gf.kgy(40053));
                C2364rz.kgy(System.currentTimeMillis(), ioyVar, ftg.kgy(ioyVar), "material_error", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.17
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("ad_label", ioyVar.m10707nz().m10515fi());
                            return jSONObject;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMF", "XOs5pQK7Q9SPRPNcmBA=", 881);
                            return null;
                        }
                    }
                });
                return true;
            }
        }
        return false;
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, int i) {
        ioy ioyVar;
        List<C2032um> listM10632be;
        List<com.bytedance.sdk.openadsdk.core.model.ioy> listM10824ct = kgyVar.m10824ct();
        if (listM10824ct == null || listM10824ct.size() == 0) {
            return;
        }
        int i2 = 0;
        while (i2 < listM10824ct.size()) {
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = listM10824ct.get(i2);
            if (ioyVar2 == null || ioyVar2.dpp() != null) {
                ioyVar = this;
            } else {
                ioyVar = this;
                ioyVar.kgy("", 0, 0, ioyVar2.m10713pm(), ioyVar2);
                if (i == 3) {
                    ioyVar.kgy("", 0, 0, ioyVar2.rlc(), ioyVar2);
                }
                if (ioyVar2.m10683jw() != null) {
                    ioyVar.kgy(ioyVar2.m10683jw().f2423f, ioyVar2.m10683jw().f2419b, ioyVar2.m10683jw().f2418a, (C2032um) null, ioyVar2);
                }
                if ((i != 1 || ioyVar2.m10683jw() == null) && (listM10632be = ioyVar2.m10632be()) != null && listM10632be.size() > 0) {
                    for (int i3 = 0; i3 < listM10632be.size(); i3++) {
                        ioyVar.kgy(ioyVar2, listM10632be.get(i3));
                    }
                }
            }
            i2++;
            this = ioyVar;
        }
    }

    private boolean noq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        try {
            return jSONObject.optString("message").equalsIgnoreCase(GraphResponse.SUCCESS_KEY);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Uv0YhQ+zaMOlXNJTmCK1K1jrPoY=", 1432);
            return false;
        }
    }

    private void kgy(String str, int i, int i2, C2032um c2032um, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (!TextUtils.isEmpty(str)) {
            C2281uq.kgy(str).kgy(i).ahm(i2).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, str, null), 4);
        } else {
            if (c2032um == null) {
                return;
            }
            C2281uq.kgy(c2032um).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, c2032um.kgy(), null), 4);
        }
    }

    /* JADX INFO: renamed from: uq */
    private boolean m10303uq(String str) {
        if (com.bytedance.sdk.openadsdk.core.p104fi.ahm.kgy()) {
            return true;
        }
        if (!com.bytedance.sdk.openadsdk.core.p104fi.ahm.kgy(str)) {
            return false;
        }
        String strAhm = com.bytedance.sdk.openadsdk.core.p104fi.ahm.ahm();
        if (!TextUtils.isEmpty(strAhm)) {
            C2364rz.kgy(strAhm, System.currentTimeMillis());
        }
        return true;
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, C2032um c2032um) {
        if (c2032um == null) {
            return;
        }
        C2281uq.kgy(c2032um).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, c2032um.kgy(), new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.core.ioy.18
            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(int i, String str, Throwable th) {
            }

            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(InterfaceC1339nu interfaceC1339nu) {
            }
        }), 4);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    private void kgy(C1277ra c1277ra, C2024ft c2024ft, com.bytedance.sdk.openadsdk.utils.mca mcaVar, com.bytedance.sdk.openadsdk.utils.mca mcaVar2, int i, com.bytedance.sdk.openadsdk.utils.mca mcaVar3, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str) {
        com.bytedance.sdk.openadsdk.utils.mca mcaVar4;
        if (C2159xh.m11271uq().zjw()) {
            JSONObject jSONObject = new JSONObject();
            long jKgy = 0;
            try {
                if (c2024ft != null) {
                    com.bytedance.sdk.openadsdk.utils.mca mcaVar5 = c2024ft.f11788ra;
                    if (mcaVar5.kgy > 0) {
                        mcaVar4 = mcaVar3;
                        jKgy = mcaVar4.kgy(mcaVar5);
                    } else {
                        mcaVar4 = mcaVar3;
                    }
                } else {
                    mcaVar4 = mcaVar3;
                }
                long j = jKgy;
                kgy(c1277ra, c2024ft, mcaVar, mcaVar2, i, mcaVar4, ioyVar, str, jSONObject, false);
                C2364rz.kgy(ioyVar, str, "load_ad_time", j, jSONObject);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Ses9mhGoRciBTvZZuBitLQ==", 983);
            }
        }
    }

    private static void kgy(C1277ra c1277ra, C2024ft c2024ft, com.bytedance.sdk.openadsdk.utils.mca mcaVar, com.bytedance.sdk.openadsdk.utils.mca mcaVar2, int i, com.bytedance.sdk.openadsdk.utils.mca mcaVar3, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, JSONObject jSONObject, boolean z) throws JSONException {
        if (c2024ft != null) {
            com.bytedance.sdk.openadsdk.utils.mca mcaVar4 = c2024ft.f11788ra;
            if (mcaVar4.kgy > 0) {
                jSONObject.put("client_start_time", mcaVar.kgy(mcaVar4));
            }
        }
        jSONObject.put("network_time", mcaVar2.kgy(mcaVar));
        jSONObject.put("sever_time", i);
        jSONObject.put("client_end_time", mcaVar3.kgy(mcaVar2));
        if (str.equals("open_ad")) {
            jSONObject.put("is_icon_only", ioyVar.bmz() ? 1 : 0);
        }
        if (ioyVar != null) {
            jSONObject.put("render_control_type", ioyVar.yjf());
        }
        jSONObject.put("webview_cache_size", C1118ct.kgy().m8304rz());
        jSONObject.put("sync_barrier_open", z ? 1 : 0);
        long j = c1277ra.ahm;
        if (j > 0) {
            jSONObject.put("enqueue_2_run_ts", c1277ra.f9452rz - j);
            jSONObject.put("run_2_connect_end_ts", c1277ra.f9450ct - c1277ra.ahm);
            jSONObject.put("connect_end_2_response_end_ts", c1277ra.noq - c1277ra.f9450ct);
            jSONObject.put("response_end_2_callback_end_ts", SystemClock.elapsedRealtime() - c1277ra.noq);
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x017e A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:3:0x000d, B:5:0x0014, B:8:0x0020, B:10:0x002e, B:14:0x0040, B:17:0x0048, B:21:0x0051, B:23:0x0057, B:24:0x0067, B:25:0x0071, B:27:0x007b, B:28:0x0082, B:30:0x0091, B:32:0x0095, B:34:0x009b, B:40:0x00b8, B:42:0x00cd, B:43:0x00d1, B:46:0x00d9, B:50:0x0106, B:52:0x010c, B:54:0x0112, B:56:0x011c, B:60:0x0130, B:72:0x0151, B:78:0x017e, B:79:0x0181, B:74:0x0163, B:76:0x016a, B:67:0x0143, B:69:0x0149, B:48:0x00f1, B:36:0x00a4, B:38:0x00ae, B:13:0x003b), top: B:84:0x000d, inners: #1 }] */
    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    @DungeonFlag
    public C2321ct kgy(JSONObject jSONObject, String str, List<String> list, boolean z) {
        String str2;
        boolean z2;
        int i;
        Object obj;
        try {
            byte[] bArr = null;
            if (C2085yo.kgy() && !com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
                C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
                if (z) {
                    c1285uqAhm.m8751rz(m10298ct(str));
                } else {
                    c1285uqAhm.m8751rz(str);
                }
                if (com.bytedance.sdk.openadsdk.utils.ahm.ahm() && list != null && !list.isEmpty()) {
                    if (z) {
                        for (int i2 = 0; i2 < list.size(); i2++) {
                            list.set(i2, m10298ct(list.get(i2)));
                        }
                    }
                    c1285uqAhm.kgy(list);
                    c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
                }
                if (C2081nu.ahm().bgd()) {
                    c1285uqAhm.ahm("_disable_retry", "1");
                }
                Pair<Integer, byte[]> pairEncryptType4WithoutBase64 = PangleEncryptManager.encryptType4WithoutBase64(noq(jSONObject.toString()));
                if (pairEncryptType4WithoutBase64 != null && (obj = pairEncryptType4WithoutBase64.second) != null && ((byte[]) obj).length > 0) {
                    bArr = (byte[]) obj;
                    fpz.ahm(true);
                } else {
                    int iIntValue = pairEncryptType4WithoutBase64 != null ? ((Integer) pairEncryptType4WithoutBase64.first).intValue() : 0;
                    fpz.ahm(false);
                    fpz.kgy(1, PangleEncryptConstant.CryptDataScene.APP_LOG, iIntValue);
                }
                if (bArr != null) {
                    c1285uqAhm.ahm("Content-Encoding", "union_sdk_encode");
                    c1285uqAhm.ahm("x-pgli18n", "4");
                    c1285uqAhm.kgy("application/octet-stream;tt-data=a", bArr);
                }
                if (bArr == null) {
                    try {
                        JSONObject jSONObjectKgy = com.bytedance.sdk.component.utils.kgy.kgy(jSONObject);
                        if (!m10301rz(jSONObjectKgy)) {
                            jSONObjectKgy = jSONObject;
                        }
                        kgy(m10299ct(jSONObjectKgy), c1285uqAhm);
                        c1285uqAhm.kgy(jSONObjectKgy.toString(), C2159xh.m11271uq().m11066dg());
                    } catch (OutOfMemoryError e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4TNGFRMM=", 1104);
                        C1373sx.m8929rz("NetApiImpl", e.toString());
                        return new C2321ct(false, -2, "encrypt_error", false);
                    }
                }
                com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = c1285uqAhm.m8747ct();
                boolean zNoq = (ahmVarM8747ct == null || !ahmVarM8747ct.noq() || TextUtils.isEmpty(ahmVarM8747ct.m8741uq())) ? false : noq(new JSONObject(ahmVarM8747ct.m8741uq()));
                String strAhm = "error unknown";
                int iKgy = ahmVarM8747ct != null ? ahmVarM8747ct.kgy() : 0;
                if (!zNoq && iKgy == 200) {
                    str2 = "server say not success";
                    z2 = true;
                } else {
                    if (ahmVarM8747ct != null && ahmVarM8747ct.ahm() != null) {
                        strAhm = ahmVarM8747ct.ahm();
                    }
                    str2 = strAhm;
                    z2 = false;
                }
                if (ahmVarM8747ct == null) {
                    C2170ct.kgy("applog", str, -1, "response is null", c1285uqAhm.m8750rz(), list);
                } else {
                    if (!ahmVarM8747ct.noq()) {
                        i = iKgy;
                        C2170ct.kgy("applog", str, i, ahmVarM8747ct.ahm(), c1285uqAhm.m8750rz(), list);
                    }
                    if (z) {
                        m10302uq(jSONObject);
                    }
                    return new C2321ct(zNoq, i, str2, z2);
                }
                i = iKgy;
                if (z) {
                    m10302uq(jSONObject);
                }
                return new C2321ct(zNoq, i, str2, z2);
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4TNGFRMM=", 1147);
            C1373sx.kgy("NetApiImpl", "uploadEvent error", th);
            return new C2321ct(false, 509, "service_busy", false);
        }
    }

    private void kgy(Map<String, String> map, C1285uq c1285uq) {
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                try {
                    c1285uq.ahm(entry.getKey(), entry.getValue());
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuopvQa9bcKS", 1158);
                    C1373sx.m8930rz("NetApiImpl", "ADD header exceptopn", e.getMessage());
                }
            }
        }
        try {
            c1285uq.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
        } catch (Exception e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuopvQa9bcKS", 1166);
            C1373sx.m8930rz("NetApiImpl", "ADD header exceptopn", e2.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public void kgy(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3) {
        JSONObject jSONObjectAhm;
        final List<String> listKgy;
        if (!C2085yo.kgy() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || (jSONObjectAhm = ahm(str, list, jSONObject, str2, str3)) == null) {
            return;
        }
        C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        final String strM11806uq = ftg.m11806uq("/api/ad/union/dislike_event/");
        JSONObject jSONObjectKgy = kgy(PangleEncryptConstant.CryptDataScene.DISLIKE, jSONObjectAhm);
        String string = jSONObjectKgy != null ? jSONObjectKgy.toString() : null;
        kgy(c1285uqAhm, jSONObjectKgy);
        c1285uqAhm.m8751rz(strM11806uq);
        if (com.bytedance.sdk.openadsdk.utils.ahm.ahm()) {
            listKgy = ftg.kgy("/api/ad/union/dislike_event/", false);
            if (!listKgy.isEmpty()) {
                c1285uqAhm.kgy(listKgy);
                c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
            }
        } else {
            listKgy = null;
        }
        c1285uqAhm.m8756ct(string);
        c1285uqAhm.kgy(7);
        c1285uqAhm.ahm("dislike");
        if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.3
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("dislike");
                }
            });
        } else {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.4
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("dislike");
                }
            });
        }
        c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.5
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                boolean zKgy = com.bytedance.sdk.openadsdk.utils.ahm.kgy();
                if (ahmVar == null) {
                    C2170ct.kgy("dislike", strM11806uq, -1, "response is null", abstractC1284rz.m8750rz(), listKgy);
                    if (zKgy) {
                        return;
                    }
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.5.3
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("dislike");
                        }
                    });
                    return;
                }
                if (ahmVar.noq()) {
                    if (zKgy) {
                        return;
                    }
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.5.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("dislike");
                        }
                    });
                } else {
                    if (!zKgy) {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.5.2
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("dislike");
                            }
                        });
                    }
                    C2170ct.kgy("dislike", strM11806uq, ahmVar.kgy(), ahmVar.ahm(), abstractC1284rz.m8750rz(), listKgy);
                }
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                C2170ct.kgy("dislike", strM11806uq, -1, iOException != null ? iOException.getMessage() : POBCommonConstants.NULL_VALUE, abstractC1284rz.m8750rz(), listKgy);
                com.bytedance.sdk.openadsdk.utils.ioy.kgy(abstractC1284rz.noq());
                if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                    return;
                }
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.5.4
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("dislike");
                    }
                });
            }
        });
        try {
            String strOptString = new JSONObject(str).optString("cid", "");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("dislike", strOptString, (String) null, (String) null);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4Tc6TRt5WiTS2LVX6", 1363);
            C1373sx.m8930rz(e.getMessage(), new Object[0]);
        }
    }

    public static JSONObject kgy(PangleEncryptConstant.CryptDataScene cryptDataScene, JSONObject jSONObject) {
        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new lqi(cryptDataScene));
        fpz.kgy(jSONObjectEncryptType4);
        return jSONObjectEncryptType4;
    }

    private JSONArray kgy(List<FilterWord> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<FilterWord> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().getId());
        }
        return jSONArray;
    }

    private void kgy(InterfaceC1918ay.kgy kgyVar, C2029rz c2029rz) {
        kgyVar.kgy(-1, C1934gf.kgy(-1));
        c2029rz.kgy(-1);
        C2029rz.kgy(c2029rz);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(InterfaceC1918ay.ahm ahmVar) {
        ahmVar.kgy(-1, C1934gf.kgy(-1));
    }

    public static JSONObject kgy(AdSlot adSlot) {
        C1933ft c1933ft;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("personalized_ad", C2159xh.m11271uq().m11062cc());
            jSONObject.put(POBCommonConstants.LMT_PARAM, DeviceUtils.m11732rz());
            if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10994nu()) {
                jSONObject.put("pa_consent", C2050ra.ahm().m10968at());
            }
            jSONObject.put("user_compliance_status", com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10992fi());
            jSONObject.put("tcstring", C2081nu.ahm(C2159xh.kgy()));
            jSONObject.put("tcf_gdpr", C2081nu.kgy(C2159xh.kgy()));
            if (adSlot != null && C1933ft.kgy.containsKey(Integer.valueOf(adSlot.getCodeId())) && (c1933ft = C1933ft.kgy.get(Integer.valueOf(adSlot.getCodeId()))) != null) {
                jSONObject.put("lastadomain", c1933ft.ahm());
                jSONObject.put("lastbundle", c1933ft.m10193rz());
                jSONObject.put("lastclick", c1933ft.m10194uq());
                jSONObject.put("lastskip", c1933ft.m10192ct());
            }
            kgy(jSONObject, "data", ahm(adSlot));
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+6OTNg=", 1534);
            return jSONObject;
        }
    }

    private static void kgy(JSONObject jSONObject, String str, String str2) throws JSONException {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        jSONObject.put(str, str2);
    }

    private JSONObject kgy(AdSlot adSlot, int i, C2024ft c2024ft) {
        Object obj;
        Object obj2;
        JSONObject jSONObject = new JSONObject();
        if (adSlot != null) {
            try {
                jSONObject.put("id", adSlot.getCodeId());
                jSONObject.put("adtype", i);
                if (!TextUtils.isEmpty(adSlot.getAdId()) || !TextUtils.isEmpty(adSlot.getCreativeId()) || !TextUtils.isEmpty(adSlot.getExt())) {
                    JSONObject jSONObject2 = new JSONObject();
                    if (!TextUtils.isEmpty(adSlot.getAdId())) {
                        jSONObject2.put("ad_id", adSlot.getAdId());
                    }
                    if (!TextUtils.isEmpty(adSlot.getCreativeId())) {
                        jSONObject2.put("creative_id", adSlot.getCreativeId());
                    }
                    if (adSlot.getExt() != null) {
                        jSONObject2.put("ext", adSlot.getExt());
                    }
                    jSONObject.put("preview_ads", jSONObject2);
                }
                if (c2024ft != null) {
                    jSONObject.put("render_method", c2024ft.f11786gf);
                    int i2 = c2024ft.f11786gf;
                    if (i2 == 1) {
                        kgy(jSONObject, "accepted_size", adSlot.getImgAcceptedWidth(), adSlot.getImgAcceptedHeight());
                    } else if (i2 == 2) {
                        kgy(jSONObject, "accepted_size", adSlot.getExpressViewAcceptedWidth(), adSlot.getExpressViewAcceptedHeight());
                    }
                } else {
                    jSONObject.put("render_method", 1);
                    kgy(jSONObject, "accepted_size", adSlot.getImgAcceptedWidth(), adSlot.getImgAcceptedHeight());
                }
                jSONObject.put("ptpl_ids", ahm(adSlot.getCodeId()));
                jSONObject.put("ugen_ptpl_ids", m10300rz(adSlot.getCodeId()));
                jSONObject.put("ptpl_ids_v3", m10300rz(adSlot.getCodeId() + "_v3"));
                jSONObject.put(POBCTAOverlayData.KEY_CTA_POS, AdSlot.getPosition(i));
                jSONObject.put("is_support_dpl", adSlot.isSupportDeepLink());
                if (i == 1 || i == 5) {
                    jSONObject.put("is_origin_ad", true);
                }
                if (c2024ft != null && (obj2 = c2024ft.f11791yo) != null) {
                    jSONObject.put("session_params", obj2);
                }
                if (c2024ft != null && (obj = c2024ft.f11785fi) != null) {
                    jSONObject.put("common_params", obj);
                }
                int adCount = adSlot.getAdCount();
                if (adCount <= 0) {
                    adCount = 1;
                }
                if (adCount > 3) {
                    adCount = 3;
                }
                if (i == 7 || i == 8) {
                    adCount = 1;
                }
                if (c2024ft != null && c2024ft.f11784ct != null) {
                    adCount = adSlot.getAdCount();
                }
                jSONObject.put("ad_count", adCount);
                if (i == 1) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("is_rotate_banner", adSlot.getIsRotateBanner());
                    jSONObject3.put("rotate_time", adSlot.getRotateTime());
                    jSONObject3.put("rotate_order", adSlot.getRotateOrder());
                    jSONObject3.put("type", adSlot.getBannerType());
                    jSONObject.put(POBAdDescriptor.CREATIVE_TYPE_BANNER, jSONObject3);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuoemQyoXciqWdhT", 1686);
                return jSONObject;
            }
        }
        return jSONObject;
    }

    private void kgy(JSONObject jSONObject, String str, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            jSONObject2.put("width", i);
            jSONObject2.put("height", i2);
            jSONArray.put(jSONObject2);
            jSONObject.put(str, jSONArray);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5vA69bsKzQ81Y", 1701);
        }
    }

    private void kgy(JSONObject jSONObject, String str, float f, float f2) {
        if (!(f >= 0.0f) || !(f2 >= 0.0f)) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            jSONObject2.put("width", (int) f);
            jSONObject2.put("height", (int) f2);
            jSONArray.put(jSONObject2);
            jSONObject.put(str, jSONArray);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5owq5fvSJUNI=", 1715);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public void kgy(JSONObject jSONObject, final InterfaceC1918ay.ahm ahmVar) {
        if (!C2085yo.kgy() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
            if (ahmVar != null) {
                ahmVar.kgy(1000, "Ad request is temporarily paused, Please contact your AM");
                return;
            }
            return;
        }
        if (jSONObject == null || ahmVar == null) {
            return;
        }
        JSONObject jSONObjectKgy = kgy(PangleEncryptConstant.CryptDataScene.REWARD_VERIFY, jSONObject);
        C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        final List<String> listKgy = null;
        try {
            c1285uqAhm.m8751rz(C2196uq.kgy(c1285uqAhm, ftg.m11806uq("/api/ad/union/sdk/reward_video/reward/")));
            if (com.bytedance.sdk.openadsdk.utils.ahm.ahm()) {
                listKgy = ftg.kgy("/api/ad/union/sdk/reward_video/reward/", false);
                if (!listKgy.isEmpty()) {
                    c1285uqAhm.kgy(listKgy);
                    c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tes/nAWlW8KXS8VZuhikLVQ=", 1798);
            C1373sx.m8929rz("NetApiImpl", e.getMessage());
        }
        kgy(c1285uqAhm, jSONObjectKgy);
        c1285uqAhm.m8756ct(jSONObjectKgy != null ? jSONObjectKgy.toString() : "");
        c1285uqAhm.kgy(10);
        c1285uqAhm.ahm("reward");
        if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
            c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.6
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("reward");
                }
            });
        } else {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.7
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("reward");
                }
            });
        }
        c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.8
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar2) {
                if (ahmVar2 == null) {
                    if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.8.3
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("reward");
                            }
                        });
                    }
                    C2170ct.kgy("reward", abstractC1284rz.noq(), -1, "response is null", abstractC1284rz.m8750rz(), listKgy);
                    ioy.this.kgy(ahmVar);
                    return;
                }
                if (!ahmVar2.noq() || TextUtils.isEmpty(ahmVar2.m8741uq())) {
                    String strKgy = C1934gf.kgy(-2);
                    int iKgy = ahmVar2.kgy();
                    if (!ahmVar2.noq() && !TextUtils.isEmpty(ahmVar2.ahm())) {
                        strKgy = ahmVar2.ahm();
                    }
                    String str = strKgy;
                    ahmVar.kgy(iKgy, str);
                    if (!com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.8.2
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("reward");
                            }
                        });
                    }
                    if (ahmVar2.noq()) {
                        return;
                    }
                    C2170ct.kgy("reward", abstractC1284rz.noq(), iKgy, str, abstractC1284rz.m8750rz(), listKgy);
                    return;
                }
                try {
                    JSONObject jSONObject2 = new JSONObject(ahmVar2.m8741uq());
                    String strKgy2 = ioy.kgy(jSONObject2.optInt("cypher", -1), jSONObject2.optString("message"));
                    if (!TextUtils.isEmpty(strKgy2)) {
                        try {
                            jSONObject2 = new JSONObject(strKgy2);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMM2g==", "VOAfkBCsZsmTTw==", 1842);
                        }
                    }
                    ahm ahmVarKgy = ahm.kgy(jSONObject2);
                    int i = ahmVarKgy.kgy;
                    if (i != 20000) {
                        ahmVar.kgy(i, C1934gf.kgy(i));
                        return;
                    }
                    if (ahmVarKgy.f11549rz == null) {
                        ioy.this.kgy(ahmVar);
                        return;
                    }
                    ahmVar.kgy(ahmVarKgy);
                    if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                        return;
                    }
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.8.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("reward");
                        }
                    });
                } catch (JSONException e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMM2g==", "VOAfkBCsZsmTTw==", 1858);
                    C1373sx.m8929rz("NetApiImpl", e2.getMessage());
                    ioy.this.kgy(ahmVar);
                }
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                String message;
                if (iOException != null) {
                    message = iOException.getMessage();
                } else {
                    message = "";
                }
                String str = message;
                ahmVar.kgy(-2, str);
                if (abstractC1284rz != null) {
                    String strNoq = abstractC1284rz.noq();
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(strNoq);
                    C2170ct.kgy("reward", strNoq, -1, str, abstractC1284rz.m8750rz(), listKgy);
                }
                if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                    return;
                }
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ioy.8.4
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("reward");
                    }
                });
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public JSONObject kgy(JSONObject jSONObject) {
        JSONObject jSONObject2;
        Exception e;
        Throwable th;
        if (jSONObject == null) {
            return jSONObject;
        }
        try {
            int iOptInt = jSONObject.optInt("cypher", -1);
            String strOptString = jSONObject.optString("message");
            String strOptString2 = jSONObject.optString("auction_price", "");
            String strKgy = kgy(iOptInt, strOptString);
            if (TextUtils.isEmpty(strKgy)) {
                return jSONObject;
            }
            try {
                jSONObject2 = new JSONObject(strKgy);
                try {
                    jSONObject2.put("auction_price", strOptString2);
                    return jSONObject2;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "X+suhxqsfeaEeNJOnB6uO14=", 1996);
                    } catch (Exception e2) {
                        e = e2;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "X+suhxqsfeaEeNJOnB6uO14=", POBError.AD_ALREADY_SHOWN);
                        return jSONObject2;
                    }
                    return jSONObject2;
                }
            } catch (Throwable th3) {
                jSONObject2 = jSONObject;
                th = th3;
            }
        } catch (Exception e3) {
            jSONObject2 = jSONObject;
            e = e3;
        }
    }

    public static String kgy(int i, String str) {
        Object obj;
        if (i == 3) {
            return com.bytedance.sdk.component.utils.kgy.m8927rz(str);
        }
        if (i == 4) {
            Pair<Integer, String> pairDecryptType4 = PangleEncryptManager.decryptType4(str);
            if (pairDecryptType4 != null && (obj = pairDecryptType4.second) != null) {
                String str2 = (String) obj;
                fpz.kgy(true);
                return str2;
            }
            fpz.kgy(false);
            fpz.kgy(2, PangleEncryptConstant.CryptDataScene.GET_ADS, pairDecryptType4 != null ? ((Integer) pairDecryptType4.first).intValue() : 0);
        }
        return null;
    }

    private void kgy(C1285uq c1285uq, JSONObject jSONObject) {
        try {
            if (m10301rz(jSONObject) && jSONObject.optInt("cypher") == 4) {
                c1285uq.ahm("x-pgli18n", "4");
                c1285uq.ahm(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Wuopo1eUbMaET8U=", 2105);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgy() {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarKgy;
        if (!C2085yo.kgy() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
            return null;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tpl_fetch_model", "date", 0L);
        String strM11096tp = C2159xh.m11271uq().m11096tp();
        String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tpl_fetch_model", "last_url", "");
        if (jCurrentTimeMillis <= C2159xh.m11271uq().muf() && jCurrentTimeMillis >= 0 && TextUtils.equals(strM11096tp, strAhm)) {
            String strAhm2 = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tpl_fetch_model", DeviceRequestsHelper.DEVICE_INFO_MODEL, "");
            try {
                if (!TextUtils.isEmpty(strAhm2)) {
                    return com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.m8623ct(strAhm2);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2126);
            }
        }
        try {
            com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
            String strKgy = C2196uq.kgy(ahmVarM8760rz, strM11096tp);
            ahmVarM8760rz.m8751rz(strKgy);
            com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = ahmVarM8760rz.m8747ct();
            if (ahmVarM8747ct == null || !ahmVarM8747ct.noq()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(ahmVarM8747ct.m8741uq());
            jSONObject.put("template_fetch_url", strKgy);
            kgyVarKgy = com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.kgy(jSONObject);
            try {
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tpl_fetch_model", "date", Long.valueOf(System.currentTimeMillis() / 1000));
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tpl_fetch_model", DeviceRequestsHelper.DEVICE_INFO_MODEL, jSONObject.toString());
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tpl_fetch_model", "last_url", strM11096tp);
            } catch (Throwable th) {
                th = th;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2144);
                C1373sx.m8929rz("NetApiImpl", th.getMessage());
            }
            return kgyVarKgy;
        } catch (Throwable th2) {
            th = th2;
            kgyVarKgy = null;
        }
        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2144);
        C1373sx.m8929rz("NetApiImpl", th.getMessage());
        return kgyVarKgy;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public void kgy(String str) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
            return;
        }
        com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
        ahmVarM8760rz.m8751rz(str);
        ahmVarM8760rz.ahm("upload_bidding");
        ahmVarM8760rz.kgy(7);
        ahmVarM8760rz.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.9
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                ahmVar.m8741uq();
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public void kgy(JSONObject jSONObject, String str) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
            return;
        }
        C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        c1285uqAhm.m8751rz(str);
        Pair<String, String> pairGenerateRequestHeader = ApmHelper.generateRequestHeader();
        c1285uqAhm.ahm("cypher", (String) pairGenerateRequestHeader.first);
        c1285uqAhm.ahm("transfer-param", (String) pairGenerateRequestHeader.second);
        c1285uqAhm.ahm("x-pangle-target-idc", C2159xh.m11271uq().xxq());
        c1285uqAhm.kgy(jSONObject);
        c1285uqAhm.kgy(5);
        c1285uqAhm.ahm("apm_pv");
        c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ioy.10
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                ahmVar.m8741uq();
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
            }
        });
    }

    @DungeonFlag
    private JSONObject ahm(AdSlot adSlot, C2024ft c2024ft, int i) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject = kgy(PangleEncryptConstant.CryptDataScene.GET_ADS, kgy(adSlot, c2024ft, i));
            if (jSONObject == null) {
                return jSONObject;
            }
            jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("oversea_version_type", 1);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3", 198);
            C1373sx.m8930rz("body data exception", th);
            return jSONObject;
        }
    }

    @DungeonFlag
    private JSONObject ahm(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, System.currentTimeMillis());
            jSONObject3.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            JSONObject jSONObject4 = new JSONObject(str);
            jSONObject4.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            jSONObject3.put("extra", jSONObject4.toString());
            jSONObject3.put("filter_words", kgy(list));
            jSONObject3.put("dislike_source", str3);
            if (jSONObject != null && !TextUtils.isEmpty(str2)) {
                jSONObject3.put("creative_info", com.bytedance.sdk.component.utils.kgy.kgy(jSONObject).toString());
                jSONObject3.put("feedback_type", 1);
                jSONObject3.put("user_description", str2);
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject3);
            jSONObject2.put("actions", jSONArray);
            return jSONObject2;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQeYYNSMQ9xYrh6kMQ==", 1400);
            return jSONObject2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x008e A[Catch: JSONException -> 0x0053, TryCatch #0 {JSONException -> 0x0053, blocks: (B:3:0x000b, B:12:0x0055, B:14:0x008e, B:25:0x00af, B:9:0x0038, B:5:0x0030), top: B:29:0x000b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:18:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ac A[PHI: r4
      0x00ac: PHI (r4v14 int) = (r4v13 int), (r4v17 int) binds: [B:15:0x009f, B:19:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x00ae  */
    @DungeonFlag
    private JSONObject ahm() {
        int i;
        int rotation;
        int i2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appid", C2050ra.ahm().m10984uq());
            jSONObject.put("name", C2050ra.ahm().m10972fi());
            m10304yo(jSONObject);
            Context contextKgy = C2159xh.kgy();
            String packageResourcePath = "";
            if (contextKgy != null) {
                try {
                    packageResourcePath = contextKgy.getPackageResourcePath();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5tBOsQMmGRQ==", 1467);
                    C1373sx.m8929rz("NetApiImpl", "failed to get the application installation package path. error: " + th.getMessage());
                }
                jSONObject.put("package_install_path", packageResourcePath);
                i = 0;
                jSONObject.put("is_paid_app", false);
                jSONObject.put("apk_sign", C1695rz.m9621gf());
                jSONObject.put("app_running_time", (System.currentTimeMillis() - kus.kgy()) / 1000);
                jSONObject.put("fmwname", DeviceUtils.m11731ra());
                jSONObject.put("is_init", kus.m10306ct() ? 1 : 0);
                if (contextKgy != null) {
                    rotation = ((WindowManager) contextKgy.getSystemService("window")).getDefaultDisplay().getRotation();
                    i2 = 1;
                    if (rotation == 0) {
                        i = i2;
                    } else if (rotation != 1) {
                        i2 = 2;
                        if (rotation != 2) {
                            i = i2;
                        } else if (rotation != 3) {
                            i = 4;
                        }
                    } else {
                        i = 3;
                    }
                    jSONObject.put("orientation_support", new JSONArray().put(i));
                }
            } else {
                jSONObject.put("package_install_path", packageResourcePath);
                i = 0;
                jSONObject.put("is_paid_app", false);
                jSONObject.put("apk_sign", C1695rz.m9621gf());
                jSONObject.put("app_running_time", (System.currentTimeMillis() - kus.kgy()) / 1000);
                jSONObject.put("fmwname", DeviceUtils.m11731ra());
                jSONObject.put("is_init", kus.m10306ct() ? 1 : 0);
                if (contextKgy != null) {
                    rotation = ((WindowManager) contextKgy.getSystemService("window")).getDefaultDisplay().getRotation();
                    i2 = 1;
                    if (rotation == 0) {
                        i = i2;
                    } else if (rotation != 1) {
                        i2 = 2;
                        if (rotation != 2) {
                            i = i2;
                        } else if (rotation != 3) {
                            i = 4;
                        }
                    } else {
                        i = 3;
                    }
                    jSONObject.put("orientation_support", new JSONArray().put(i));
                }
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5tBOsQMmGRQ==", 1499);
        }
        return jSONObject;
    }

    private static String ahm(AdSlot adSlot) {
        String strKus = C2050ra.ahm().kus();
        if (adSlot == null) {
            if (TextUtils.isEmpty(strKus)) {
                return "";
            }
        } else {
            String userData = adSlot.getUserData();
            if (TextUtils.isEmpty(strKus)) {
                return userData;
            }
            if (!TextUtils.isEmpty(userData)) {
                HashSet hashSet = new HashSet();
                try {
                    JSONArray jSONArray = new JSONArray(userData);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        if (jSONObject != null) {
                            hashSet.add(jSONObject.optString("name", null));
                        }
                    }
                    try {
                        JSONArray jSONArray2 = new JSONArray(strKus);
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                            if (jSONObject2 != null && !hashSet.contains(jSONObject2.optString("name", null))) {
                                jSONArray.put(jSONObject2);
                            }
                        }
                        return jSONArray.toString();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+OBXtY=", 1581);
                        return userData;
                    }
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+OBXtY=", 1564);
                    return strKus;
                }
            }
        }
        return strKus;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay
    public C2321ct ahm(JSONObject jSONObject) {
        int i;
        boolean z;
        boolean z2;
        List<String> listKgy;
        String strAhm = "error unknown";
        if (!C2085yo.kgy() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
        boolean z3 = false;
        int iKgy = 0;
        try {
            JSONObject jSONObjectKgy = kgy(PangleEncryptConstant.CryptDataScene.STATS_LOG, jSONObject);
            c1285uqAhm.kgy(jSONObjectKgy.toString(), C2159xh.m11271uq().m11066dg());
            c1285uqAhm.m8751rz(ftg.m11806uq("/api/ad/union/sdk/stats/batch/"));
            if (com.bytedance.sdk.openadsdk.utils.ahm.ahm() && (listKgy = ftg.kgy("/api/ad/union/sdk/stats/batch/", false)) != null && !listKgy.isEmpty()) {
                c1285uqAhm.kgy(listKgy);
                c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
            }
            kgy(c1285uqAhm, jSONObjectKgy);
            c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
            if (C2081nu.ahm().xlt()) {
                c1285uqAhm.ahm("_disable_retry", "1");
            }
            com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = c1285uqAhm.m8747ct();
            try {
                if (ahmVarM8747ct == null) {
                    return new C2321ct(false, 0, "error unknown", false);
                }
                if (!ahmVarM8747ct.noq() || TextUtils.isEmpty(ahmVarM8747ct.m8741uq())) {
                    z2 = false;
                    z = false;
                } else {
                    JSONObject jSONObject2 = new JSONObject(ahmVarM8747ct.m8741uq());
                    int iOptInt = jSONObject2.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    strAhm = jSONObject2.optString("data", "");
                    z = true;
                    z2 = iOptInt == 20000;
                    if (iOptInt != 60005) {
                        z = false;
                    }
                }
                try {
                    iKgy = ahmVarM8747ct.kgy();
                    if (!ahmVarM8747ct.noq()) {
                        strAhm = ahmVarM8747ct.ahm();
                        com.bytedance.sdk.openadsdk.utils.ioy.kgy(c1285uqAhm.noq());
                    }
                } catch (Throwable th) {
                    th = th;
                    int i2 = iKgy;
                    z3 = z2;
                    i = i2;
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4WtOBXsRxgxY=", 2091);
                    boolean z4 = z3;
                    iKgy = i;
                    z2 = z4;
                }
                return new C2321ct(z2, iKgy, strAhm, z);
            } catch (Throwable th2) {
                th = th2;
                i = 0;
                z = false;
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4WtOBXsRxgxY=", 2062);
            return new C2321ct(false, 0, "error unknown", false);
        }
    }

    public static JSONArray ahm(String str) {
        try {
            Set<String> setAhm = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.ahm(str);
            if (setAhm != null && setAhm.size() != 0) {
                JSONArray jSONArray = new JSONArray();
                Iterator<String> it = setAhm.iterator();
                while (it.hasNext()) {
                    com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVarKgy = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.kgy(it.next());
                    if (ahmVarKgy != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("id", ahmVarKgy.ahm());
                        jSONObject.put("md5", ahmVarKgy.m8619rz());
                        jSONArray.put(jSONObject);
                    }
                }
                return jSONArray;
            }
            return null;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5pQKubMmUfsdRpRWz", 2246);
            C1373sx.kgy("NetApiImpl", "getParentTplIds: ", e);
            return null;
        }
    }
}
