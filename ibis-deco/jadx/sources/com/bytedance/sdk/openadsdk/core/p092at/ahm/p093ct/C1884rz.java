package com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.kgy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.ct.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1884rz extends AbstractViewOnTouchListenerC0993rz<kgy> {

    /* JADX INFO: renamed from: ax */
    private int f11232ax;

    /* JADX INFO: renamed from: ib */
    private float f11233ib;
    private String kgy;
    private int owk;

    /* JADX INFO: renamed from: sa */
    private float f11234sa;
    private String xxq;

    public C1884rz(Context context) {
        super(context);
        this.kgy = "line";
        this.f11232ax = kgy.kgy("#FFD813");
        this.owk = kgy.kgy("rgba(0, 0, 0, 0.5)");
        this.xxq = "linear";
        this.f11233ib = C1050fi.kgy(this.ahm, 1.0f);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        ((kgy) this.f8333ct).kgy(this.kgy).kgy(this.f11232ax).ahm(this.owk).ahm(this.f11234sa).kgy(this.f11233ib).ahm(this.xxq);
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
            case "progressBackgroundColor":
                this.owk = kgy.kgy(str2);
                break;
            case "progressSize":
                this.f11233ib = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 1.0f));
                break;
            case "progressType":
                this.kgy = str2;
                break;
            case "progressColor":
                this.f11232ax = kgy.kgy(str2);
                break;
            case "barRadius":
                if (!(C1053rz.kgy(str2, 0.0f) <= 0.0f)) {
                    this.f11234sa = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                    break;
                } else {
                    this.f11234sa = 0.0f;
                    break;
                }
                break;
            case "timingFunction":
                this.xxq = TextUtils.equals("ease-out", str2) ? "ease-out" : "linear";
                break;
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10093gf() {
        return TextUtils.equals("ease-out", this.xxq);
    }

    /* JADX INFO: renamed from: uq */
    public void m10095uq() {
        ((kgy) this.f8333ct).kgy();
    }

    /* JADX INFO: renamed from: yo */
    public void m10096yo(int i) {
        ((kgy) this.f8333ct).setAnimationDuration(i);
    }

    public void kgy(int i) {
        ((kgy) this.f8333ct).setProgress(i);
    }
}
