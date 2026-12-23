package com.bytedance.adsdk.ugeno.core.ahm;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0996rz {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f8402ct;
    private float kgy;
    private final int noq;

    /* JADX INFO: renamed from: rz */
    private twf f8403rz;

    /* JADX INFO: renamed from: uq */
    private Context f8404uq;

    public C0996rz(Context context, twf twfVar) {
        this.f8404uq = context;
        this.f8403rz = twfVar;
        this.noq = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public boolean kgy(InterfaceC1008vs interfaceC1008vs, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
        } else if (action != 1) {
            if (action == 2) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.kgy) >= this.noq || Math.abs(y - this.ahm) >= this.noq) {
                    this.f8402ct = true;
                }
            } else if (action == 3) {
                this.f8402ct = false;
            }
        } else {
            if (this.f8402ct) {
                this.f8402ct = false;
                return false;
            }
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (Math.abs(x2 - this.kgy) >= this.noq || Math.abs(y2 - this.ahm) >= this.noq) {
                this.f8402ct = false;
            } else if (interfaceC1008vs != null) {
                interfaceC1008vs.kgy(this.f8403rz, abstractViewOnTouchListenerC0993rz, abstractViewOnTouchListenerC0993rz);
                return true;
            }
        }
        return true;
    }
}
