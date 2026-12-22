package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2M */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C13552M extends C2105F6 {
    public C13552M(C3247Xo c3247Xo) {
        super(c3247Xo);
        setCarouselLayoutManager(c3247Xo);
    }

    @Nullable
    public C2891S0 getFullscreenCarouselRecyclerViewAdapter() {
        if (getAdapter() instanceof C2891S0) {
            return (C2891S0) getAdapter();
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.C2105F6
    public C3506c0 getLayoutManager() {
        return (C3506c0) super.getLayoutManager();
    }

    private void setCarouselLayoutManager(C3247Xo c3247Xo) {
        C3506c0 c3506c0 = new C3506c0(c3247Xo, 0, false);
        if (Build.VERSION.SDK_INT >= 24) {
            c3506c0.A1V(true);
        }
        super.setLayoutManager(c3506c0);
    }

    @Override // com.facebook.ads.redexgen.p039X.C2105F6
    public void setLayoutManager(AbstractC14834T abstractC14834T) {
    }
}
