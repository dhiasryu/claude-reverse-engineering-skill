package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.WindowInsets;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0a */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(21)
public class C12460a extends C12490d {
    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final C14183P A08(View view, C14183P c14183p) {
        WindowInsets windowInsets = (WindowInsets) C14183P.A01(c14183p);
        WindowInsets windowInsetsDispatchApplyWindowInsets = view.dispatchApplyWindowInsets(windowInsets);
        if (windowInsetsDispatchApplyWindowInsets != windowInsets) {
            windowInsets = new WindowInsets(windowInsetsDispatchApplyWindowInsets);
        }
        return C14183P.A00(windowInsets);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final C14183P A09(View view, C14183P c14183p) {
        WindowInsets windowInsets = (WindowInsets) C14183P.A01(c14183p);
        WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsets);
        if (windowInsetsOnApplyWindowInsets != windowInsets) {
            windowInsets = new WindowInsets(windowInsetsOnApplyWindowInsets);
        }
        return C14183P.A00(windowInsets);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0B(View view) {
        view.stopNestedScroll();
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0F(View view, final InterfaceC13862s interfaceC13862s) {
        if (interfaceC13862s == null) {
            view.setOnApplyWindowInsetsListener(null);
        } else {
            view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.facebook.ads.redexgen.X.36
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                    return (WindowInsets) C14183P.A01(interfaceC13862s.A9y(view2, C14183P.A00(windowInsets)));
                }
            });
        }
    }
}
