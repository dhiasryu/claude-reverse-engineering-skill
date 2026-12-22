package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2612NU implements View.OnClickListener {
    public final /* synthetic */ C2960T7 A00;
    public static String[] A01 = {"KnJgliGO", "VwHKKtvbMk7FPKbBmIqapgeuC2T6fwds", "wENtEeepoPFkxQkEwI5qJp4A5OxzxToD", "COqx4q9kDUbjFrhSKPpHQyyB6JO5bBDL", "v63", "lzTgDb46XsVjhse8XoOOStoy8Mg7tCsc", "1yL2I4AIQTHR8fVHiYQ7c9e8uwPzvL3", "TX4RO1m5K"};

    public ViewOnClickListenerC2612NU(C2960T7 c2960t7) {
        this.A00 = c2960t7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0B.A7s();
        } catch (Throwable th) {
            String[] strArr = A01;
            if (strArr[3].charAt(11) != strArr[5].charAt(11)) {
                throw new RuntimeException();
            }
            A01[0] = "zPAJp5EfhF2KrfBUqv";
            C2461Kz.A00(th, this);
        }
    }
}
