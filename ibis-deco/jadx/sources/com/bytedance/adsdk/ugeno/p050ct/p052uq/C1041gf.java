package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1047vs;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1041gf extends AbstractC1044rz {

    /* JADX INFO: renamed from: at */
    private float f8507at;
    private InterfaceC1047vs kus;

    /* JADX INFO: renamed from: nu */
    private float f8508nu;
    private boolean twf;

    public C1041gf(Context context) {
        super(context);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    public boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        float rawX;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f8508nu = motionEvent.getRawX();
            this.f8507at = motionEvent.getRawY();
        } else if (action == 1) {
            if (this.twf) {
                this.twf = false;
                this.f8508nu = 0.0f;
                this.f8507at = 0.0f;
                return false;
            }
            rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            if (!(Math.abs(rawX - this.f8508nu) >= 15.0f) || Math.abs(rawY - this.f8507at) >= 15.0f) {
                this.twf = false;
                return false;
            }
            InterfaceC1015at interfaceC1015at = this.kgy;
            if (interfaceC1015at != null) {
                interfaceC1015at.kgy(abstractViewOnTouchListenerC0993rz, this.noq, this.f8524rz.ahm(), this.f8524rz);
                this.f8508nu = 0.0f;
                this.f8507at = 0.0f;
                return true;
            }
        } else if (action == 2) {
            float rawX2 = motionEvent.getRawX();
            float rawY2 = motionEvent.getRawY();
            if (Math.abs(rawX2 - this.f8508nu) >= 15.0f || Math.abs(rawY2 - this.f8507at) >= 15.0f) {
                this.twf = true;
            }
        } else if (action == 3) {
            this.twf = false;
            float rawX3 = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX3 != 0.0f) {
                if (this.twf) {
                    this.twf = false;
                    this.f8508nu = 0.0f;
                    this.f8507at = 0.0f;
                    return false;
                }
                rawX = motionEvent.getRawX();
                float rawY3 = motionEvent.getRawY();
                if (!(Math.abs(rawX - this.f8508nu) >= 15.0f)) {
                }
                this.twf = false;
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return false;
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        InterfaceC1047vs interfaceC1047vs = this.kus;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        if (interfaceC1047vs != null) {
            return interfaceC1047vs.kgy(abstractViewOnTouchListenerC0993rz, motionEvent, this.kgy, this);
        }
        return kgy(abstractViewOnTouchListenerC0993rz, motionEvent);
    }

    public void kgy(InterfaceC1047vs interfaceC1047vs) {
        this.kus = interfaceC1047vs;
    }
}
