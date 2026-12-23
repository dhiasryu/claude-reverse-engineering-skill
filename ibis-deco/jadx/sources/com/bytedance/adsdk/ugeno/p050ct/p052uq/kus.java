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
public class kus extends AbstractC1044rz implements HandlerC1051gf.kgy {

    /* JADX INFO: renamed from: at */
    private Handler f8509at;

    /* JADX INFO: renamed from: nu */
    private int f8510nu;

    public kus(Context context) {
        super(context);
        this.f8510nu = 500;
        this.f8509at = new HandlerC1051gf(Looper.getMainLooper(), this);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return false;
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        Object obj = this.f8520ct.get(POBCTAOverlayData.KEY_CTA_DELAY);
        if (obj == null) {
            this.f8510nu = 500;
        } else {
            this.f8510nu = C1053rz.kgy(String.valueOf(obj), 500);
        }
        return kgy(this.ahm, motionEvent);
    }

    private boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f8509at.sendEmptyMessageDelayed(1101, this.f8510nu);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        this.f8509at.removeMessages(1101);
        return false;
    }

    @Override // com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf.kgy
    public void kgy(Message message) {
        if (message.what != 1101) {
            return;
        }
        InterfaceC1015at interfaceC1015at = this.kgy;
        if (interfaceC1015at != null) {
            interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
        }
        Handler handler = this.f8509at;
        if (handler != null) {
            handler.removeMessages(1101);
        }
    }
}
