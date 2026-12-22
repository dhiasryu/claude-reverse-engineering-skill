package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2751Pk {
    public final C128019 A00;
    public final C12891I A01;
    public final C12931M A02;
    public final C13011U A03;
    public final C3247Xo A04;
    public final C2391Jo A05;
    public static final int A09 = (int) (C2507Lm.A00 * 4.0f);
    public static String[] A06 = {"67PC1vS7qkP", "IjFo3BG6VwtzNtFBLMxB3hm7uxcMitzp", "CicRHWg02u8tYTVNboa", "Lc1HqPOOGgkkm0o4iF185HVfJQb2Oy4J", "rfUiy7qGv2cTTJD", "veTQu7RBhk0w6DuY7Y8JViB1PkIKs", "nFnk8VxBkehLa6QhTm5QccOE2IAl", "l0nPd7gOfqjUiTZVoVDHfvPfOU4VPF8e"};
    public static final int A07 = (int) (C2507Lm.A00 * 72.0f);
    public static final int A08 = (int) (C2507Lm.A00 * 8.0f);

    public C2751Pk(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, AbstractC127918 abstractC127918) {
        this.A04 = c3247Xo;
        this.A05 = new C2391Jo(abstractC127918.A0T(), interfaceC2383Jg);
        this.A00 = abstractC127918.A0M();
        this.A01 = abstractC127918.A0N().A0E();
        this.A03 = abstractC127918.A0Q();
        this.A02 = abstractC127918.A0N().A0G();
    }

    private View A00() {
        C2105F6 c2105f6 = new C2105F6(this.A04);
        c2105f6.setLayoutManager(new C3506c0(this.A04, 0, false));
        c2105f6.setAdapter(new C2877Rm(this.A04, this.A02.A00(), A09));
        return c2105f6;
    }

    private View A01(@Nullable ViewOnClickListenerC2944Sr viewOnClickListenerC2944Sr) {
        C2676OW c2676ow = new C2676OW(this.A04, this.A00.A01(), true, false, false);
        c2676ow.A01(this.A01.A06(), this.A01.A01(), null, false, true);
        c2676ow.setAlignment(17);
        C2670OQ c2670oq = new C2670OQ(this.A04);
        C2542ML.A0M(c2670oq, 0);
        c2670oq.setRadius(50);
        new AsyncTaskC2946St(c2670oq, this.A04).A04().A07(this.A03.A01());
        LinearLayout linearLayout = new LinearLayout(this.A04);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int i9 = A07;
        linearLayout.addView(c2670oq, new LinearLayout.LayoutParams(i9, i9));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i10 = A08;
        layoutParams.setMargins(0, i10, 0, i10);
        linearLayout.addView(c2676ow, layoutParams);
        if (viewOnClickListenerC2944Sr != null) {
            C2542ML.A0J(viewOnClickListenerC2944Sr);
            linearLayout.addView(viewOnClickListenerC2944Sr, layoutParams);
            if (TextUtils.isEmpty(viewOnClickListenerC2944Sr.getText())) {
                C2542ML.A0H(viewOnClickListenerC2944Sr);
            }
        }
        return linearLayout;
    }

    private final EnumC2750Pj A02() {
        if (!this.A02.A00().isEmpty()) {
            return EnumC2750Pj.A04;
        }
        EnumC2750Pj enumC2750Pj = EnumC2750Pj.A03;
        String[] strArr = A06;
        if (strArr[3].charAt(8) == strArr[7].charAt(8)) {
            throw new RuntimeException();
        }
        A06[4] = "qwlEjiYhEcV8j1J";
        return enumC2750Pj;
    }

    public final Pair<EnumC2750Pj, View> A03(@Nullable ViewOnClickListenerC2944Sr viewOnClickListenerC2944Sr) {
        View viewA00;
        EnumC2750Pj enumC2750PjA02 = A02();
        if (C2749Pi.A00[enumC2750PjA02.ordinal()] != 1) {
            viewA00 = A01(viewOnClickListenerC2944Sr);
        } else {
            viewA00 = A00();
        }
        C2393Jq.A04(viewA00, this.A05, EnumC2390Jn.A0S);
        return new Pair<>(enumC2750PjA02, viewA00);
    }
}
