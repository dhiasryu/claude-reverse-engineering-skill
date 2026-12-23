package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.noq.kgy;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1238um;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1196vs implements InterfaceC1198yo<C1238um> {
    private Context ahm;

    /* JADX INFO: renamed from: ct */
    private String f9134ct;

    /* JADX INFO: renamed from: fi */
    private int f9135fi;

    /* JADX INFO: renamed from: gf */
    private JSONObject f9136gf;
    private C1238um kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private AbstractC1149ct f9137rz;

    /* JADX INFO: renamed from: uq */
    private C1206yo f9138uq;

    /* JADX INFO: renamed from: yo */
    private int f9139yo;

    public C1196vs(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, String str, int i, int i2, int i3, JSONObject jSONObject) {
        this.ahm = context;
        this.f9137rz = abstractC1149ct;
        this.f9138uq = c1206yo;
        this.f9134ct = str;
        this.noq = i;
        this.f9139yo = i2;
        this.f9135fi = i3;
        this.f9136gf = jSONObject;
        m8364ct();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        this.kgy.clearAnimation();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        this.kgy.kgy();
    }

    /* JADX INFO: renamed from: ct */
    private void m8364ct() {
        final kgy dynamicClickListener = this.f9137rz.getDynamicClickListener();
        try {
            new JSONObject().put("convertActionType", 1);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo", "aOYsngaVZ9OFWNZemA==", "UuAkgTW1bNA=", 49);
        }
        if ("16".equals(this.f9134ct)) {
            Context context = this.ahm;
            C1238um c1238um = new C1238um(context, com.bytedance.sdk.component.adexpress.p068rz.kgy.m8673fi(context), this.noq, this.f9139yo, this.f9135fi, this.f9136gf);
            this.kgy = c1238um;
            if (c1238um.getShakeLayout() != null) {
                this.kgy.getShakeLayout().setOnClickListener((View.OnClickListener) dynamicClickListener);
            }
        } else {
            Context context2 = this.ahm;
            this.kgy = new C1238um(context2, com.bytedance.sdk.component.adexpress.p068rz.kgy.m8677yo(context2), this.noq, this.f9139yo, this.f9135fi, this.f9136gf);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.kgy.setGravity(17);
        layoutParams.gravity = 17;
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setTranslationY(C1250yo.kgy(this.ahm, this.f9138uq.xts()));
        this.kgy.setShakeText(this.f9138uq.pxt());
        this.kgy.setClipChildren(false);
        this.kgy.setOnShakeViewListener(new C1238um.kgy() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.vs.1
        });
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public C1238um mo8348rz() {
        return this.kgy;
    }
}
