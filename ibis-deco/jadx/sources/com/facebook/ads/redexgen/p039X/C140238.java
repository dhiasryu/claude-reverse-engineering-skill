package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Display;
import android.view.View;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.38 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C140238 {
    public static final C140137 A00;

    static {
        if (Build.VERSION.SDK_INT >= 26) {
            A00 = new C12340O() { // from class: com.facebook.ads.redexgen.X.04
            };
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            A00 = new C12340O();
            return;
        }
        if (Build.VERSION.SDK_INT >= 23) {
            A00 = new C12440Y();
            return;
        }
        if (Build.VERSION.SDK_INT >= 21) {
            A00 = new C12460a();
            return;
        }
        if (Build.VERSION.SDK_INT >= 19) {
            A00 = new C12490d();
            return;
        }
        if (Build.VERSION.SDK_INT >= 18) {
            A00 = new C13131g();
            return;
        }
        if (Build.VERSION.SDK_INT >= 17) {
            A00 = new C14253W();
            return;
        }
        if (Build.VERSION.SDK_INT >= 16) {
            A00 = new C2114FF();
        } else if (Build.VERSION.SDK_INT >= 15) {
            A00 = new C3518cD();
        } else {
            A00 = new C140137();
        }
    }

    public static int A00(View view) {
        return A00.A03(view);
    }

    public static int A01(View view) {
        return A00.A04(view);
    }

    public static int A02(View view) {
        return A00.A05(view);
    }

    public static int A03(View view) {
        return A00.A06(view);
    }

    public static Display A04(@NonNull View view) {
        return A00.A07(view);
    }

    public static C14183P A05(View view, C14183P c14183p) {
        return A00.A08(view, c14183p);
    }

    public static C14183P A06(View view, C14183P c14183p) {
        return A00.A09(view, c14183p);
    }

    public static void A07(View view) {
        A00.A0A(view);
    }

    public static void A08(@NonNull View view) {
        A00.A0B(view);
    }

    public static void A09(View view, int i9) {
        A00.A0C(view, i9);
    }

    public static void A0A(View view, Drawable drawable) {
        A00.A0D(view, drawable);
    }

    public static void A0B(View view, C13802m c13802m) {
        A00.A0E(view, c13802m);
    }

    public static void A0C(View view, InterfaceC13862s interfaceC13862s) {
        A00.A0F(view, interfaceC13862s);
    }

    public static void A0D(View view, Runnable runnable) {
        A00.A0G(view, runnable);
    }

    public static void A0E(View view, Runnable runnable, long j9) {
        A00.A0H(view, runnable, j9);
    }

    public static boolean A0F(View view) {
        return A00.A0K(view);
    }

    public static boolean A0G(View view) {
        return A00.A0I(view);
    }

    public static boolean A0H(View view) {
        return A00.A0J(view);
    }
}
