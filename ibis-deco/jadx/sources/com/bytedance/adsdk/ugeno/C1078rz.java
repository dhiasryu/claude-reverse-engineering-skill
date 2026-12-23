package com.bytedance.adsdk.ugeno;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.core.InterfaceC0999ct;
import com.bytedance.adsdk.ugeno.p050ct.C1034ra;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1078rz extends com.bytedance.adsdk.ugeno.ahm.kgy<com.bytedance.adsdk.ugeno.p062yo.ahm> implements InterfaceC1090rz {
    private float aan;

    /* JADX INFO: renamed from: al */
    private boolean f8769al;
    private float any;

    /* JADX INFO: renamed from: ax */
    private int f8770ax;

    /* JADX INFO: renamed from: be */
    private String f8771be;

    /* JADX INFO: renamed from: ce */
    private int f8772ce;
    private boolean ecz;

    /* JADX INFO: renamed from: em */
    private int f8773em;

    /* JADX INFO: renamed from: eq */
    private JSONArray f8774eq;

    /* JADX INFO: renamed from: fv */
    private float f8775fv;

    /* JADX INFO: renamed from: ib */
    private boolean f8776ib;

    /* JADX INFO: renamed from: jw */
    private float f8777jw;

    /* JADX INFO: renamed from: kt */
    private String f8778kt;

    /* JADX INFO: renamed from: mv */
    private float f8779mv;
    private boolean owk;

    /* JADX INFO: renamed from: pm */
    private boolean f8780pm;
    private int rlc;

    /* JADX INFO: renamed from: sa */
    private float f8781sa;

    /* JADX INFO: renamed from: ti */
    private float f8782ti;
    private boolean uny;

    /* JADX INFO: renamed from: vw */
    private float f8783vw;

    /* JADX INFO: renamed from: wn */
    private int f8784wn;
    private boolean wzd;
    private float xhh;
    private float xxq;

    /* JADX INFO: renamed from: yu */
    private float f8785yu;

    /* JADX INFO: renamed from: yv */
    private int f8786yv;
    private String ywg;

    public C1078rz(Context context) {
        super(context);
        this.f8770ax = 0;
        this.owk = true;
        this.f8776ib = true;
        this.f8781sa = 500.0f;
        this.xxq = -1.0f;
        this.f8777jw = 2000.0f;
        this.f8778kt = "slide";
        this.ywg = "dot";
        this.any = 8.0f;
        this.f8779mv = 8.0f;
        this.f8775fv = 50.0f;
        this.f8783vw = 90.0f;
        this.f8780pm = false;
        this.rlc = Color.parseColor("#666666");
        this.f8784wn = Color.parseColor("#ffffff");
        this.f8771be = "row";
        this.xhh = 1.0f;
        this.aan = 0.0f;
        this.f8785yu = 0.0f;
        this.f8782ti = 0.0f;
        this.f8772ce = 0;
        this.f8773em = 0;
        this.f8769al = true;
        this.wzd = false;
        this.uny = true;
        float fKgy = C1050fi.kgy(this.ahm, 8.0f);
        this.any = fKgy;
        this.f8779mv = fKgy;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).m8119rz((int) this.f8781sa).m8113ct(this.wzd).kgy(this.ywg).kgy(this.any).ahm(this.f8779mv).m8118rz(this.f8775fv).m8123uq(this.f8783vw).ahm(this.f8771be).kgy(this.f8770ax).ahm().m8125uq(this.owk).kgy(this.f8776ib).ahm((int) this.f8781sa).m8124uq((int) this.f8777jw).m8112ct((int) this.xxq).ahm(this.f8769al).m8121rz(this.f8780pm).m8127yo(this.rlc).noq(this.f8784wn).m8116gf((int) this.f8785yu).m8117ra((int) this.f8782ti).m8115fi((int) this.aan).m8111ct(this.xhh).m8120rz(this.f8778kt).kus(this.f8773em);
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).setOnPageChangeListener(this);
        if (this.f8772ce == 1) {
            qdr();
        } else {
            xrn();
        }
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).m8122rz();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "startDelay":
                this.xxq = C1053rz.kgy(str2, -1.0f);
                break;
            case "startIndex":
                this.f8773em = C1053rz.kgy(str2, 0);
                break;
            case "indicatorColor":
                this.rlc = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2, this.rlc);
                break;
            case "indicatorStyle":
                this.ywg = str2;
                break;
            case "indicatorWidth":
                this.any = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 8.0f));
                break;
            case "indicatorHeight":
                this.f8779mv = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 8.0f));
                break;
            case "nextMargin":
                this.f8782ti = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "driveMode":
                this.f8772ce = C1053rz.kgy(str2, 0);
                break;
            case "effect":
                this.f8778kt = str2;
                break;
            case "direction":
                if (!TextUtils.equals(str2, "vertical")) {
                    this.f8770ax = 0;
                    break;
                } else {
                    this.f8770ax = 1;
                    break;
                }
                break;
            case "disableOnInteraction":
                this.wzd = C1053rz.kgy(str2, false);
                break;
            case "indicator":
                this.f8780pm = C1053rz.kgy(str2, false);
                break;
            case "indicatorX":
                this.f8775fv = C1053rz.kgy(str2, 50.0f);
                break;
            case "indicatorY":
                this.f8783vw = C1053rz.kgy(str2, 90.0f);
                break;
            case "previousMargin":
                this.f8785yu = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "loop":
                this.owk = C1053rz.kgy(str2, true);
                break;
            case "delay":
                this.f8777jw = C1053rz.kgy(str2, 2000.0f);
                break;
            case "speed":
                this.f8781sa = C1053rz.kgy(str2, 500.0f);
                break;
            case "indicatorDirection":
                this.f8771be = str2;
                break;
            case "allowTouchMove":
                this.f8769al = C1053rz.kgy(str2, true);
                break;
            case "pageCount":
                this.xhh = C1053rz.kgy(str2, 1.0f);
                break;
            case "pageMargin":
                this.aan = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "indicatorSelectedColor":
                this.f8784wn = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2, this.f8784wn);
                break;
            case "autoplay":
                this.f8776ib = C1053rz.kgy(str2, true);
                break;
            case "dataList":
                this.f8774eq = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(this.f8369uq, str2, null);
                break;
        }
    }

    /* JADX INFO: renamed from: fi */
    private void m8097fi(int i) {
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra == null) {
            return;
        }
        c1034ra.kgy("SwiperView://slide", Integer.valueOf(this.f8786yv), Integer.valueOf(i), Integer.valueOf(!this.ecz ? 1 : 0));
    }

    /* JADX INFO: renamed from: yo */
    private void m8098yo(int i) {
        if (this.f8352mh == null) {
            return;
        }
        if (this.f8786yv == 0 && i == zjw() - 1) {
            this.f8352mh.kgy("SwiperView://reloop", 1);
        }
        if (this.f8786yv == zjw() - 1 && i == 0) {
            this.f8352mh.kgy("SwiperView://reloop", 0);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8099rz() {
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kus(((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).getCurrentItem() + 1);
    }

    /* JADX INFO: renamed from: uq */
    public void m8100uq() {
        ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kus(((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).getCurrentItem() - 1);
    }

    private void qdr() {
        for (int i = 0; i < ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.size(); i++) {
            AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.get(i);
            if (abstractViewOnTouchListenerC0993rz != null) {
                C0998at c0998at = new C0998at(this.ahm);
                kgy(c0998at);
                c0998at.kgy(this.f8335dr);
                ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kgy(c0998at.kgy(abstractViewOnTouchListenerC0993rz.m7914vg(), this.f8369uq, (JSONObject) null));
            }
        }
    }

    private void xrn() {
        List<AbstractViewOnTouchListenerC0993rz<View>> list = ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy;
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.get(0);
        if (this.f8774eq == null) {
            return;
        }
        for (int i = 0; i < this.f8774eq.length(); i++) {
            C0998at c0998at = new C0998at(this.ahm);
            kgy(c0998at);
            c0998at.kgy(this.f8335dr);
            try {
                JSONObject jSONObjectOptJSONObject = this.f8774eq.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    boolean zHas = jSONObjectOptJSONObject.has("$chunk");
                    JSONObject jSONObject = this.f8369uq;
                    if (zHas) {
                        jSONObject.put("$item", jSONObjectOptJSONObject.optJSONArray("$chunk"));
                    } else {
                        jSONObject.put("$item", jSONObjectOptJSONObject);
                    }
                    ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kgy(c0998at.kgy(abstractViewOnTouchListenerC0993rz.m7914vg(), this.f8369uq, (JSONObject) null));
                }
            } catch (Throwable unused) {
            }
        }
    }

    private int zjw() {
        if (this.f8772ce == 1) {
            List<AbstractViewOnTouchListenerC0993rz<View>> list = ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy;
            if (list != null) {
                return list.size();
            }
            return 0;
        }
        JSONArray jSONArray = this.f8774eq;
        if (jSONArray != null) {
            return jSONArray.length();
        }
        return 0;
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
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.add(abstractViewOnTouchListenerC0993rz);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, ViewGroup.LayoutParams layoutParams) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.add(abstractViewOnTouchListenerC0993rz);
    }

    public void kgy(int i) {
        if (((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).getCurrentItem() != i) {
            ((com.bytedance.adsdk.ugeno.p062yo.ahm) this.f8333ct).kus(i);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
    public void kgy(boolean z, int i, float f, int i2) {
        kgy(z, i, f);
    }

    @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
    public void kgy(boolean z, int i, int i2, boolean z2, boolean z3) {
        if (this.f8786yv != i) {
            m8098yo(i);
            m8097fi(i);
            this.f8786yv = i;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
    public void kgy(boolean z, int i) {
        if (i != 0) {
            if (i != 1) {
                return;
            }
            this.ecz = true;
        } else {
            if (!z) {
                this.uny = true;
            }
            this.ecz = false;
        }
    }

    private void kgy(boolean z, int i, float f) {
        if (this.f8352mh != null && !z && i == zjw() - 1 && f == 0.0f && this.uny) {
            this.f8352mh.kgy("SwiperView://finish", new Object[0]);
            this.uny = false;
        }
    }

    private void kgy(C0998at c0998at) {
        if (this.wzd) {
            c0998at.kgy(new InterfaceC0999ct() { // from class: com.bytedance.adsdk.ugeno.rz.1
                @Override // com.bytedance.adsdk.ugeno.core.InterfaceC0999ct
                public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, List<C1048yo.kgy> list) {
                    if ((TextUtils.equals(str, "tap") || TextUtils.equals(str, "slide") || TextUtils.equals(str, "touchStart") || TextUtils.equals(str, "touchEnd")) && ((AbstractViewOnTouchListenerC0993rz) C1078rz.this).f8333ct != null) {
                        ((com.bytedance.adsdk.ugeno.p062yo.ahm) ((AbstractViewOnTouchListenerC0993rz) C1078rz.this).f8333ct).noq();
                    }
                }
            });
        }
    }
}
