package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1777vs;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.C1814uq;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1812ct;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.ahm;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.kgy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1800rz implements InterfaceC1813rz {
    private ahm ahm;

    /* JADX INFO: renamed from: ct */
    private ViewGroup f10951ct;

    /* JADX INFO: renamed from: fi */
    private kgy f10952fi;

    /* JADX INFO: renamed from: gf */
    private PAGLogoView f10953gf;

    /* JADX INFO: renamed from: rz */
    private ioy f10955rz;

    /* JADX INFO: renamed from: uq */
    private ViewGroup f10956uq;

    /* JADX INFO: renamed from: yo */
    private C1777vs f10957yo;
    private Activity kgy;
    private AtomicBoolean noq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ra */
    private AtomicBoolean f10954ra = new AtomicBoolean(false);

    public C1800rz(Activity activity, ioy ioyVar, ViewGroup viewGroup, ViewGroup viewGroup2, C1777vs c1777vs) {
        this.kgy = activity;
        this.f10955rz = ioyVar;
        this.f10951ct = viewGroup2;
        this.f10956uq = viewGroup;
        this.ahm = new ahm(this.kgy, this.f10955rz);
        this.f10957yo = c1777vs;
    }

    private void ahm(final String str) {
        this.f10953gf = PAGLogoView.createPAGLogoViewByMaterial(this.kgy, this.f10955rz);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388691;
        layoutParams.leftMargin = gbb.ahm(this.kgy, 16.0f);
        layoutParams.bottomMargin = gbb.ahm(this.kgy, 21.0f);
        if (this.f10953gf.getParent() != null) {
            ((ViewGroup) this.f10953gf.getParent()).removeView(this.f10953gf);
        }
        this.f10951ct.addView(this.f10953gf, layoutParams);
        this.f10953gf.bringToFront();
        this.f10953gf.setVisibility(8);
        this.f10953gf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.rz.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    TTWebsiteActivity.ahm(C1800rz.this.kgy, C1800rz.this.f10955rz, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqQaMmEQ9lavBCnLXbvI5QEuXuD0Q==", "VOAOmQq/Yg==", 121);
                    C1373sx.m8929rz("UnifyLandingPage", th.getMessage());
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz
    public void kgy(C1814uq c1814uq) {
        ioy ioyVar;
        if (c1814uq == null || this.ahm == null || this.f10955rz == null) {
            return;
        }
        int iKgy = c1814uq.kgy();
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = this.f10955rz.m10753uq();
        if (iKgy > 0 && kgyVarM10753uq != null && kgyVarM10753uq.m10824ct() != null && iKgy < kgyVarM10753uq.m10824ct().size() && (ioyVar = kgyVarM10753uq.m10824ct().get(iKgy)) != null) {
            this.ahm.kgy(ioyVar);
            this.f10955rz = ioyVar;
        }
        System.currentTimeMillis();
        this.noq.set(true);
        this.ahm.kgy(c1814uq);
        if (c1814uq.m9954rz() == 1) {
            ahm(c1814uq);
            return;
        }
        if (c1814uq.m9954rz() == 2) {
            this.f10954ra.set(true);
            if (this.ahm.m9948uq()) {
                this.ahm.m9944ct();
                if (this.ahm.noq()) {
                    kgy();
                }
            } else {
                ahm(c1814uq);
                this.ahm.m9944ct();
            }
            if (this.ahm.getParent() != null) {
                ((ViewGroup) this.ahm.getParent()).removeView(this.ahm);
            }
            this.f10956uq.addView(this.ahm, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9919rz() {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.m9946gf();
        }
    }

    private void ahm(C1814uq c1814uq) {
        ahm(c1814uq.m9953ra());
        this.ahm.m9947rz();
        kgy kgyVar = new kgy(c1814uq);
        this.f10952fi = kgyVar;
        this.f10957yo.kgy(kgyVar);
    }

    public void ahm() {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.m9945fi();
        }
    }

    public void kgy() {
        if (this.f10953gf == null || !this.f10954ra.get()) {
            return;
        }
        this.f10953gf.setVisibility(0);
    }

    public void kgy(InterfaceC1812ct interfaceC1812ct) {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.setLoadStatusListener(interfaceC1812ct);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz
    public void kgy(String str) {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.m9949yo();
            this.noq.set(false);
        }
        kgy kgyVar = this.f10952fi;
        if (kgyVar != null) {
            kgyVar.kgy(false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.InterfaceC1813rz
    public void kgy(String str, boolean z) {
        kgy kgyVar = this.f10952fi;
        if (kgyVar != null) {
            kgyVar.kgy(z);
        }
    }
}
