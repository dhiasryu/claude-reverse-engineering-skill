package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.widget.LinearLayout;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2566Mj extends LinearLayout {
    public static int A00 = (int) (C2507Lm.A00 * 56.0f);

    public abstract void A04(C12911K c12911k, boolean z8);

    public abstract boolean A05();

    public abstract int getToolbarHeight();

    public abstract void setAdReportingVisible(boolean z8);

    public abstract void setPageDetails(C13011U c13011u, String str, int i9, C13081b c13081b);

    public abstract void setPageDetailsVisible(boolean z8);

    public abstract void setProgress(float f9);

    public abstract void setProgressSpinnerInvisible(boolean z8);

    public abstract void setToolbarActionMessage(String str);

    public abstract void setToolbarActionMode(@ToolbarActionView$ToolbarActionMode int i9);

    public abstract void setToolbarListener(InterfaceC2565Mi interfaceC2565Mi);

    public AbstractC2566Mj(Context context) {
        super(context);
    }
}
