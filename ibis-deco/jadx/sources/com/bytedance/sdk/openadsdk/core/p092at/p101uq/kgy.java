package com.bytedance.sdk.openadsdk.core.p092at.p101uq;

import android.content.Context;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1000dg, InterfaceC1008vs {
    private AbstractViewOnTouchListenerC0993rz<View> ahm;
    private final Context kgy;

    /* JADX INFO: renamed from: rz */
    private InterfaceC5791kgy f11368rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1000dg f11369uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.uq.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5791kgy {
        void kgy(twf twfVar);
    }

    public kgy(Context context) {
        this.kgy = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(JSONObject jSONObject, JSONObject jSONObject2, InterfaceC1917uq interfaceC1917uq) {
        try {
            C0998at c0998at = new C0998at(this.kgy);
            AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzKgy = c0998at.kgy(jSONObject);
            this.ahm = abstractViewOnTouchListenerC0993rzKgy;
            if (abstractViewOnTouchListenerC0993rzKgy == null) {
                if (interfaceC1917uq != null) {
                    interfaceC1917uq.kgy(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS, "ugen render fail");
                    return;
                }
                return;
            }
            View viewM7903nu = abstractViewOnTouchListenerC0993rzKgy.m7903nu();
            if (viewM7903nu != null) {
                viewM7903nu.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.kgy.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                    }
                });
            }
            c0998at.kgy((InterfaceC1008vs) this);
            c0998at.kgy((InterfaceC1000dg) this);
            if (jSONObject2 != null) {
                try {
                    jSONObject2.put("language", C1872at.ahm());
                    jSONObject2.put("os", POBCommonConstants.OS_NAME_VALUE);
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I", "bskomyaybeSBWNNviR+kLUk=", "SesjkQauQMmUT8VTjR0=", 72);
                }
            }
            c0998at.ahm(jSONObject2);
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(this.ahm);
            }
        } catch (Exception e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I", "bskomyaybeSBWNNviR+kLUk=", "SesjkQauQMmUT8VTjR0=", 76);
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS, "ugen render fail exception is" + e2.getMessage());
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(twf twfVar, InterfaceC1008vs.ahm ahmVar, InterfaceC1008vs.kgy kgyVar) {
        InterfaceC5791kgy interfaceC5791kgy;
        if (twfVar == null) {
            return;
        }
        if ((twfVar.ahm() == 1 || twfVar.ahm() == 4) && (interfaceC5791kgy = this.f11368rz) != null) {
            interfaceC5791kgy.kgy(twfVar);
        }
        if (ahmVar == null || twfVar.m7940uq() == null) {
            return;
        }
        ahmVar.kgy(twfVar.m7940uq());
    }

    public void kgy(final JSONObject jSONObject, final JSONObject jSONObject2, final InterfaceC1917uq interfaceC1917uq) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ahm(jSONObject, jSONObject2, interfaceC1917uq);
        } else {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.ahm(jSONObject, jSONObject2, interfaceC1917uq);
                }
            });
        }
    }

    public void kgy(InterfaceC5791kgy interfaceC5791kgy) {
        this.f11368rz = interfaceC5791kgy;
    }

    public void kgy(InterfaceC1000dg interfaceC1000dg) {
        this.f11369uq = interfaceC1000dg;
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1000dg
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        InterfaceC1000dg interfaceC1000dg = this.f11369uq;
        if (interfaceC1000dg != null) {
            interfaceC1000dg.kgy(abstractViewOnTouchListenerC0993rz, motionEvent);
        }
    }
}
