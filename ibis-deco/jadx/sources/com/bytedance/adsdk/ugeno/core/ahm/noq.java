package com.bytedance.adsdk.ugeno.core.ahm;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq implements HandlerC1051gf.kgy {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private twf f8398ct;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1008vs f8399rz;

    /* JADX INFO: renamed from: uq */
    private Context f8400uq;
    private boolean kgy;
    private AbstractViewOnTouchListenerC0993rz noq;

    /* JADX INFO: renamed from: yo */
    private Handler f8401yo = new HandlerC1051gf(Looper.getMainLooper(), this);

    public noq(Context context, twf twfVar, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.f8400uq = context;
        this.f8398ct = twfVar;
        this.noq = abstractViewOnTouchListenerC0993rz;
    }

    public void kgy() {
        twf twfVar = this.f8398ct;
        if (twfVar == null) {
            return;
        }
        JSONObject jSONObjectM7939rz = twfVar.m7939rz();
        try {
            this.ahm = Integer.parseInt(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObjectM7939rz.optString("interval", "8000"), this.noq.m7887at()));
            this.kgy = jSONObjectM7939rz.optBoolean("repeat");
            this.f8401yo.sendEmptyMessageDelayed(1001, this.ahm);
        } catch (NumberFormatException unused) {
        }
    }

    public void kgy(InterfaceC1008vs interfaceC1008vs) {
        this.f8399rz = interfaceC1008vs;
    }

    @Override // com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf.kgy
    public void kgy(Message message) {
        if (message.what != 1001) {
            return;
        }
        InterfaceC1008vs interfaceC1008vs = this.f8399rz;
        if (interfaceC1008vs != null) {
            twf twfVar = this.f8398ct;
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.noq;
            interfaceC1008vs.kgy(twfVar, abstractViewOnTouchListenerC0993rz, abstractViewOnTouchListenerC0993rz);
        }
        boolean z = this.kgy;
        Handler handler = this.f8401yo;
        if (z) {
            handler.sendEmptyMessageDelayed(1001, this.ahm);
        } else {
            handler.removeMessages(1001);
        }
    }
}
