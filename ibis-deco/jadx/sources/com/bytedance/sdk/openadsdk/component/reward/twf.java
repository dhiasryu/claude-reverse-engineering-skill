package com.bytedance.sdk.openadsdk.component.reward;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ikw;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.h03;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    protected final com.bytedance.sdk.openadsdk.core.model.kgy ahm;

    /* JADX INFO: renamed from: fi */
    private final kgy f11008fi;

    /* JADX INFO: renamed from: rz */
    protected final String f11009rz;

    /* JADX INFO: renamed from: uq */
    protected boolean f11010uq;

    /* JADX INFO: renamed from: yo */
    protected boolean f11011yo;
    protected final Context kgy;
    protected boolean noq;

    /* JADX INFO: renamed from: ct */
    protected final AtomicBoolean f11007ct = new AtomicBoolean(false);

    public interface kgy {
        void kgy();

        Intent kgy(Context context, ioy ioyVar, Activity activity);

        void kgy(Intent intent, Activity activity, ioy ioyVar);

        void kgy(ioy ioyVar);
    }

    public twf(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, String str, kgy kgyVar2) {
        this.kgy = context == null ? C2159xh.kgy() : context;
        this.ahm = kgyVar;
        this.f11009rz = str;
        this.f11010uq = false;
        this.f11008fi = kgyVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(Activity activity) {
        ioy ioyVarM10832yo;
        if (activity != null && activity.isFinishing()) {
            activity = null;
        }
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = this.ahm;
        if (kgyVar == null || !kgyVar.noq() || (ioyVarM10832yo = this.ahm.m10832yo()) == null) {
            return;
        }
        m9963uq();
        if (!this.f11007ct.compareAndSet(false, true)) {
            C2363ra.kgy(ioyVarM10832yo, "show_ad_fail", this.f11009rz, "repeat_play");
            return;
        }
        if (ioyVarM10832yo.m10683jw() == null && ioyVarM10832yo.m10632be().isEmpty()) {
            return;
        }
        C2363ra.kgy(ioyVarM10832yo, "show_start", this.f11009rz, (String) null);
        Context contextKgy = activity == null ? this.kgy : activity;
        if (contextKgy == null) {
            contextKgy = C2159xh.kgy();
        }
        if (contextKgy == null) {
            C2363ra.kgy(ioyVarM10832yo, "show_ad_fail", this.f11009rz, "context_is_null");
            return;
        }
        Intent intentKgy = this.f11008fi.kgy(contextKgy, ioyVarM10832yo, activity);
        if (intentKgy == null) {
            C2363ra.kgy(ioyVarM10832yo, "show_ad_fail", this.f11009rz, "intent_is_null");
            return;
        }
        intentKgy.putExtra("start_show_time", SystemClock.elapsedRealtime());
        this.f11008fi.kgy(intentKgy, activity, ioyVarM10832yo);
        this.f11008fi.kgy();
        kgy(contextKgy, intentKgy, ioyVarM10832yo);
        this.f11008fi.kgy(ioyVarM10832yo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String kgy(Throwable th, Context context, Intent intent, boolean z) {
        StringBuilder sb = new StringBuilder();
        try {
            sb.append("async=");
            sb.append(z);
            sb.append(", thread=");
            sb.append(Thread.currentThread().getName());
            sb.append(", context=");
            sb.append(context == null ? POBCommonConstants.NULL_VALUE : context.getClass().getName());
            sb.append(", intent=");
            sb.append(intent);
            if (th != null) {
                sb.append(", errorClass=");
                sb.append(th.getClass().getName());
                sb.append(", errorMsg=");
                sb.append(th.getMessage());
            } else {
                sb.append(", error=null");
            }
            return sb.toString();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZA=", "WfskmQePfcaSXvZemBi2IU/3CIcRs3vqk00=", 267);
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9963uq() {
        List<ioy> listM10824ct = this.ahm.m10824ct();
        if (listM10824ct != null) {
            Iterator<ioy> it = listM10824ct.iterator();
            while (it.hasNext()) {
                IPBroadcastReceiver.ahm(this.kgy, it.next());
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9964rz() {
        return this.f11010uq;
    }

    public void kgy() {
        if (this.f11007ct.get()) {
            return;
        }
        this.f11010uq = true;
    }

    public Object kgy(String str) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = this.ahm;
        if (kgyVar == null || kgyVar.m10832yo() == null || this.ahm.m10832yo().nmy() == null) {
            return null;
        }
        try {
            return this.ahm.m10832yo().nmy().get(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZA=", "XOs5sBuoe8apRNFS", 91);
            C1373sx.m8929rz(this.f11009rz, th.getMessage());
            return null;
        }
    }

    public void kgy(Double d) {
        if (this.noq) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = this.ahm;
        if (kgyVar != null && kgyVar.m10832yo() != null) {
            ikw.kgy(this.ahm.m10832yo(), d);
        }
        this.noq = true;
    }

    public void kgy(Double d, String str, String str2) {
        if (this.f11011yo) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = this.ahm;
        if (kgyVar != null && kgyVar.m10832yo() != null) {
            ikw.kgy(this.ahm.m10832yo(), d, str, str2);
        }
        this.f11011yo = true;
    }

    public void kgy(final Activity activity) {
        if (!h03.m26842F()) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.1
                @Override // java.lang.Runnable
                public void run() {
                    twf.this.ahm(activity);
                }
            });
        } else {
            ahm(activity);
        }
    }

    private void kgy(final Context context, final Intent intent, final ioy ioyVar) {
        final boolean z = C2257ct.kgy("start_activity_async", 0) == 1;
        if (z) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("start_activity");
                    kgyVarM33249h.m11551uq(twf.this.f11009rz);
                    return kgyVarM33249h;
                }
            });
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.utils.ahm.kgy(context, intent, new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.3
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                JSONObject jSONObject;
                String strKgy = twf.this.kgy(th, context, intent, z);
                JSONObject jSONObject2 = null;
                try {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("error_msg_detail", strKgy);
                    } catch (Throwable th2) {
                        th = th2;
                        jSONObject2 = jSONObject;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZBH7w==", "SPoshxedatOJXN5JlTehIVc=", 230);
                        jSONObject = jSONObject2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                C2363ra.kgy(ioyVar, "show_ad_fail", twf.this.f11009rz, "activity_start_fail", jSONObject);
                if (z) {
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.3.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("start_activity");
                            kgyVarM33249h.m11551uq(twf.this.f11009rz);
                            return kgyVarM33249h;
                        }
                    });
                }
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
                if (z) {
                    twf.this.kgy(jElapsedRealtime);
                }
            }
        }, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(long j) {
        C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.4
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("start_activity");
                kgyVarM33249h.m11551uq(twf.this.f11009rz);
                return kgyVarM33249h;
            }
        });
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        C2174uq.kgy("start_activity_action", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.twf.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                return C2172uq.ahm().kgy("start_activity_action").ahm(jSONObject.toString());
            }
        });
    }

    public Map<String, Object> ahm() {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = this.ahm;
        if (kgyVar == null || kgyVar.m10832yo() == null) {
            return null;
        }
        return this.ahm.m10832yo().nmy();
    }
}
