package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p078yo.kgy.ahm.InterfaceC1383rz;
import com.bytedance.sdk.component.p078yo.kgy.ahm.ahm;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.p116dg.C2173rz;
import com.bytedance.sdk.openadsdk.p116dg.ahm.C2168uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2321ct;
import com.bytedance.sdk.openadsdk.p132uq.kgy;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq;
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

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2360yo implements InterfaceC1383rz {
    public InterfaceC1918ay<kgy> kgy;
    private final kgy ahm = kgy.kgy();

    public C2321ct ahm(List<C2168uq.kgy> list) {
        if (this.kgy == null) {
            this.kgy = C2159xh.m11270rz();
        }
        if (list != null && list.size() != 0 && C2085yo.kgy()) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                Iterator<C2168uq.kgy> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().ahm);
                }
                jSONObject.put("stats_list", jSONArray);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis / 1000;
                jSONObject.put("ts", j);
                jSONObject.put("ts_ms", jCurrentTimeMillis);
                String strM10984uq = C2050ra.ahm().m10984uq();
                if (strM10984uq == null) {
                    strM10984uq = "";
                }
                StringBuilder sb = new StringBuilder(C2395ft.kgy());
                sb.append("-");
                sb.append(jCurrentTimeMillis);
                jSONObject.put("req_sign", C1362ct.kgy(strM10984uq + j + BuildConfig.VERSION_NAME));
                jSONObject.put("req_uniq", C1362ct.kgy(sb.toString()));
                return this.kgy.ahm(jSONObject);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.ahm.InterfaceC1383rz
    public void kgy(final List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, final ahm ahmVar) {
        com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar;
        if (list == null || list.isEmpty() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || (kgyVar = list.get(0)) == null) {
            return;
        }
        byte bMo9066uq = kgyVar.mo9066uq();
        final ArrayList arrayList = new ArrayList();
        if (bMo9066uq == 0) {
            C2415mw.m11856ct(new AbstractRunnableC1292rz("upload_ad_event", 7) { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1
                @Override // java.lang.Runnable
                public void run() {
                    Iterator it;
                    try {
                        it = C2360yo.this.m11657uq(list).entrySet().iterator();
                    } catch (Throwable th) {
                        C1373sx.m8929rz("OverSeaEventUploadImp", th.getMessage());
                        it = null;
                    }
                    Iterator it2 = it;
                    if (it2 == null) {
                        ahm ahmVar2 = ahmVar;
                        if (ahmVar2 != null) {
                            ahmVar2.kgy(arrayList);
                            return;
                        }
                        return;
                    }
                    while (it2.hasNext()) {
                        try {
                            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.1
                                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                    return AbstractC5618wx.m33249h("applog");
                                }
                            });
                            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list2 = (List) ((Map.Entry) it2.next()).getValue();
                            ArrayList arrayList2 = new ArrayList();
                            boolean z = false;
                            boolean z2 = false;
                            for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar2 : list2) {
                                kgy kgyVar3 = new kgy(kgyVar2.mo9064rz(), kgyVar2.noq(), kgyVar2.mo9063ra());
                                String strNoq = kgyVar3.noq();
                                if ("show".equals(strNoq)) {
                                    z = true;
                                } else if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(strNoq)) {
                                    z2 = true;
                                }
                                arrayList2.add(kgyVar3);
                            }
                            if (z) {
                                C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.8
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("show");
                                    }
                                });
                            }
                            if (z2) {
                                C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.9
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                    }
                                });
                            }
                            C2321ct c2321ctKgy = C2360yo.this.kgy(arrayList2);
                            if (ahmVar != null && c2321ctKgy != null) {
                                boolean z3 = C2360yo.this.kgy(arrayList2, c2321ctKgy) ? true : c2321ctKgy.f12781uq;
                                arrayList.add(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.kgy(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.ahm(c2321ctKgy.kgy, c2321ctKgy.ahm, c2321ctKgy.f12780rz, z3, ""), list2));
                                if (c2321ctKgy.ahm == 200) {
                                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.10
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog");
                                        }
                                    });
                                    if (z) {
                                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.11
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2) {
                                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.12
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                } else if (z3) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.13
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog");
                                        }
                                    });
                                    if (z) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.14
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.15
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                } else {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.2
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("applog");
                                        }
                                    });
                                    if (z) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.3
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("show");
                                            }
                                        });
                                    }
                                    if (z2) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.4
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                            }
                                        });
                                    }
                                }
                            }
                            if (ahmVar != null && c2321ctKgy == null) {
                                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.5
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("applog");
                                    }
                                });
                                if (z) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.6
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("show");
                                        }
                                    });
                                }
                                if (z2) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.1.7
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
                                        }
                                    });
                                }
                            }
                            C2358rz.kgy(arrayList2);
                        } catch (Throwable th2) {
                            C1373sx.m8929rz("OverSeaEventUploadImp", th2.getMessage());
                        }
                    }
                    ahm ahmVar3 = ahmVar;
                    if (ahmVar3 != null) {
                        ahmVar3.kgy(arrayList);
                    }
                }
            });
            return;
        }
        if (bMo9066uq == 1) {
            if (C2173rz.ahm()) {
                if (ahmVar != null) {
                    arrayList.add(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.kgy(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.ahm(true, 200, "", false, ""), list));
                    ahmVar.kgy(arrayList);
                    return;
                }
                return;
            }
            final ArrayList arrayList2 = new ArrayList();
            for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar2 : list) {
                arrayList2.add(new C2168uq.kgy(kgyVar2.mo9064rz(), kgyVar2.noq()));
            }
            if (arrayList2.size() > 0) {
                C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.2
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("stats");
                    }
                });
                C2415mw.m11856ct(new AbstractRunnableC1292rz("upload_stats_event", 6) { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.3
                    @Override // java.lang.Runnable
                    public void run() {
                        C2321ct c2321ctAhm = C2360yo.this.ahm(arrayList2);
                        if (ahmVar != null && c2321ctAhm != null) {
                            arrayList.add(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.kgy(new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.ahm(c2321ctAhm.kgy, c2321ctAhm.ahm, c2321ctAhm.f12780rz, c2321ctAhm.f12781uq, ""), list));
                            ahmVar.kgy(arrayList);
                            if (c2321ctAhm.ahm == 200) {
                                C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.3.1
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("stats");
                                    }
                                });
                            } else if (c2321ctAhm.f12781uq) {
                                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.3.2
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("stats");
                                    }
                                });
                            } else {
                                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.3.3
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("stats");
                                    }
                                });
                            }
                        }
                        if (ahmVar == null || c2321ctAhm != null) {
                            return;
                        }
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.yo.3.4
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("stats");
                            }
                        });
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private boolean m11656rz(List<kgy> list) {
        JSONObject jSONObjectMo11609uq;
        if (list == null || list.size() == 0 || (jSONObjectMo11609uq = list.get(0).mo11609uq()) == null) {
            return true;
        }
        return TextUtils.isEmpty(jSONObjectMo11609uq.optString("app_log_url"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public HashMap<String, List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy>> m11657uq(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        HashMap<String, List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy>> map = new HashMap<>();
        new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar = list.get(i);
            JSONObject jSONObjectNoq = kgyVar.noq();
            if (jSONObjectNoq != null) {
                String strOptString = jSONObjectNoq.optString("app_log_url");
                List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> arrayList = map.get(strOptString);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    map.put(strOptString, arrayList);
                }
                arrayList.add(kgyVar);
            }
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(List<kgy> list, C2321ct c2321ct) {
        int i;
        return !m11656rz(list) && (i = c2321ct.ahm) >= 400 && i < 500;
    }

    public C2321ct kgy(List<kgy> list) {
        if (this.kgy == null) {
            this.kgy = C2159xh.m11270rz();
        }
        if (this.kgy == null) {
            return null;
        }
        return this.kgy.kgy(this.ahm.kgy(this.ahm.kgy(list, noq.kgy() == 3 ? 1 : -1), System.currentTimeMillis(), this.ahm.ahm()), this.ahm.kgy(list), this.ahm.ahm(list), true);
    }
}
