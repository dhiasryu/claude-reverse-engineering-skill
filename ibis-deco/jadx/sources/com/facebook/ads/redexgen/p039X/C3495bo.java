package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3495bo extends C13802m {
    public final C3494bn A00;
    public static String[] A01 = {"Aypyv0FACfsPQTq8B8UFxLSJIGYFzsCC", "O7nTze5knL3NcSr2rovnk7vqxWhLtUKF", "w8KDuB7m9FBYOy6hiJzio9ilRX5MSLSp", "Kqe5H6YPSeJrA9PRZ2BXFN4qonyjjTB9", "VPpNE9vsyh3HxU94PoFE47DnBqUfoC5Y", "VSW3ZMLcugYKNhiURlJ0g5uJ7Smp29SS", "AB", "JpT6Sbfy0irMNtnKFHDBnJ8tZotKHb"};

    public C3495bo(C3494bn c3494bn) {
        this.A00 = c3494bn;
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final void A08(View view, C14263X c14263x) {
        super.A08(view, c14263x);
        if (!this.A00.A0B() && this.A00.A01.getLayoutManager() != null) {
            this.A00.A01.getLayoutManager().A1C(view, c14263x);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C13802m
    public final boolean A09(View view, int i9, Bundle bundle) {
        if (super.A09(view, i9, bundle)) {
            if (A01[2].charAt(3) == 'j') {
                throw new RuntimeException();
            }
            A01[6] = "SRS22nAnXgHfwC2qheyHP9Kgc2YZ";
            return true;
        }
        if (!this.A00.A0B() && this.A00.A01.getLayoutManager() != null) {
            return this.A00.A01.getLayoutManager().A1b(view, i9, bundle);
        }
        return false;
    }
}
