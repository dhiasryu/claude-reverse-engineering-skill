package com.bytedance.sdk.openadsdk.component.reward.view;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1924rz {
    private final boolean ahm;

    /* JADX INFO: renamed from: ct */
    private float f11028ct;
    private final boolean kgy;
    private AbstractC1549fi noq;

    /* JADX INFO: renamed from: rz */
    private C1924rz f11029rz;

    /* JADX INFO: renamed from: uq */
    private float f11030uq;

    /* JADX INFO: renamed from: yo */
    private boolean f11031yo;

    public ahm(Context context, boolean z, boolean z2, final int i) {
        super(context);
        this.kgy = z;
        this.ahm = z2;
        if (z) {
            setOutlineProvider(new ViewOutlineProvider() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.ahm.2
                @Override // android.view.ViewOutlineProvider
                public void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
                }
            });
            setClipToOutline(true);
            return;
        }
        this.f11029rz = new C1924rz(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        addView(this.f11029rz, layoutParams);
        this.f11029rz.setOutlineProvider(new ViewOutlineProvider() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.ahm.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
            }
        });
        this.f11029rz.setClipToOutline(true);
    }

    public void kgy(C1841fi c1841fi, FrameLayout.LayoutParams layoutParams) {
        C1924rz c1924rz = this.f11029rz;
        if (c1924rz != null) {
            c1924rz.addView(c1841fi, layoutParams);
        } else {
            addView(c1841fi, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        AbstractC1549fi abstractC1549fi;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi;
        super.onAttachedToWindow();
        if (this.f11031yo || (abstractC1549fi = this.noq) == null || (ahmVarLqi = abstractC1549fi.lqi()) == null) {
            return;
        }
        ahmVarLqi.jpc.ahm(true);
        this.f11031yo = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        AbstractC1549fi abstractC1549fi;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi;
        super.onDetachedFromWindow();
        if (!this.f11031yo || (abstractC1549fi = this.noq) == null || (ahmVarLqi = abstractC1549fi.lqi()) == null) {
            return;
        }
        ahmVarLqi.jpc.ahm(false);
        this.f11031yo = false;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1924rz, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.ahm) {
            float f = this.f11030uq;
            if (f > 0.0f) {
                int iMax = Math.max(0, (size - ((int) (size2 * f))) / 2);
                setPadding(iMax, 0, iMax, 0);
            } else {
                float f2 = this.f11028ct;
                if (f2 > 0.0f) {
                    int iMax2 = Math.max(0, (size - ((int) (size * f2))) / 2);
                    setPadding(iMax2, 0, iMax2, 0);
                }
            }
        } else {
            boolean z = this.kgy;
            float f3 = this.f11030uq;
            if (z) {
                if (f3 > 0.0f) {
                    i2 = View.MeasureSpec.makeMeasureSpec((int) (size / f3), 1073741824);
                } else {
                    float f4 = this.f11028ct;
                    if (f4 > 0.0f) {
                        i2 = View.MeasureSpec.makeMeasureSpec((int) (size2 * f4), 1073741824);
                    }
                }
            } else if (f3 > 0.0f) {
                int iMax3 = Math.max(0, (size - ((int) (size2 * f3))) / 2);
                setPadding(iMax3, 0, iMax3, 0);
            } else {
                float f5 = this.f11028ct;
                if (f5 > 0.0f) {
                    int iMax4 = Math.max(0, (size - ((int) (size * f5))) / 2);
                    setPadding(iMax4, 0, iMax4, 0);
                }
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        AbstractC1549fi abstractC1549fi;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVarLqi;
        super.onWindowFocusChanged(z);
        if (this.f11031yo == z || (abstractC1549fi = this.noq) == null || (ahmVarLqi = abstractC1549fi.lqi()) == null) {
            return;
        }
        ahmVarLqi.jpc.ahm(z);
    }

    public void setScene(AbstractC1549fi abstractC1549fi) {
        this.noq = abstractC1549fi;
    }

    public void setWidthAndHeightRatio(float f) {
        this.f11030uq = f;
    }

    public void setWidthOrHeightInParentRatio(float f) {
        this.f11028ct = f;
    }

    public void kgy() {
        C1924rz c1924rz = this.f11029rz;
        if (c1924rz != null) {
            c1924rz.removeAllViews();
        } else {
            removeAllViews();
        }
    }
}
