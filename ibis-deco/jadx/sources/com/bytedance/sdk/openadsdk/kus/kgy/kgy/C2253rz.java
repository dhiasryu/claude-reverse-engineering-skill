package com.bytedance.sdk.openadsdk.kus.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.model.C2020ay;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.fpz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.tiktok.util.UrlConst;
import java.lang.ref.SoftReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2253rz {

    /* JADX INFO: renamed from: ct */
    private ioy f12612ct;
    private static volatile C2253rz kgy;
    private final Object ahm = new Object();

    /* JADX INFO: renamed from: uq */
    private static final LinkedHashMap<String, SoftReference<String>> f12611uq = new LinkedHashMap<String, SoftReference<String>>(16, 0.75f, true) { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.1
        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<String, SoftReference<String>> entry) {
            return size() > 5;
        }
    };

    /* JADX INFO: renamed from: rz */
    private ioy f12613rz = null;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz$ahm */
    public interface ahm {
        void kgy(List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> list);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz$kgy */
    public interface kgy {
        void kgy();

        default void kgy(Exception exc) {
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz$rz */
    public interface rz {
        default void ahm(String str) {
        }

        void kgy(String str);
    }

    public static List<ioy> ahm(String str) {
        if (str == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.model.kgy();
        try {
            JSONObject jSONObject = new JSONObject(str);
            kgyVar.kgy(jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID));
            kgyVar.kgy(jSONObject.optInt("ret"));
            kgyVar.ahm(jSONObject.optInt("multi_ad_style", 0));
            kgyVar.ahm(jSONObject.optString("message"));
            String strOptString = jSONObject.optString("gdid_encrypted");
            kgyVar.kgy(C2020ay.kgy(jSONObject.optJSONObject("loop_config")));
            String strOptString2 = jSONObject.optString("auction_price");
            if (kgyVar.m10831uq() != 0) {
                return null;
            }
            kgyVar.kgy(fpz.kgy(jSONObject.optString("multi_ad_config")));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("creatives");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    ioy ioyVarKgy = com.bytedance.sdk.openadsdk.core.ahm.kgy(jSONArrayOptJSONArray.optJSONObject(i), (AdSlot) null, (C2024ft) null, kgyVar, i);
                    if (ioyVarKgy != null) {
                        ioyVarKgy.m10764vs(strOptString2);
                        if (TextUtils.isEmpty(ioyVarKgy.fbw())) {
                            ioyVarKgy.uxe(jSONObject.toString());
                        }
                        if (!TextUtils.isEmpty(strOptString)) {
                            ioyVarKgy.m10668gf(strOptString);
                        }
                    }
                    kgyVar.kgy(ioyVarKgy);
                    arrayList.add(ioyVarKgy);
                }
            }
            return arrayList.isEmpty() ? kgyVar.m10824ct() : arrayList;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUk=", "WOEjgwaufe2TRdlpgzyhPF78JJQPkWzTgQ==", 392);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, String str2, Throwable th) {
        if (th == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", str);
            jSONObject.put("route", str2);
            jSONObject.put("error_code", th.getClass().getSimpleName());
            final String string = jSONObject.toString();
            C2174uq.kgy("iab_history_db_event", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.8
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() {
                    return C2172uq.ahm().kgy("iab_history_db_event").ahm(string);
                }
            });
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUk=", "Ses9mhGoQc6TXthPlTWiDU3rI4E=", 453);
        }
    }

    /* JADX INFO: renamed from: ct */
    private String m11451ct(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.ahm) {
            try {
                LinkedHashMap<String, SoftReference<String>> linkedHashMap = f12611uq;
                SoftReference<String> softReference = linkedHashMap.get(str);
                if (softReference != null) {
                    String str2 = softReference.get();
                    if (str2 != null) {
                        return str2;
                    }
                    linkedHashMap.remove(str);
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m11454rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return com.bytedance.sdk.openadsdk.kus.kgy.kgy.kgy.kgy(str, "XOR$1_");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUk=", "XuAuhxqsfeqBXtJPhRCs", TTAdConstant.LANDING_PAGE_TYPE_CODE);
            return null;
        }
    }

    /* JADX INFO: renamed from: uq */
    public String m11455uq(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return "";
            }
            String strAhm = com.bytedance.sdk.openadsdk.kus.kgy.kgy.kgy.ahm(str, "XOR$1_");
            return !TextUtils.isEmpty(strAhm) ? strAhm : str;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUk=", "X+suhxqsfeqBXtJPhRCs", 423);
            return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    public ioy m11453rz() {
        return this.f12612ct;
    }

    public static C2253rz kgy() {
        if (kgy == null) {
            synchronized (C2253rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2253rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str) || str2 == null) {
            return;
        }
        synchronized (this.ahm) {
            f12611uq.put(str, new SoftReference<>(str2));
        }
    }

    public void kgy(final com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_insert") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r8v5, types: [com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz] */
            @Override // java.lang.Runnable
            public void run() {
                boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
                try {
                    try {
                        if (zNoq != 0) {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11447rz(kgyVar);
                        } else {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().kgy(kgyVar);
                        }
                        this = C2253rz.this;
                        zNoq = this.kgy(zNoq);
                        this.kgy("insert", zNoq, null);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqfw==", "Sfsj", 157);
                        C2253rz c2253rz = C2253rz.this;
                        c2253rz.kgy("insert", c2253rz.kgy(zNoq), e);
                    }
                } catch (Throwable th) {
                    C2253rz c2253rz2 = C2253rz.this;
                    c2253rz2.kgy("insert", c2253rz2.kgy(zNoq), (Throwable) null);
                    throw th;
                }
            }
        }, 8);
    }

    public void kgy(final String str, final rz rzVar) {
        if (TextUtils.isEmpty(str)) {
            if (rzVar != null) {
                rzVar.ahm("materialKey is empty");
                return;
            }
            return;
        }
        final boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
        String strM11451ct = m11451ct(str);
        if (strM11451ct == null) {
            C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_query_material") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.4
                @Override // java.lang.Runnable
                public void run() throws Throwable {
                    Throwable th;
                    Exception exc = null;
                    try {
                        try {
                            String strM11455uq = C2253rz.this.m11455uq(zNoq ? com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().ahm(str) : com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().kgy(str));
                            if (!TextUtils.isEmpty(strM11455uq)) {
                                C2253rz.this.kgy(str, strM11455uq);
                            }
                            rz rzVar2 = rzVar;
                            if (rzVar2 != null) {
                                rzVar2.kgy(strM11455uq);
                            }
                            C2253rz c2253rz = C2253rz.this;
                            c2253rz.kgy("get_material", c2253rz.kgy(zNoq), (Throwable) null);
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqeQ==", "Sfsj", 230);
                            try {
                                rz rzVar3 = rzVar;
                                if (rzVar3 != null) {
                                    rzVar3.ahm(e.getMessage());
                                }
                                C2253rz c2253rz2 = C2253rz.this;
                                c2253rz2.kgy("get_material", c2253rz2.kgy(zNoq), e);
                            } catch (Throwable th2) {
                                th = th2;
                                exc = e;
                                C2253rz c2253rz3 = C2253rz.this;
                                c2253rz3.kgy("get_material", c2253rz3.kgy(zNoq), exc);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        C2253rz c2253rz4 = C2253rz.this;
                        c2253rz4.kgy("get_material", c2253rz4.kgy(zNoq), exc);
                        throw th;
                    }
                }
            }, 8);
        } else if (rzVar != null) {
            rzVar.kgy(strM11451ct);
        }
    }

    public void kgy(final ahm ahmVar) {
        C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_get_all") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.5
            @Override // java.lang.Runnable
            public void run() {
                boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
                try {
                    try {
                        List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> listM11446rz = zNoq ? com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11446rz() : com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().ahm();
                        ahm ahmVar2 = ahmVar;
                        if (ahmVar2 != null) {
                            if (listM11446rz == null) {
                                listM11446rz = Collections.EMPTY_LIST;
                            }
                            ahmVar2.kgy(listM11446rz);
                        }
                        C2253rz c2253rz = C2253rz.this;
                        c2253rz.kgy("get_all", c2253rz.kgy(zNoq), (Throwable) null);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqeA==", "Sfsj", 262);
                        C2253rz c2253rz2 = C2253rz.this;
                        c2253rz2.kgy("get_all", c2253rz2.kgy(zNoq), e);
                    }
                } catch (Throwable th) {
                    C2253rz c2253rz3 = C2253rz.this;
                    c2253rz3.kgy("get_all", c2253rz3.kgy(zNoq), (Throwable) null);
                    throw th;
                }
            }
        }, 8);
    }

    public void kgy(final kgy kgyVar) {
        C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_clear") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.6
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                Throwable th;
                boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
                Exception exc = null;
                try {
                    try {
                        if (zNoq) {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11445ct();
                        } else {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11448uq();
                        }
                        C2253rz.f12611uq.clear();
                        kgy kgyVar2 = kgyVar;
                        if (kgyVar2 != null) {
                            kgyVar2.kgy();
                        }
                        C2253rz c2253rz = C2253rz.this;
                        c2253rz.kgy("clear_all", c2253rz.kgy(zNoq), (Throwable) null);
                    } catch (Throwable th2) {
                        th = th2;
                        C2253rz c2253rz2 = C2253rz.this;
                        c2253rz2.kgy("clear_all", c2253rz2.kgy(zNoq), exc);
                        throw th;
                    }
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqew==", "Sfsj", 293);
                    try {
                        kgy kgyVar3 = kgyVar;
                        if (kgyVar3 != null) {
                            kgyVar3.kgy(e);
                        }
                        C2253rz c2253rz3 = C2253rz.this;
                        c2253rz3.kgy("clear_all", c2253rz3.kgy(zNoq), e);
                    } catch (Throwable th3) {
                        th = th3;
                        exc = e;
                        C2253rz c2253rz4 = C2253rz.this;
                        c2253rz4.kgy("clear_all", c2253rz4.kgy(zNoq), exc);
                        throw th;
                    }
                }
            }
        }, 8);
    }

    public String kgy(String str) {
        try {
            return AbstractC5618wx.m33254m(UrlConst.HTTPS, new URL(str).getHost(), "/favicon.ico");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUk=", "WOEjgwaufe6NS9BYuQOs", 342);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String kgy(boolean z) {
        return z ? "v2" : "v1";
    }

    public void kgy(ioy ioyVar) {
        this.f12612ct = ioyVar;
    }

    public void ahm() {
        C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_clear_overlimit") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.7
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r8v5, types: [com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz] */
            @Override // java.lang.Runnable
            public void run() {
                boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
                try {
                    try {
                        if (zNoq != 0) {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11450yo();
                        } else {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().noq();
                        }
                        this = C2253rz.this;
                        zNoq = this.kgy(zNoq);
                        this.kgy("clear_over_limit", zNoq, null);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqeg==", "Sfsj", 320);
                        C2253rz c2253rz = C2253rz.this;
                        c2253rz.kgy("clear_over_limit", c2253rz.kgy(zNoq), e);
                    }
                } catch (Throwable th) {
                    C2253rz c2253rz2 = C2253rz.this;
                    c2253rz2.kgy("clear_over_limit", c2253rz2.kgy(zNoq), (Throwable) null);
                    throw th;
                }
            }
        }, 8);
    }

    public void ahm(final com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        C2415mw.kgy(new AbstractRunnableC1292rz("iabhistory_insert") { // from class: com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz.3
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
            /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r8v5, types: [com.bytedance.sdk.openadsdk.kus.kgy.kgy.rz] */
            @Override // java.lang.Runnable
            public void run() {
                boolean zNoq = com.bytedance.sdk.openadsdk.utils.ahm.noq();
                try {
                    try {
                        if (zNoq != 0) {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().m11449uq(kgyVar);
                        } else {
                            com.bytedance.sdk.openadsdk.kus.kgy.kgy.ahm.kgy().ahm(kgyVar);
                        }
                        this = C2253rz.this;
                        zNoq = this.kgy(zNoq);
                        this.kgy("insert_or_update", zNoq, null);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w=", "cs8PvQqvfciSU/pcghCnLUmqfg==", "Sfsj", 184);
                        C2253rz c2253rz = C2253rz.this;
                        c2253rz.kgy("insert_or_update", c2253rz.kgy(zNoq), e);
                    }
                } catch (Throwable th) {
                    C2253rz c2253rz2 = C2253rz.this;
                    c2253rz2.kgy("insert_or_update", c2253rz2.kgy(zNoq), (Throwable) null);
                    throw th;
                }
            }
        }, 8);
    }
}
