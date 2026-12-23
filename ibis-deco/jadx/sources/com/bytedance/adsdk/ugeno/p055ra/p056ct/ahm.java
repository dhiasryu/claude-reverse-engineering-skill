package com.bytedance.adsdk.ugeno.p055ra.p056ct;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.kgy;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractViewOnTouchListenerC0993rz<kgy> {

    /* JADX INFO: renamed from: ax */
    private int f8698ax;

    /* JADX INFO: renamed from: ib */
    private float f8699ib;

    /* JADX INFO: renamed from: sa */
    private float f8700sa;
    private int kgy;
    private float owk;
    private static final int xxq = Color.parseColor("#FFC642");

    /* JADX INFO: renamed from: jw */
    private static final int f8697jw = Color.parseColor("#e3e3e4");

    public ahm(Context context) {
        super(context);
        this.kgy = xxq;
        this.f8698ax = f8697jw;
        this.owk = 4.0f;
        this.f8699ib = 20.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        boolean zBmz = bmz();
        View view = this.f8333ct;
        if (zBmz) {
            ((kgy) view).kgy(this.owk, this.kgy, this.f8698ax, this.f8699ib, (int) this.f8700sa);
        } else {
            ((kgy) view).kgy(this.owk, this.kgy, this.f8698ax, this.f8699ib, 5);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public kgy kgy() {
        kgy kgyVar = new kgy(this.ahm);
        kgyVar.kgy(this);
        return kgyVar;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "highLightColor":
            case "highlightColor":
                this.kgy = kgy.kgy(str2);
                break;
            case "lowLightColor":
            case "lowlightColor":
                this.f8698ax = kgy.kgy(str2, f8697jw);
                break;
            case "gap":
                this.f8700sa = C1053rz.kgy(str2, 0.0f);
                break;
            case "size":
                this.f8699ib = C1053rz.kgy(str2, 20.0f);
                break;
            case "score":
                this.owk = C1053rz.kgy(str2, 4.0f);
                break;
        }
    }
}
