package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2610NS implements View.OnClickListener {
    public final /* synthetic */ C2603NL A00;
    public final /* synthetic */ C2960T7 A01;
    public static String[] A02 = {"Oq", "EvGClE7if1wWI664DgGuGJMVxIj5MmF8", "WEj5b", "ZnP49bXAxkKFgNqp8", "Y2wBPaH57L9Gttlp", "AMrJJ9So27w7KiYttAq3AFMsZzT3RVfH", "8te6O8WI5P7ERWBX", "5xXH0hCktOzz8vKUWRcLVJoUpm5lTBxe"};

    public ViewOnClickListenerC2610NS(C2960T7 c2960t7, C2603NL c2603nl) {
        this.A01 = c2960t7;
        this.A00 = c2603nl;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A01();
            this.A01.A0B.ABT(EnumC13482F.A05);
        } catch (Throwable th) {
            if (A02[5].charAt(20) == 'D') {
                throw new RuntimeException();
            }
            A02[2] = "snOHg";
            C2461Kz.A00(th, this);
        }
    }
}
