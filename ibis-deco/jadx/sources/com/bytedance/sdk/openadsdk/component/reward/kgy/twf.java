package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    InterfaceC1199uq ahm;

    /* JADX INFO: renamed from: rz */
    private final Activity f10836rz;

    /* JADX INFO: renamed from: uq */
    private final ahm f10837uq;
    C1827rz kgy;
    private boolean noq;

    /* JADX INFO: renamed from: ct */
    private boolean f10835ct = false;

    public twf(ahm ahmVar) {
        this.f10836rz = ahmVar.f10750mw;
        this.f10837uq = ahmVar;
    }

    public void ahm(boolean z) {
        C1827rz c1827rz = this.kgy;
        if (c1827rz != null) {
            c1827rz.setSoundMute(z);
        }
        InterfaceC1199uq interfaceC1199uq = this.ahm;
        if (interfaceC1199uq != null) {
            interfaceC1199uq.setSoundMute(z);
        }
    }

    public void kgy(int i) {
        View viewFindViewById;
        C1827rz c1827rz = this.kgy;
        if (c1827rz == null || c1827rz.getITopLayout() == null || i == 0 || (viewFindViewById = this.kgy.getITopLayout().findViewById(520093713)) == null || !(viewFindViewById.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || viewFindViewById.getWidth() <= 0 || viewFindViewById.getVisibility() != 0) {
            return;
        }
        int[] iArr = new int[2];
        viewFindViewById.getLocationOnScreen(iArr);
        int width = i - (viewFindViewById.getWidth() + iArr[0]);
        if (width < gbb.ahm(this.f10836rz, 16.0f)) {
            ((ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams()).rightMargin = (gbb.ahm(this.f10836rz, 16.0f) - width) + ((ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams()).rightMargin;
            viewFindViewById.requestLayout();
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9792ct(boolean z) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setSkipEnable(z);
    }

    /* JADX INFO: renamed from: rz */
    public void m9794rz(boolean z) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setShowSound(z);
    }

    /* JADX INFO: renamed from: uq */
    public void m9796uq(boolean z) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setShowSkip(z);
    }

    /* JADX INFO: renamed from: ct */
    public void m9791ct() {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setSkipInvisiable();
    }

    /* JADX INFO: renamed from: rz */
    public void m9793rz() {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.showSkipButton();
    }

    /* JADX INFO: renamed from: uq */
    public void m9795uq() {
        C1827rz c1827rz = this.kgy;
        if (c1827rz != null) {
            c1827rz.clickSkip();
        }
    }

    public void ahm() {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.showCountDownText();
    }

    public void kgy(boolean z) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setShowDislike(z);
    }

    public void kgy(String str, CharSequence charSequence) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setTime(String.valueOf(str), charSequence);
    }

    public void kgy(CharSequence charSequence) {
        C1827rz c1827rz;
        if (this.noq || (c1827rz = this.kgy) == null) {
            return;
        }
        c1827rz.setSkipText(charSequence);
    }

    public void kgy(String str) {
        C1827rz c1827rz = this.kgy;
        if (c1827rz != null) {
            c1827rz.clickSound(str);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.top.ahm ahmVar) {
        C1827rz c1827rz = this.kgy;
        if (c1827rz != null) {
            c1827rz.setListener(ahmVar);
        }
    }

    public void kgy(InterfaceC1199uq interfaceC1199uq) {
        this.ahm = interfaceC1199uq;
    }

    public void kgy() {
        if (this.f10835ct) {
            return;
        }
        this.f10835ct = true;
        ahm ahmVar = this.f10837uq;
        C1827rz c1827rz = ahmVar.f10748ko;
        if (c1827rz != null) {
            this.kgy = c1827rz;
            this.noq = true;
        } else {
            this.kgy = (C1827rz) ahmVar.vrj.findViewById(C2427xh.f13191ug);
        }
        C1827rz c1827rz2 = this.kgy;
        if (c1827rz2 != null) {
            c1827rz2.kgy(this.f10837uq.ahm);
            if (this.f10837uq.ahm.m10746ug()) {
                kgy(false);
            } else {
                kgy(this.f10837uq.ahm.m10710ox());
            }
        }
    }
}
