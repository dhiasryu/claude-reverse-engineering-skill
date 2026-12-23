package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.p116dg.C2173rz;
import com.bytedance.sdk.openadsdk.p116dg.ahm.C2168uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2321ct;
import com.bytedance.sdk.openadsdk.p132uq.kgy;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2358rz;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.is3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2354uq {
    public static InterfaceC1918ay<kgy> kgy;
    private static final com.bytedance.sdk.openadsdk.p132uq.kgy.kgy ahm = com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.kgy();

    public static void ahm(final ArrayList<C2351nu> arrayList, final is3 is3Var) {
        if (arrayList == null || arrayList.isEmpty() || ahm.kgy().m10991ct()) {
            return;
        }
        int i = 0;
        if (arrayList.get(0) == null) {
            return;
        }
        if (C2173rz.ahm()) {
            if (is3Var != null) {
                is3Var.mo25339c(arrayList, true);
                return;
            }
            return;
        }
        final ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            C2351nu c2351nu = arrayList.get(i);
            i++;
            C2351nu c2351nu2 = c2351nu;
            arrayList2.add(new C2168uq.kgy(c2351nu2.noq(), (JSONObject) c2351nu2.m25937rz()));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.2
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                return AbstractC5618wx.m33249h("stats_2");
            }
        });
        C2415mw.m11856ct(new AbstractRunnableC1292rz("upload_stats_event", 6) { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.3
            @Override // java.lang.Runnable
            public void run() {
                C2321ct c2321ctKgy = C2354uq.kgy(arrayList2);
                if (c2321ctKgy == null) {
                    c2321ctKgy = new C2321ct(false, -2000, "result is null", false);
                }
                if (is3Var != null) {
                    is3Var.mo25339c(arrayList, new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.ahm(c2321ctKgy.kgy, c2321ctKgy.ahm, c2321ctKgy.f12780rz, c2321ctKgy.f12781uq, "").kgy);
                    if (c2321ctKgy.ahm == 200) {
                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.3.1
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("stats_2");
                            }
                        });
                    } else if (c2321ctKgy.f12781uq) {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.3.2
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("stats_2");
                            }
                        });
                    } else {
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.3.3
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("stats_2");
                            }
                        });
                    }
                }
            }
        });
    }

    public static C2321ct kgy(List<C2168uq.kgy> list) {
        if (kgy == null) {
            kgy = C2159xh.m11270rz();
        }
        if (kgy != null && list != null && !list.isEmpty() && C2085yo.kgy()) {
            JSONObject jSONObject = new JSONObject();
            try {
                JSONArray jSONArray = new JSONArray();
                Iterator<C2168uq.kgy> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().ahm);
                }
                jSONObject.putOpt("stats_list", jSONArray);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis / 1000;
                jSONObject.putOpt("ts", Long.valueOf(j));
                jSONObject.putOpt("ts_ms", Long.valueOf(jCurrentTimeMillis));
                String strM10984uq = C2050ra.ahm().m10984uq();
                if (strM10984uq == null) {
                    strM10984uq = "";
                }
                StringBuilder sb = new StringBuilder(C2395ft.kgy());
                sb.append("-");
                sb.append(jCurrentTimeMillis);
                jSONObject.putOpt("req_sign", C1362ct.kgy(strM10984uq + j + BuildConfig.VERSION_NAME));
                jSONObject.putOpt("req_uniq", C1362ct.kgy(sb.toString()));
                return kgy.ahm(jSONObject);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ct */
    private static boolean m11652ct(List<kgy> list) {
        JSONObject jSONObjectMo11609uq;
        if (list == null || list.isEmpty() || (jSONObjectMo11609uq = list.get(0).mo11609uq()) == null) {
            return true;
        }
        return TextUtils.isEmpty(jSONObjectMo11609uq.optString("app_log_url"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public static HashMap<String, ArrayList<C2348gf>> m11654uq(List<C2348gf> list) {
        HashMap<String, ArrayList<C2348gf>> map = new HashMap<>();
        for (int i = 0; i < list.size(); i++) {
            C2348gf c2348gf = list.get(i);
            String strOptString = ((JSONObject) c2348gf.m25937rz()).optString("app_log_url");
            ArrayList<C2348gf> arrayList = map.get(strOptString);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(strOptString, arrayList);
            }
            arrayList.add(c2348gf);
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static C2321ct noq(List<kgy> list) {
        if (kgy == null) {
            kgy = C2159xh.m11270rz();
        }
        if (kgy == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.p132uq.kgy.kgy kgyVar = ahm;
        return kgy.kgy(kgyVar.kgy(kgyVar.kgy(list, noq.kgy() != 3 ? -1 : 3), System.currentTimeMillis(), kgyVar.ahm()), kgyVar.kgy(list), kgyVar.ahm(list), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean ahm(List<kgy> list, C2321ct c2321ct) {
        int i;
        return !m11652ct(list) && (i = c2321ct.ahm) >= 400 && i < 500;
    }

    public static void kgy(final ArrayList<C2348gf> arrayList, final is3 is3Var) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        if (ahm.kgy().m10991ct()) {
            if (is3Var != null) {
                is3Var.mo25339c(arrayList, false);
            }
        } else {
            C2348gf c2348gf = arrayList.get(0);
            if (c2348gf == null) {
                return;
            }
            C2415mw.m11856ct(new AbstractRunnableC1292rz("upload_ad_event", c2348gf.ahm() == 1 ? 8 : 7) { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1
                @Override // java.lang.Runnable
                public void run() {
                    Iterator it;
                    try {
                        it = C2354uq.m11654uq(arrayList).entrySet().iterator();
                    } catch (Throwable th) {
                        C1373sx.m8929rz("EventUploadImpl", th.getMessage());
                        it = null;
                    }
                    Iterator it2 = it;
                    if (it2 == null) {
                        is3 is3Var2 = is3Var;
                        if (is3Var2 != null) {
                            is3Var2.mo25339c(arrayList, false);
                            return;
                        }
                        return;
                    }
                    while (it2.hasNext()) {
                        try {
                            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.1
                                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                    return AbstractC5618wx.m33249h("applog_2");
                                }
                            });
                            ArrayList arrayList2 = (ArrayList) ((Map.Entry) it2.next()).getValue();
                            ArrayList arrayList3 = new ArrayList();
                            int size = arrayList2.size();
                            boolean z = false;
                            boolean z2 = false;
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList2.get(i);
                                i++;
                                C2348gf c2348gf2 = (C2348gf) obj;
                                kgy kgyVar = new kgy(c2348gf2.noq(), (JSONObject) c2348gf2.m25937rz(), c2348gf2.m25936ct());
                                String strNoq = kgyVar.noq();
                                if ("show".equals(strNoq)) {
                                    z = true;
                                } else if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(strNoq)) {
                                    z2 = true;
                                }
                                arrayList3.add(kgyVar);
                            }
                            if (z && noq.kgy() == 2) {
                                C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.5
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("show");
                                    }
                                });
                            }
                            if (z2 && noq.kgy() == 2) {
                                C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.6
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                    }
                                });
                            }
                            C2321ct c2321ctNoq = C2354uq.noq(arrayList3);
                            if (c2321ctNoq == null) {
                                c2321ctNoq = new C2321ct(false, -2000, "result is null", false);
                            }
                            if (is3Var != null) {
                                boolean z3 = C2354uq.ahm(arrayList3, c2321ctNoq) ? true : c2321ctNoq.f12781uq;
                                is3Var.mo25339c(arrayList2, new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.ahm(c2321ctNoq.kgy, c2321ctNoq.ahm, c2321ctNoq.f12780rz, z3, "").kgy);
                                if (c2321ctNoq.ahm == 200) {
                                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.7
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog_2");
                                        }
                                    });
                                    if (z && noq.kgy() == 2) {
                                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.8
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2 && noq.kgy() == 2) {
                                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.9
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                } else if (z3) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.10
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog_2");
                                        }
                                    });
                                    if (z && noq.kgy() == 2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.11
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2 && noq.kgy() == 2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.12
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                } else {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.2
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog_2");
                                        }
                                    });
                                    if (z && noq.kgy() == 2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.3
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2 && noq.kgy() == 2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.uq.1.4
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                }
                            }
                            if (noq.kgy() == 2) {
                                C2358rz.kgy(arrayList3);
                            }
                        } catch (Throwable th2) {
                            C1373sx.m8929rz("EventUploadImpl", th2.getMessage());
                        }
                    }
                }
            });
        }
    }
}
