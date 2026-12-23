package com.bytedance.adsdk.ugeno;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.uq */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class C1081uq extends com.bytedance.adsdk.ugeno.ahm.kgy<com.bytedance.adsdk.ugeno.p062yo.ahm> {
    private int any;

    /* JADX INFO: renamed from: ax */
    private String f8789ax;

    /* JADX INFO: renamed from: fv */
    private JSONArray f8790fv;

    /* JADX INFO: renamed from: ib */
    private boolean f8791ib;

    /* JADX INFO: renamed from: jw */
    private String f8792jw;

    /* JADX INFO: renamed from: kt */
    private boolean f8793kt;

    /* JADX INFO: renamed from: mv */
    private float f8794mv;
    private boolean owk;

    /* JADX INFO: renamed from: pm */
    private float f8795pm;
    private float rlc;

    /* JADX INFO: renamed from: sa */
    private float f8796sa;

    /* JADX INFO: renamed from: vw */
    private AbstractViewOnTouchListenerC0993rz f8797vw;

    /* JADX INFO: renamed from: wn */
    private float f8798wn;
    private float xxq;
    private int ywg;

    public C1081uq(Context context) {
        super(context);
        this.owk = true;
        this.f8791ib = true;
        this.f8796sa = 0.0f;
        this.xxq = 2000.0f;
        this.f8792jw = "normal";
        this.f8793kt = true;
        this.ywg = Color.parseColor("#666666");
        this.any = Color.parseColor("#ffffff");
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        JSONArray jSONArray = this.f8790fv;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).m8115fi((int) this.f8795pm).m8116gf((int) this.rlc).m8117ra((int) this.f8798wn).m8121rz(this.f8793kt).noq(this.any).m8127yo(this.ywg).m8120rz(this.f8792jw).m8125uq(this.owk).m8111ct(this.f8794mv).kgy(this.f8791ib).m8124uq((int) this.xxq).m8121rz(this.f8793kt);
        for (int i = 0; i < this.f8790fv.length(); i++) {
            C0998at c0998at = new C0998at(this.ahm);
            c0998at.kgy(this.f8335dr);
            AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzAhm = c0998at.ahm(this.f8797vw.m7914vg(), (AbstractViewOnTouchListenerC0993rz<View>) null);
            c0998at.ahm(this.f8790fv.optJSONObject(i));
            ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kgy(abstractViewOnTouchListenerC0993rzAhm);
        }
        if (this.f8791ib) {
            ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).m8122rz();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "delayStart":
                this.f8796sa = C1053rz.kgy(str2, 0.0f);
                break;
            case "indicatorColor":
                this.ywg = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "nextMargin":
                this.f8798wn = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "effect":
                this.f8792jw = str2;
                break;
            case "direction":
                this.f8789ax = str2;
                break;
            case "indicator":
                this.f8793kt = C1053rz.kgy(str2, true);
                break;
            case "previousMargin":
                this.rlc = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "loop":
                this.owk = C1053rz.kgy(str2, true);
                break;
            case "speed":
                this.xxq = C1053rz.kgy(str2, 500.0f);
                break;
            case "pageCount":
                this.f8794mv = C1053rz.kgy(str2, 1.0f);
                break;
            case "pageMargin":
                this.f8795pm = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "indicatorSelectedColor":
                this.any = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "autoplay":
                this.f8791ib = C1053rz.kgy(str2, true);
                break;
            case "dataList":
                this.f8790fv = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(this.f8369uq, str2, null);
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public View kgy() {
        com.bytedance.adsdk.ugeno.p062yo.ahm ahmVar = new com.bytedance.adsdk.ugeno.p062yo.ahm(this.ahm);
        this.f8333ct = ahmVar;
        ahmVar.kgy((InterfaceC1011ct) this);
        return this.f8333ct;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.f8797vw = abstractViewOnTouchListenerC0993rz;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(JSONObject jSONObject) {
    }
}
