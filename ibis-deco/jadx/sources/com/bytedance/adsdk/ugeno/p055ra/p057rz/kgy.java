package com.bytedance.adsdk.ugeno.p055ra.p057rz;

import android.content.Context;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy extends C1077rz {

    /* JADX INFO: renamed from: sa */
    private int f8729sa;

    public kgy(Context context) {
        super(context);
        this.f8729sa = -16777216;
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        ((C1077rz) this).kgy = m8076dg(((C1077rz) this).kgy);
        super.ahm();
        ((com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy) this.f8333ct).setColorFilter(this.f8729sa);
        ((com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy) this.f8333ct).setScaleType(ImageView.ScaleType.FIT_CENTER);
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        if (str.equals("textColor")) {
            this.f8729sa = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
        }
    }

    public abstract String kus(String str);

    /* JADX INFO: renamed from: dg */
    private String m8076dg(String str) {
        String strKus = kus(str);
        return TextUtils.isEmpty(strKus) ? "" : "local://".concat(String.valueOf(strKus));
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz
    /* JADX INFO: renamed from: rz */
    public String mo8077rz() {
        return "drawable";
    }
}
