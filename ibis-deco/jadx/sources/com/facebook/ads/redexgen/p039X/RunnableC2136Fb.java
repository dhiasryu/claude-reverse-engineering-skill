package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2136Fb implements Runnable {
    public final /* synthetic */ C2146Fl A00;
    public final /* synthetic */ InterfaceC2149Fo A01;
    public static String[] A02 = {"WoRssMEMKAHHv5eOYWv6bcyCNlOXOf", "pA2", "3fT7OOiQOTO0YPgLHZKt2Q997Hb2Xix9", "WvgPUzUWGb7Do3xsV3", "Ec3vTQmgAcMNirmUvkhwoL1JefVS29Et", "cLkVqjW9ihOrHUtkcRLXNZqcrrO72e", "NZCcSFELY0AlwKVNvcWKAmZ3Ywu7Rk3n", "YvU"};

    public RunnableC2136Fb(C2146Fl c2146Fl, InterfaceC2149Fo interfaceC2149Fo) {
        this.A00 = c2146Fl;
        this.A01 = interfaceC2149Fo;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.ABR(this.A00.A00, this.A00.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A02[4].charAt(31) != 't') {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[7] = "YLN";
            strArr[1] = "t0z";
        }
    }
}
