package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.noq.kgy;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1203ra;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.fpz;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fpp implements InterfaceC1198yo<fpz> {
    private Context ahm;

    /* JADX INFO: renamed from: ct */
    private String f9080ct;
    private fpz kgy;
    private C1203ra noq;

    /* JADX INFO: renamed from: rz */
    private AbstractC1149ct f9081rz;

    /* JADX INFO: renamed from: uq */
    private C1206yo f9082uq;

    public fpp(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, String str, C1203ra c1203ra) {
        this.ahm = context;
        this.f9081rz = abstractC1149ct;
        this.f9082uq = c1206yo;
        this.f9080ct = str;
        this.noq = c1203ra;
        m8352ct();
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
    private void m8352ct() {
        int iM8555jc = this.f9082uq.m8555jc();
        final kgy dynamicClickListener = this.f9081rz.getDynamicClickListener();
        try {
            new JSONObject().put("convertActionType", 2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo", "bPwkkgSwbOCVQ9NYpR+0LUnvLoE=", "UuAkgTW1bNA=", 48);
        }
        if ("18".equals(this.f9080ct)) {
            Context context = this.ahm;
            fpz fpzVar = new fpz(context, com.bytedance.sdk.component.adexpress.p068rz.kgy.m8674gf(context), this.noq);
            this.kgy = fpzVar;
            if (fpzVar.getWriggleLayout() != null) {
                this.kgy.getWriggleLayout().setOnClickListener((View.OnClickListener) dynamicClickListener);
            }
            if (this.kgy.getTopTextView() != null) {
                boolean zIsEmpty = TextUtils.isEmpty(this.f9082uq.m8577yx());
                fpz fpzVar2 = this.kgy;
                if (zIsEmpty) {
                    fpzVar2.getTopTextView().setText(C1361ay.ahm(this.ahm, "tt_splash_wriggle_top_text_style_17"));
                } else {
                    fpzVar2.getTopTextView().setText(this.f9082uq.m8577yx());
                }
            }
        } else {
            Context context2 = this.ahm;
            this.kgy = new fpz(context2, com.bytedance.sdk.component.adexpress.p068rz.kgy.m8674gf(context2), this.noq);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        this.kgy.setTranslationY(-((int) C1250yo.kgy(this.ahm, iM8555jc)));
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setShakeText(this.f9082uq.pxt());
        this.kgy.setClipChildren(false);
        final View wriggleProgressIv = this.kgy.getWriggleProgressIv();
        this.kgy.setOnShakeViewListener(new fpz.kgy() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.fpp.1
        });
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public fpz mo8348rz() {
        return this.kgy;
    }
}
