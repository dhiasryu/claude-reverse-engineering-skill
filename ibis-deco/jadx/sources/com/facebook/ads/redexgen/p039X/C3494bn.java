package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3494bn extends C13802m {
    public final C2105F6 A01;
    public static String[] A02 = {"kCJseLSqSIrXu4CFjUZgH7qP37OfZeHD", "xEAmwUG5TGVzyoKH1PTTnmgJSds6zi0t", "yfye5wiKddzXjwKpYSAHRZ10SdbOyGIS", "FmBYeFx3U0BhjOzbepjZtX", "pFd99JFbVQiCxR8NKRmLZvqZPwpJ8hMq", "9sA", "zOMSQIOQC2uzgyYA4i3GoXbtL5yC1N4Y", "6JUJmYz6"};
    public final C13802m A00 = new C3495bo(this);

    public C3494bn(C2105F6 c2105f6) {
        this.A01 = c2105f6;
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final void A07(View view, AccessibilityEvent accessibilityEvent) {
        super.A07(view, accessibilityEvent);
        accessibilityEvent.setClassName(C2105F6.class.getName());
        if ((view instanceof C2105F6) && !A0B()) {
            C2105F6 c2105f6 = (C2105F6) view;
            if (c2105f6.getLayoutManager() != null) {
                c2105f6.getLayoutManager().A1x(accessibilityEvent);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final void A08(View view, C14263X c14263x) {
        super.A08(view, c14263x);
        c14263x.A0O(C2105F6.class.getName());
        if (!A0B() && this.A01.getLayoutManager() != null) {
            this.A01.getLayoutManager().A1F(c14263x);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final boolean A09(View view, int i9, Bundle bundle) {
        if (super.A09(view, i9, bundle)) {
            String[] strArr = A02;
            if (strArr[2].charAt(11) != strArr[0].charAt(11)) {
                throw new RuntimeException();
            }
            A02[4] = "nByhcE3HAON4xHhAaRL71J2smf2uyoDS";
            return true;
        }
        if (!A0B() && this.A01.getLayoutManager() != null) {
            AbstractC14834T layoutManager = this.A01.getLayoutManager();
            if (A02[5].length() != 3) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[7] = "ZdbAAVtg";
            strArr2[3] = "rBKlzqXoYmUf6BYv0O8fT1";
            return layoutManager.A1Z(i9, bundle);
        }
        return false;
    }

    public final C13802m A0A() {
        return this.A00;
    }

    public final boolean A0B() {
        return this.A01.A1t();
    }
}
