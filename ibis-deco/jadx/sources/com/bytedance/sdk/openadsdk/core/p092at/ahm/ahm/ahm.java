package com.bytedance.sdk.openadsdk.core.p092at.ahm.ahm;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p055ra.noq.kgy;
import com.bytedance.sdk.openadsdk.core.p092at.C1908rz;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractViewOnTouchListenerC0993rz<kgy> {

    /* JADX INFO: renamed from: ax */
    private int f11186ax;

    /* JADX INFO: renamed from: ib */
    private int f11187ib;

    /* JADX INFO: renamed from: jw */
    private C1908rz f11188jw;
    private int kgy;
    private int owk;

    /* JADX INFO: renamed from: sa */
    private int f11189sa;
    private float xxq;

    public ahm(Context context) {
        super(context);
        this.f11186ax = -1;
        this.owk = -1;
        kgy(context);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        kgy kgyVarKgy = ((kgy) this.f8333ct).kgy();
        if (kgyVarKgy != null) {
            this.f11188jw.kgy(kgyVarKgy);
            ((kgy) this.f8333ct).kgy(kgyVarKgy);
        }
        ((kgy) this.f8333ct).kgy(this.kgy, this.f11186ax, this.owk, this.f11187ib, this.f11189sa, this.xxq);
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
            case "barWidth":
                this.f11187ib = gbb.ahm(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "bottomBackgroundColor":
                if (!TextUtils.isEmpty(str2)) {
                    this.owk = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                    break;
                }
                break;
            case "shadowColor":
            case "shadowOffsetX":
            case "shadowOffsetY":
            case "textAlign":
            case "textColor":
            case "textStyle":
            case "shadowBlur":
            case "textSize":
            case "textDecoration":
            case "fontWeight":
            case "lineHeight":
            case "text":
            case "lines":
            case "ellipsis":
            case "maxLines":
            case "letterSpacing":
                this.f11188jw.kgy(str, str2);
                break;
            case "topBackgroundColor":
                if (!TextUtils.isEmpty(str2)) {
                    this.f11186ax = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                    break;
                }
                break;
            case "barHeight":
                this.f11189sa = gbb.ahm(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "barRadius":
                this.xxq = gbb.ahm(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "downtime":
                this.kgy = C1053rz.kgy(str2, 0);
                break;
        }
    }

    private void kgy(Context context) {
        this.f11188jw = new C1908rz(context, true);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz, com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(Canvas canvas) {
        super.kgy(canvas);
    }
}
