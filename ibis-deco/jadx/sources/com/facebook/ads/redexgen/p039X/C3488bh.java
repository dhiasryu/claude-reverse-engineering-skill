package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3488bh implements InterfaceC2567Mk {
    public final WeakReference<C152559> A00;
    public static String[] A01 = {"JdxG2e87fiw1QxhKtyp6wy4hCZ34K54h", "5l6PiVFmWkFi4LSRmzN6ZIbVVY4PyA16", "qh41B7qjlQhNnOsbjTqj3JtjZfsrgLHf", "L6JKyztUTZrhaC2oSi2AGhNMneOalgfU", "mLvzPn8zSeH", "6Oneq6t5dYPlbDhRy7qxaYTJsizasisX", "J8", "lXMgpjBtmdYXVX4s4nwhe"};

    public C3488bh(C152559 c152559) {
        this.A00 = new WeakReference<>(c152559);
    }

    private void A00(C152559 c152559) {
        C2743Pc c2743Pc = c152559.A0C;
        if (c2743Pc != null) {
            c152559.A06.bringChildToFront(c2743Pc);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void A3G(View view, int i9, RelativeLayout.LayoutParams layoutParams) {
        C152559 c152559 = this.A00.get();
        if (c152559 != null) {
            c152559.A06.addView(view, i9, layoutParams);
            A00(c152559);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void A3H(View view, RelativeLayout.LayoutParams layoutParams) {
        C152559 c152559 = this.A00.get();
        if (c152559 != null) {
            c152559.A06.addView(view, layoutParams);
            A00(c152559);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public void A3r(String str) {
        if (this.A00.get() != null) {
            this.A00.get().A0D(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public void A3s(String str, C17859a c17859a) {
        if (this.A00.get() != null) {
            this.A00.get().A0F(str, c17859a);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void A8j(String str, C13011U c13011u) {
        if (this.A00.get() != null) {
            C152559 c152559 = this.A00.get();
            String[] strArr = A01;
            if (strArr[0].charAt(19) != strArr[1].charAt(19)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[0] = "LaehfLm13EgRqqa58La6JsJDVjNkKsjm";
            strArr2[1] = "U7opStToMRhy5hKGwjx6Oh4Ofub1lgfJ";
            c152559.A0E(str, c13011u);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2567Mk
    public final void AAD(int i9) {
        C152559 c152559 = this.A00.get();
        if (c152559 != null) {
            c152559.finish(i9);
        }
    }
}
