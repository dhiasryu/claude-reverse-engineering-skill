package com.bytedance.sdk.openadsdk.core.p092at.p099gf;

import android.content.Context;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.core.C1003nu;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1000dg, InterfaceC1008vs {
    private C0998at ahm;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private AbstractViewOnTouchListenerC0993rz f11268rz;

    public kgy(Context context) {
        this.kgy = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, InterfaceC1917uq interfaceC1917uq) {
        this.ahm = new C0998at(this.kgy);
        kgy();
        this.ahm.kgy((InterfaceC1008vs) this);
        this.ahm.kgy((InterfaceC1000dg) this);
        if (jSONObject == null || jSONObject2 == null) {
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(133, "template or data is null");
                return;
            }
            return;
        }
        try {
            AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzKgy = this.ahm.kgy(jSONObject, jSONObject2, jSONObject3);
            this.f11268rz = abstractViewOnTouchListenerC0993rzKgy;
            if (abstractViewOnTouchListenerC0993rzKgy != null) {
                interfaceC1917uq.kgy(abstractViewOnTouchListenerC0993rzKgy);
            } else if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS, "ugen render fail");
            }
        } catch (NoClassDefFoundError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJ5xodP", "bskomzO9bsKyT9lZiQM=", "SesjkQauQMmUT8VTjR0=", 62);
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(138, "ugen render yoga error");
            }
        } catch (UnsatisfiedLinkError e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJ5xodP", "bskomzO9bsKyT9lZiQM=", "SesjkQauQMmUT8VTjR0=", 57);
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(139, "ugen render yoga error");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJ5xodP", "bskomzO9bsKyT9lZiQM=", "SesjkQauQMmUT8VTjR0=", 67);
            if (interfaceC1917uq != null) {
                interfaceC1917uq.kgy(138, "ugen render error");
            }
        }
    }

    public void kgy(final JSONObject jSONObject, final JSONObject jSONObject2, final JSONObject jSONObject3, final InterfaceC1917uq interfaceC1917uq) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ahm(jSONObject, jSONObject2, jSONObject3, interfaceC1917uq);
        } else {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.gf.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.ahm(jSONObject, jSONObject2, jSONObject3, interfaceC1917uq);
                }
            });
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(twf twfVar, InterfaceC1008vs.ahm ahmVar, InterfaceC1008vs.kgy kgyVar) {
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1000dg
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
    }

    private void kgy() {
        C1003nu c1003nu = new C1003nu();
        c1003nu.kgy(this.kgy);
        this.ahm.kgy("page", c1003nu);
    }
}
