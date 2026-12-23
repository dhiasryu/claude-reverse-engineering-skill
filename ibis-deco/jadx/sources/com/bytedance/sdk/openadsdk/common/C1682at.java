package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.C2026gm;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2420uf;
import p000.h03;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.at */
/* JADX INFO: loaded from: classes.dex */
public class C1682at extends C1924rz {
    protected boolean ahm;

    /* JADX INFO: renamed from: ct */
    private Runnable f10539ct;

    /* JADX INFO: renamed from: fi */
    private int f10540fi;
    protected C1693nu kgy;
    private Runnable noq;

    /* JADX INFO: renamed from: rz */
    private int f10541rz;

    /* JADX INFO: renamed from: uq */
    private long f10542uq;

    /* JADX INFO: renamed from: yo */
    private boolean f10543yo;

    public C1682at(Context context) {
        super(context);
        this.f10542uq = 10L;
        this.ahm = true;
        this.f10543yo = false;
        this.f10540fi = 1;
        m9563rz();
    }

    public void ahm() {
        this.f10541rz = 0;
        C1693nu c1693nu = this.kgy;
        if (c1693nu != null) {
            removeView(c1693nu.kgy);
            this.kgy.m9618uq();
        }
        setVisibility(8);
        this.kgy = null;
        Runnable runnable = this.f10539ct;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
        Runnable runnable2 = this.noq;
        if (runnable2 != null) {
            removeCallbacks(runnable2);
        }
        this.noq = null;
        this.f10539ct = null;
    }

    public C1693nu getLoadingStyle() {
        return this.kgy;
    }

    public void kgy(ioy ioyVar) {
        C2026gm c2026gmFpz;
        if (ioyVar != null && (c2026gmFpz = ioyVar.fpz()) != null) {
            this.f10542uq = c2026gmFpz.kgy();
        }
        C1693nu c1693nu = new C1693nu(getContext());
        this.kgy = c1693nu;
        View viewKgy = c1693nu.kgy();
        if (viewKgy.getParent() instanceof ViewGroup) {
            ((ViewGroup) viewKgy.getParent()).removeView(viewKgy);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        viewKgy.setLayoutParams(layoutParams);
        if (ioyVar != null) {
            boolean zM10663fv = ioyVar.m10663fv();
            C2153um c2153umAhm = this.kgy.ahm();
            if (c2153umAhm != null) {
                if (this.f10543yo || zM10663fv) {
                    c2153umAhm.setVisibility(8);
                } else {
                    C2032um c2032umM10713pm = (ioyVar.m10713pm() == null || TextUtils.isEmpty(ioyVar.m10713pm().kgy())) ? null : ioyVar.m10713pm();
                    if (c2032umM10713pm == null || TextUtils.isEmpty(c2032umM10713pm.kgy())) {
                        c2153umAhm.setVisibility(8);
                    } else {
                        try {
                            C2281uq.kgy(c2032umM10713pm).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, c2032umM10713pm.kgy(), new C2420uf(c2153umAhm)));
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "d+8jkQqybveBTdJxgxCkIVXpAZQas3zT", "UuAkgSKyYMqBXthPuhilPw==", 83);
                            c2153umAhm.setVisibility(8);
                        }
                    }
                }
            }
            C1921fi c1921fiM9617rz = this.kgy.m9617rz();
            if (c1921fiM9617rz != null) {
                if (this.f10543yo || zM10663fv) {
                    c1921fiM9617rz.setText("Loading");
                } else if (TextUtils.isEmpty(ioyVar.m10738ti())) {
                    c1921fiM9617rz.setVisibility(8);
                } else {
                    c1921fiM9617rz.setText(ioyVar.m10738ti());
                }
            }
        }
        addView(viewKgy);
        m9564rz(getResources().getConfiguration().orientation);
    }

    /* JADX INFO: renamed from: rz */
    private void m9563rz() {
        setBackgroundColor(Color.parseColor("#2E2E2E"));
        setVisibility(8);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m9564rz(configuration.orientation);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Runnable runnable = this.f10539ct;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.f10539ct = null;
        }
    }

    public void setOnlyLoading(boolean z) {
        this.f10543yo = z;
    }

    /* JADX INFO: renamed from: rz */
    private void m9564rz(int i) {
        if (this.f10540fi != i) {
            this.f10540fi = i;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(int i) {
        C1693nu c1693nu = this.kgy;
        if (c1693nu != null) {
            c1693nu.kgy(i);
        }
        if (i == 100 && this.ahm) {
            ahm();
        }
    }

    public void kgy() {
        post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.at.1
            @Override // java.lang.Runnable
            public void run() {
                C1682at c1682at = C1682at.this;
                if (c1682at.kgy != null) {
                    c1682at.setVisibility(0);
                }
            }
        });
        if (this.f10539ct == null) {
            this.f10539ct = new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.at.2
                @Override // java.lang.Runnable
                public void run() {
                    C1682at.this.ahm();
                }
            };
        }
        postDelayed(this.f10539ct, this.f10542uq * 1000);
    }

    public void kgy(int i) {
        if (i == 100 || Math.abs(i - this.f10541rz) >= 7) {
            this.f10541rz = i;
            if (h03.m26842F()) {
                ahm(this.f10541rz);
                return;
            }
            if (this.noq == null) {
                this.noq = new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.at.3
                    @Override // java.lang.Runnable
                    public void run() {
                        C1682at c1682at = C1682at.this;
                        c1682at.ahm(c1682at.f10541rz);
                    }
                };
            }
            post(this.noq);
        }
    }
}
