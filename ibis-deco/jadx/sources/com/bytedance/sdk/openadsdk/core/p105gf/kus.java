package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1999rz;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class kus extends noq implements View.OnClickListener {

    /* JADX INFO: renamed from: xh */
    private boolean f11471xh;

    public kus(Context context, ioy ioyVar, String str, C2379yo c2379yo, boolean z) {
        super(context, ioyVar, false, str, false, false, c2379yo);
        this.f11471xh = false;
        setOnClickListener(this);
        setNeedNativeVideoPlayBtnVisible(false);
        setNeedSelfManagerVideo(!z);
    }

    private void fpp() {
        gbb.kgy((View) this.f11606yo, 0);
        gbb.kgy((View) this.f11589fi, 0);
        gbb.kgy((View) this.f11595ra, 8);
    }

    public void kgy(int i, int i2) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.ahm(i, i2);
        }
    }

    /* JADX INFO: renamed from: sx */
    private void m10239sx() {
        m10347fi();
        RelativeLayout relativeLayout = this.f11606yo;
        if (relativeLayout != null) {
            if (relativeLayout.getVisibility() == 0) {
                return;
            } else {
                ahm.ahm().kgy(this.kgy.m10683jw().f2423f, this.kgy.m10683jw().f2419b, this.kgy.m10683jw().f2418a, this.f11589fi, this.kgy);
            }
        }
        fpp();
    }

    /* JADX INFO: renamed from: ct */
    public void m10240ct() {
        ImageView imageView = this.f11595ra;
        if (imageView != null) {
            gbb.kgy((View) imageView, 8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq
    /* JADX INFO: renamed from: rz */
    public void mo10241rz() {
        if (!this.f11587ct || !ioy.ahm(this.f11586at)) {
            this.f11600uq = false;
        }
        super.mo10241rz();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq
    /* JADX INFO: renamed from: uq */
    public void mo10242uq() {
        if (this.f11471xh) {
            super.mo10242uq();
        }
    }

    public void noq() {
        m10347fi();
        gbb.kgy((View) this.f11606yo, 0);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ImageView imageView = this.f11591gf;
        if (imageView != null && imageView.getVisibility() == 0) {
            gbb.m11821ct(this.f11606yo);
        }
        mo10242uq();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq, android.view.View
    public void onWindowFocusChanged(boolean z) {
        ImageView imageView = this.f11591gf;
        if (imageView == null || imageView.getVisibility() != 0) {
            super.onWindowFocusChanged(z);
        } else {
            m10239sx();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq, android.view.View
    public void onWindowVisibilityChanged(int i) {
        ImageView imageView = this.f11591gf;
        if (imageView == null || imageView.getVisibility() != 0) {
            super.onWindowVisibilityChanged(i);
        } else {
            m10239sx();
        }
    }

    public void setCanInterruptVideoPlay(boolean z) {
        this.f11471xh = z;
    }

    public void setShouldCheckNetChange(boolean z) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.m10420ct(z);
        }
    }

    public void setShowAdInteractionView(boolean z) {
        C1992ct c1992ctMo1344at;
        C1999rz c1999rz = this.ahm;
        if (c1999rz == null || (c1992ctMo1344at = c1999rz.mo1344at()) == null) {
            return;
        }
        c1992ctMo1344at.kgy(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq
    public void kgy(boolean z) {
    }
}
