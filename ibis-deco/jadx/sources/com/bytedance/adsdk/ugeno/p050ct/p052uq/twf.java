package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;

/* JADX INFO: loaded from: classes.dex */
public class twf extends AbstractC1044rz implements HandlerC1051gf.kgy {

    /* JADX INFO: renamed from: at */
    private boolean f8527at;

    /* JADX INFO: renamed from: nu */
    private int f8528nu;
    private Handler twf;

    public twf(Context context) {
        super(context);
        this.f8528nu = 500;
        this.twf = new HandlerC1051gf(Looper.getMainLooper(), this);
    }

    private boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        InterfaceC1015at interfaceC1015at;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.twf.sendEmptyMessageDelayed(1102, this.f8528nu);
        } else {
            if (action == 1) {
                if (!this.f8527at || (interfaceC1015at = this.kgy) == null) {
                    Handler handler = this.twf;
                    if (handler != null) {
                        handler.removeMessages(1102);
                    }
                    this.f8527at = false;
                    return false;
                }
                interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                this.f8527at = false;
                Handler handler2 = this.twf;
                if (handler2 != null) {
                    handler2.removeMessages(1102);
                }
                return true;
            }
            if (action == 3) {
                Handler handler3 = this.twf;
                if (handler3 != null) {
                    handler3.removeMessages(1102);
                }
                this.f8527at = false;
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
        Object obj = this.f8520ct.get(POBCTAOverlayData.KEY_CTA_DELAY);
        if (obj == null) {
            this.f8528nu = 500;
        } else {
            this.f8528nu = C1053rz.kgy(String.valueOf(obj), 500);
        }
        return kgy(this.ahm, motionEvent);
    }

    @Override // com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf.kgy
    public void kgy(Message message) {
        if (message.what != 1102) {
            return;
        }
        this.f8527at = true;
        Handler handler = this.twf;
        if (handler != null) {
            handler.removeMessages(1102);
        }
    }
}
