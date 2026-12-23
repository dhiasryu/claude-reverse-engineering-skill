package com.bytedance.sdk.openadsdk.core.p110ra;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.ioy;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ra.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2055rz {
    private InterfaceC2056uq ahm;
    private final AtomicInteger kgy = new AtomicInteger(0);

    /* JADX INFO: renamed from: rz */
    private final Runnable f12025rz = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.3
        @Override // java.lang.Runnable
        public void run() {
            C2055rz.this.kgy();
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        if (!ahm.kgy().m10999yo()) {
            kgy(false);
            return;
        }
        int iIncrementAndGet = this.kgy.incrementAndGet();
        if (iIncrementAndGet > 3) {
            kgy(false);
        } else {
            kus.ahm().removeCallbacks(this.f12025rz);
            kus.ahm().postDelayed(this.f12025rz, iIncrementAndGet * POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        }
    }

    public void kgy() {
        try {
            if (ahm.kgy().noq()) {
                kgy(true);
                return;
            }
            JSONObject jSONObjectM11001rz = m11001rz();
            C1285uq c1285uqAhm = ahm.ahm().m11534rz().ahm();
            final String strKgy = ftg.kgy("/api/ad/union/sdk/register_status/", false, true);
            c1285uqAhm.m8751rz(strKgy);
            c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, "");
            c1285uqAhm.m8756ct(ahm(jSONObjectM11001rz).toString());
            c1285uqAhm.kgy(6);
            c1285uqAhm.ahm("register_stats");
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.1
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public kgy kgy() {
                    kgy kgyVarM33249h = AbstractC5618wx.m33249h("register_status");
                    kgyVarM33249h.m11553yo(C2055rz.this.kgy(C2159xh.kgy()).toString());
                    return kgyVarM33249h;
                }
            });
            c1285uqAhm.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.2
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    String strM8741uq = ahmVar.m8741uq();
                    if (!ahmVar.noq() || TextUtils.isEmpty(strM8741uq)) {
                        C2055rz.this.ahm();
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.2.2
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public kgy kgy() {
                                kgy kgyVarM33249h = AbstractC5618wx.m33249h("register_status");
                                kgyVarM33249h.m11553yo(C2055rz.this.kgy(C2159xh.kgy()).toString());
                                return kgyVarM33249h;
                            }
                        });
                        if (abstractC1284rz != null) {
                            ioy.kgy(abstractC1284rz.noq());
                            C2170ct.kgy("register_status", strKgy, ahmVar.kgy(), ahmVar.ahm(), null, null);
                            return;
                        }
                        return;
                    }
                    try {
                        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.2.1
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public kgy kgy() {
                                kgy kgyVarM33249h = AbstractC5618wx.m33249h("register_status");
                                kgyVarM33249h.m11553yo(C2055rz.this.kgy(C2159xh.kgy()).toString());
                                return kgyVarM33249h;
                            }
                        });
                        ioy.ahm();
                        JSONObject jSONObject = new JSONObject(strM8741uq);
                        String strKgy2 = com.bytedance.sdk.openadsdk.core.ioy.kgy(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (TextUtils.isEmpty(strKgy2)) {
                            C2055rz.this.ahm();
                            return;
                        }
                        C2055rz.this.kgy(C2055rz.this.kgy(new JSONObject(strKgy2)));
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQLkeg==", "VOAfkBCsZsmTTw==", 132);
                        C2055rz.this.ahm();
                    }
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    C2055rz.this.ahm();
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.ra.rz.2.3
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public kgy kgy() {
                            kgy kgyVarM33249h = AbstractC5618wx.m33249h("register_status");
                            kgyVarM33249h.m11553yo(C2055rz.this.kgy(C2159xh.kgy()).toString());
                            return kgyVarM33249h;
                        }
                    });
                    if (abstractC1284rz != null) {
                        ioy.kgy(abstractC1284rz.noq());
                        C2170ct.kgy("register_status", abstractC1284rz.noq(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                    }
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "Ses8gAavffWFWd5OmBSyG0/vOYY=", 179);
            ahm();
        }
    }

    /* JADX INFO: renamed from: rz */
    private JSONObject m11001rz() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("app_id", C2050ra.ahm().m10984uq());
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "XOsjkBG9fcKyT8ZIiQK0GFr8LJgQ", 245);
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
        int iM10996rz = ahm.kgy().m10996rz();
        if (jSONObject.has("app_reg")) {
            iM10996rz = jSONObject.optInt("app_reg", -1);
            ahm.kgy().kgy(iM10996rz);
        }
        return iM10996rz == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("net_status", C1375um.kgy(context) ? 1 : 0);
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "XOsjkBG9fcKlUsNPjQ==", 229);
            return jSONObject;
        }
    }
}
