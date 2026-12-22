package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2619Nb implements View.OnClickListener {
    public final /* synthetic */ C2603NL A00;
    public final /* synthetic */ C2959T6 A01;
    public static String[] A02 = {"0jbDV4SqpRnuIwDLdLhaSwFsy", "4CrQo2YdoWcqlYT3QJHt1izZuISw0o1a", "L1hOW0A7sRjLAVrGrG7yuKVrDUUFxwrZ", "r8z", "jBR", "EADx", "Dw2r3KoKizw7HI548vOXrftmgV6TcaYT", "JzZVJSkZeh7kJVI6l2oDTz"};

    public ViewOnClickListenerC2619Nb(C2959T6 c2959t6, C2603NL c2603nl) {
        this.A01 = c2959t6;
        this.A00 = c2603nl;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A01();
            this.A01.A0B.ABT(EnumC13482F.A03);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A02[7].length() == 1) {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[4] = "wzs";
            strArr[0] = "95EfxSbyIArn9raLN6CoppC7A";
        }
    }
}
