package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private Context ahm;
    private ViewGroup kgy;

    /* JADX INFO: renamed from: rz */
    private C1925uq f10942rz;

    /* JADX INFO: renamed from: uq */
    private ahm f10943uq;

    public kgy(ViewGroup viewGroup, Context context) {
        this.kgy = viewGroup;
        this.ahm = context;
        m9916ct();
    }

    public void ahm() {
        C1925uq c1925uq = this.f10942rz;
        if (c1925uq != null) {
            c1925uq.setVisibility(0);
        }
    }

    public void kgy(final ioy ioyVar) {
        if (ioyVar == null) {
            return;
        }
        C2174uq.kgy("unify_web_close_backup", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.kgy.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                if (ioyVar.m10678ib() != null) {
                    jSONObject.put("tpl_id", ioyVar.m10678ib().kgy());
                }
                jSONObject.put("aid", ioyVar.wzd());
                jSONObject.put("cid", ioyVar.m10670gg());
                jSONObject.put("req_id", ioyVar.m10770wh());
                return C2172uq.ahm().kgy("unify_web_close_backup").ahm(jSONObject.toString());
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    private void m9916ct() {
        int iAhm = gbb.ahm(this.ahm, 24.0f);
        this.f10942rz = C2157yo.ahm(this.ahm);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = iAhm;
        layoutParams.rightMargin = iAhm;
        this.f10942rz.setLayoutParams(layoutParams);
        this.f10942rz.setVisibility(8);
        this.f10943uq = new ahm();
        int iM9921fi = C1804fi.m9921fi();
        this.f10943uq.kgy(iM9921fi);
        this.f10943uq.ahm(iM9921fi);
    }

    /* JADX INFO: renamed from: rz */
    public void m9917rz() {
        ahm ahmVar = this.f10943uq;
        if (ahmVar != null) {
            ahmVar.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m9918uq() {
        ahm ahmVar = this.f10943uq;
        if (ahmVar != null) {
            ahmVar.ahm();
        }
    }

    public void kgy(View.OnClickListener onClickListener) {
        C1925uq c1925uq = this.f10942rz;
        if (c1925uq != null) {
            c1925uq.setOnClickListener(onClickListener);
        }
    }

    public void kgy(ahm.kgy kgyVar) {
        ahm ahmVar = this.f10943uq;
        if (ahmVar != null) {
            ahmVar.kgy(kgyVar);
        }
    }

    public void kgy() {
        ViewGroup viewGroup;
        C1925uq c1925uq = this.f10942rz;
        if (c1925uq == null || (viewGroup = this.kgy) == null) {
            return;
        }
        viewGroup.addView(c1925uq);
    }
}
