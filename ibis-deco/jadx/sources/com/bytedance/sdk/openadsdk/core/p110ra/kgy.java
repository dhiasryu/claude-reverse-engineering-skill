package com.bytedance.sdk.openadsdk.core.p110ra;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.ioy;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: rz */
    private boolean f12023rz;
    private final AtomicInteger kgy = new AtomicInteger(0);
    private InterfaceC2056uq ahm = null;

    /* JADX INFO: renamed from: uq */
    private final Runnable f12024uq = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.3
        @Override // java.lang.Runnable
        public void run() {
            kgy.this.kgy();
        }
    };

    public kgy(boolean z) {
        this.f12023rz = false;
        this.f12023rz = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        if (!ahm.kgy().m10995ra()) {
            kgy(false);
            return;
        }
        int iIncrementAndGet = this.kgy.incrementAndGet();
        if (iIncrementAndGet > 3) {
            kgy(false);
        } else {
            kus.ahm().removeCallbacks(this.f12024uq);
            kus.ahm().postDelayed(this.f12024uq, iIncrementAndGet * POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        }
    }

    public void kgy() {
        try {
            if (!this.f12023rz) {
                String strAhm = C2081nu.ahm(C2159xh.kgy());
                int iKgy = C2081nu.kgy(C2159xh.kgy());
                if (TextUtils.equals(strAhm, C2081nu.f12123uq) && iKgy == C2081nu.f12119ct && ahm.kgy().m10993gf()) {
                    kgy(true);
                    return;
                }
            }
            JSONObject jSONObjectM11000rz = m11000rz();
            C1285uq c1285uqAhm = ahm.ahm().m11534rz().ahm();
            final String strKgy = ftg.kgy("/api/ad/union/sdk/compliance_status/", false, true);
            c1285uqAhm.m8751rz(strKgy);
            c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, "");
            c1285uqAhm.m8756ct(ahm(jSONObjectM11000rz).toString());
            c1285uqAhm.kgy(6);
            c1285uqAhm.ahm("compliance_stats");
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.1
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("compliance_status");
                    kgyVarM33249h.m11553yo(kgy.this.kgy(C2159xh.kgy()).toString());
                    return kgyVarM33249h;
                }
            });
            c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.2
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    String strM8741uq = ahmVar.m8741uq();
                    if (!ahmVar.noq() || TextUtils.isEmpty(strM8741uq)) {
                        kgy.this.ahm();
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.2.2
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("compliance_status");
                                kgyVarM33249h.m11553yo(kgy.this.kgy(C2159xh.kgy()).toString());
                                return kgyVarM33249h;
                            }
                        });
                        if (abstractC1284rz != null) {
                            ioy.kgy(abstractC1284rz.noq());
                            C2170ct.kgy("compliance_status", strKgy, ahmVar.kgy(), ahmVar.ahm(), null, null);
                            return;
                        }
                        return;
                    }
                    try {
                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.2.1
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("compliance_status");
                                kgyVarM33249h.m11553yo(kgy.this.kgy(C2159xh.kgy()).toString());
                                return kgyVarM33249h;
                            }
                        });
                        ioy.ahm();
                        JSONObject jSONObject = new JSONObject(strM8741uq);
                        String strKgy2 = com.bytedance.sdk.openadsdk.core.ioy.kgy(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (TextUtils.isEmpty(strKgy2)) {
                            kgy.this.ahm();
                            return;
                        }
                        kgy kgyVar = kgy.this;
                        if (!kgy.this.kgy(new JSONObject(strKgy2))) {
                            kgyVar.kgy(false);
                        } else if (!kgyVar.f12023rz || TextUtils.isEmpty(C2081nu.ahm().m11079jc())) {
                            kgy.this.kgy(true);
                        } else {
                            kgy.this.kgy(false);
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ox+8", "VOAfkBCsZsmTTw==", 148);
                        kgy.this.ahm();
                    }
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    kgy.this.ahm();
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.kgy.2.3
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("compliance_status");
                            kgyVarM33249h.m11553yo(kgy.this.kgy(C2159xh.kgy()).toString());
                            return kgyVarM33249h;
                        }
                    });
                    if (abstractC1284rz != null) {
                        ioy.kgy(abstractC1284rz.noq());
                        C2170ct.kgy("compliance_status", abstractC1284rz.noq(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                    }
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "Ses8gAavfeSPR8dRhRCuK17dOZQXqXo=", 196);
            ahm();
        }
    }

    /* JADX INFO: renamed from: rz */
    private JSONObject m11000rz() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("tcstring", C2081nu.ahm(C2159xh.kgy()));
            jSONObject.put("tcf_gdpr", C2081nu.kgy(C2159xh.kgy()));
            jSONObject.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "XOsjkBG9fcKyT8ZIiQK0GFr8LJgQ", 274);
            return jSONObject;
        }
    }

    private JSONObject ahm(JSONObject jSONObject) {
        return com.bytedance.sdk.openadsdk.core.ioy.kgy(PangleEncryptConstant.CryptDataScene.REGISTER_STATUS, jSONObject);
    }

    public void kgy(InterfaceC2056uq interfaceC2056uq) {
        this.ahm = interfaceC2056uq;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z) {
        InterfaceC2056uq interfaceC2056uq = this.ahm;
        if (interfaceC2056uq != null) {
            interfaceC2056uq.kgy(z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(JSONObject jSONObject) {
        int iM10992fi = ahm.kgy().m10992fi();
        if (jSONObject.has("user_compliance_status")) {
            iM10992fi = jSONObject.optInt("user_compliance_status", -1);
            ahm.kgy().ahm(iM10992fi);
        }
        if (jSONObject.has("user_compliance_status_reason")) {
            ahm.kgy().kgy(jSONObject.optString("user_compliance_status_reason", ""));
        }
        if (jSONObject.has("allow_req_time")) {
            ahm.kgy().kgy(jSONObject.optLong("allow_req_time", ahm.kgy.longValue()));
        }
        return iM10992fi == 1 || iM10992fi == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("net_status", C1375um.kgy(context) ? 1 : 0);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "XOsjkBG9fcKlUsNPjQ==", 255);
            return jSONObject;
        }
    }
}
