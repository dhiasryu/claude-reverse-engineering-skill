package com.bytedance.sdk.openadsdk.component.reward.view;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1841fi extends C1924rz {
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;

    public C1841fi(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar.ftg);
        this.kgy = ahmVar;
        if (ahmVar.oyj != null || Build.VERSION.SDK_INT < 35) {
            return;
        }
        setFitsSystemWindows(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy() {
        FrameLayout.LayoutParams layoutParams;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        if (ahmVar != null && com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.ahm(ahmVar.f10750mw)) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            if (ahmVar2.f10769yx) {
                return;
            }
            float[] fArrKgy = C1756at.kgy(ahmVar2.f10750mw, ahmVar2.f10755sm, false);
            int i = (int) fArrKgy[0];
            int i2 = (int) fArrKgy[1];
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            } else {
                layoutParams = layoutParams2 != null ? new FrameLayout.LayoutParams(layoutParams2) : new FrameLayout.LayoutParams(i, i2);
            }
            boolean z = (layoutParams.width == i && layoutParams.height == i2) ? false : true;
            layoutParams.width = i;
            layoutParams.height = i2;
            layoutParams.gravity = 17;
            if (z) {
                setLayoutParams(layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.fi.1
            @Override // java.lang.Runnable
            public void run() {
                C1841fi.this.kgy();
            }
        });
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        RFEndCardBackUpLayout rFEndCardBackUpLayoutMo9696yo;
        ahmVar.kgy(this);
        if (this.kgy.kgy != 1 && (rFEndCardBackUpLayoutMo9696yo = ahmVar.mo9696yo()) != null) {
            addView(rFEndCardBackUpLayoutMo9696yo, new FrameLayout.LayoutParams(-1, -1));
        }
        kgy(ahmVar.m9686fi(), this);
        kgy(ahmVar.m9687gf(), this);
    }

    private void kgy(View view, ViewGroup viewGroup) {
        if (view != null) {
            viewGroup.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
    }
}
