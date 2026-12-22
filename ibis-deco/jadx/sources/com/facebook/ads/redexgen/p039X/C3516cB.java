package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3516cB extends C13802m {
    public final /* synthetic */ C14153M A00;
    public static String[] A01 = {"qdMAGnvFuVn0ea0M3RnyzUUMgxm0S2Dt", "2PeyHnmE0bX58Ffgk0gx7OXrgxltyZLW", "2int", "nVrienaBQfkWnV6qIsNJmuY2fGTgVaBy", "EIAfoPo9YRxYx4hqHxVbjlkHHJjThpFm", "", "SPMlRY4DBSEQqdOiv1Q7wDslDeTbAa0F", "kfFOHzhabps7JVIWzUifit9US33gkwJk"};

    public C3516cB(C14153M c14153m) {
        this.A00 = c14153m;
    }

    private boolean A00() {
        return this.A00.A01 != null && this.A00.A01.A05() > 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final void A07(View view, AccessibilityEvent accessibilityEvent) {
        super.A07(view, accessibilityEvent);
        accessibilityEvent.setClassName(C14153M.class.getName());
        accessibilityEvent.setScrollable(A00());
        if (accessibilityEvent.getEventType() == 4096 && this.A00.A01 != null) {
            accessibilityEvent.setItemCount(this.A00.A01.A05());
            accessibilityEvent.setFromIndex(this.A00.A00);
            accessibilityEvent.setToIndex(this.A00.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final void A08(View view, C14263X c14263x) {
        super.A08(view, c14263x);
        c14263x.A0O(C14153M.class.getName());
        c14263x.A0R(A00());
        if (this.A00.canScrollHorizontally(1)) {
            c14263x.A0N(4096);
        }
        if (this.A00.canScrollHorizontally(-1)) {
            c14263x.A0N(8192);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final boolean A09(View view, int i9, Bundle bundle) {
        if (super.A09(view, i9, bundle)) {
            return true;
        }
        if (i9 != 4096) {
            if (i9 != 8192 || !this.A00.canScrollHorizontally(-1)) {
                return false;
            }
            C14153M c14153m = this.A00;
            c14153m.setCurrentItem(c14153m.A00 - 1);
            return true;
        }
        C14153M c14153m2 = this.A00;
        String[] strArr = A01;
        if (strArr[3].charAt(13) != strArr[7].charAt(13)) {
            throw new RuntimeException();
        }
        A01[4] = "Vr8sNFSEZwclN9wLDYuYxTMloU2ohTqa";
        if (!c14153m2.canScrollHorizontally(1)) {
            return false;
        }
        C14153M c14153m3 = this.A00;
        c14153m3.setCurrentItem(c14153m3.A00 + 1);
        return true;
    }
}
