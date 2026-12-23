package com.bytedance.sdk.openadsdk.core.p105gf;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.InterfaceC1348ct;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1805gf;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1816uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.noq;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2365sx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.gm */
/* JADX INFO: loaded from: classes.dex */
public class C1943gm extends C1959um {
    private InterfaceC1957rz ahm;
    public int kgy;

    /* JADX INFO: renamed from: rz */
    private String f11430rz;

    /* JADX INFO: renamed from: uq */
    private boolean f11431uq;

    public C1943gm(Activity activity, Context context, ioy ioyVar, AdSlot adSlot, String str) {
        super(activity, context, ioyVar, adSlot, str);
        this.kgy = 1;
        this.f11431uq = true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        if (i == -1 || interfaceC1243rz == null || i != 3) {
            super.kgy(view, i, interfaceC1243rz);
            return;
        }
        if (interfaceC1243rz instanceof C2022dg) {
            this.f11430rz = ((C2022dg) interfaceC1243rz).f11738vs;
        }
        noq();
    }

    public void kus() {
        if (getJsObject() != null) {
            getJsObject().m11199ay();
        }
    }

    /* JADX INFO: renamed from: vs */
    public boolean m10215vs() {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1937ay) {
            return ((C1937ay) interfaceC1115uq).m10202dg();
        }
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: fi */
    public void mo10015fi() {
        this.f11519xh = new C2365sx(11, this.f11505ra, this.f11489at);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: gm */
    public boolean mo10214gm() {
        return this.f11431uq;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    /* JADX INFO: renamed from: yo */
    public void mo9670yo() {
        this.f11516vs = true;
        super.mo9670yo();
        C1349fi webView = getWebView();
        if (webView != null) {
            webView.setBackgroundColor(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.openadsdk.core.p105gf.twf
    public void noq() {
        InterfaceC1957rz interfaceC1957rz = this.ahm;
        if (interfaceC1957rz != null) {
            interfaceC1957rz.kgy(this.f11430rz);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (getJsObject() != null) {
            getJsObject().m11229uq(z);
        }
    }

    public void setAdInteractionListener(kgy kgyVar) {
        if (getJsObject() != null) {
            getJsObject().kgy(kgyVar);
        }
    }

    public void setDislikeClickListener(InterfaceC1957rz interfaceC1957rz) {
        this.ahm = interfaceC1957rz;
    }

    public void setHeartBeatListener(InterfaceC1816uq interfaceC1816uq) {
        if (getJsObject() != null) {
            getJsObject().kgy(interfaceC1816uq);
        }
    }

    public void setLandingPageListener(InterfaceC1813rz interfaceC1813rz) {
        if (getJsObject() != null) {
            getJsObject().kgy(interfaceC1813rz);
        }
    }

    public void setRewardControlListener(noq noqVar) {
        if (getJsObject() != null) {
            getJsObject().kgy(noqVar);
        }
    }

    public void setShouldNotifyAdVisibility(boolean z) {
        this.f11431uq = z;
    }

    public void setVideoTrackListener(InterfaceC1805gf interfaceC1805gf) {
        if (getJsObject() != null) {
            getJsObject().kgy(interfaceC1805gf);
        }
    }

    public void setWebTouchProxy(InterfaceC1348ct interfaceC1348ct) {
        if (getWebView() != null) {
            getWebView().setWebTouchProxy(interfaceC1348ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs
    public void kgy(InterfaceC1115uq<? extends View> interfaceC1115uq, kus kusVar) {
        this.f11510uf = interfaceC1115uq;
        super.kgy(interfaceC1115uq, kusVar);
    }

    public void kgy(String str, int i, int i2) {
        if (getJsObject() != null) {
            getJsObject().kgy(str, i, i2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.C1959um
    public void kgy(twf.kgy kgyVar) {
        super.kgy(kgyVar);
        kgyVar.noq(C2030sx.m10849ct(this.f11489at));
    }
}
